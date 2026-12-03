package androidx.webkit;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import android.webkit.WebResourceResponse;
import androidx.annotation.VisibleForTesting;
import androidx.core.util.Pair;
import androidx.webkit.internal.AssetHelper;
import com.safedk.android.analytics.brandsafety.creatives.g;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WebViewAssetLoader {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f46273n;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class AssetsPathHandler implements PathHandler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AssetHelper f46274n;

        @Override // androidx.webkit.WebViewAssetLoader.PathHandler
        public WebResourceResponse n(String str) {
            try {
                return new WebResourceResponse(AssetHelper.J2(str), null, this.f46274n.KN(str));
            } catch (IOException e2) {
                Log.e("WebViewAssetLoader", "Error opening asset path: " + str, e2);
                return new WebResourceResponse(null, null, null);
            }
        }
    }

    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f46275n;
        private String rl = "appassets.androidplatform.net";

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f46276t = new ArrayList();

        public Builder n(String str, PathHandler pathHandler) {
            this.f46276t.add(Pair.n(str, pathHandler));
            return this;
        }

        public WebViewAssetLoader rl() {
            ArrayList arrayList = new ArrayList();
            for (Pair pair : this.f46276t) {
                arrayList.add(new PathMatcher(this.rl, (String) pair.f40468n, this.f46275n, (PathHandler) pair.rl));
            }
            return new WebViewAssetLoader(arrayList);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class InternalStoragePathHandler implements PathHandler {
        private static final String[] rl = {"app_webview/", "databases/", "lib/", "shared_prefs/", "code_cache/"};

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final File f46277n;

        public InternalStoragePathHandler(Context context, File file) {
            try {
                this.f46277n = new File(AssetHelper.n(file));
                if (rl(context)) {
                    return;
                }
                throw new IllegalArgumentException("The given directory \"" + file + "\" doesn't exist under an allowed app internal storage directory");
            } catch (IOException e2) {
                throw new IllegalArgumentException("Failed to resolve the canonical path for the given directory: " + file.getPath(), e2);
            }
        }

        private boolean rl(Context context) throws IOException {
            String strN = AssetHelper.n(this.f46277n);
            String strN2 = AssetHelper.n(context.getCacheDir());
            String strN3 = AssetHelper.n(AssetHelper.t(context));
            if ((!strN.startsWith(strN2) && !strN.startsWith(strN3)) || strN.equals(strN2) || strN.equals(strN3)) {
                return false;
            }
            for (String str : rl) {
                if (strN.startsWith(strN3 + str)) {
                    return false;
                }
            }
            return true;
        }

        @Override // androidx.webkit.WebViewAssetLoader.PathHandler
        public WebResourceResponse n(String str) {
            try {
                File fileRl = AssetHelper.rl(this.f46277n, str);
                if (fileRl != null) {
                    return new WebResourceResponse(AssetHelper.J2(str), null, AssetHelper.xMQ(fileRl));
                }
                Log.e("WebViewAssetLoader", String.format("The requested file: %s is outside the mounted directory: %s", str, this.f46277n));
                return new WebResourceResponse(null, null, null);
            } catch (IOException e2) {
                Log.e("WebViewAssetLoader", "Error opening the requested path: " + str, e2);
            }
        }
    }

    public interface PathHandler {
        WebResourceResponse n(String str);
    }

    /* JADX INFO: loaded from: classes5.dex */
    @VisibleForTesting
    static class PathMatcher {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final boolean f46278n;
        final PathHandler nr;
        final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final String f46279t;

        PathMatcher(String str, String str2, boolean z2, PathHandler pathHandler) {
            if (str2.isEmpty() || str2.charAt(0) != '/') {
                throw new IllegalArgumentException("Path should start with a slash '/'.");
            }
            if (!str2.endsWith("/")) {
                throw new IllegalArgumentException("Path should end with a slash '/'");
            }
            this.rl = str;
            this.f46279t = str2;
            this.f46278n = z2;
            this.nr = pathHandler;
        }

        public String n(String str) {
            return str.replaceFirst(this.f46279t, "");
        }

        public PathHandler rl(Uri uri) {
            if (uri.getScheme().equals(g.f66177e) && !this.f46278n) {
                return null;
            }
            if ((uri.getScheme().equals(g.f66177e) || uri.getScheme().equals("https")) && uri.getAuthority().equals(this.rl) && uri.getPath().startsWith(this.f46279t)) {
                return this.nr;
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class ResourcesPathHandler implements PathHandler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AssetHelper f46280n;

        @Override // androidx.webkit.WebViewAssetLoader.PathHandler
        public WebResourceResponse n(String str) {
            try {
                return new WebResourceResponse(AssetHelper.J2(str), null, this.f46280n.mUb(str));
            } catch (Resources.NotFoundException e2) {
                Log.e("WebViewAssetLoader", "Resource not found from the path: " + str, e2);
                return new WebResourceResponse(null, null, null);
            } catch (IOException e3) {
                Log.e("WebViewAssetLoader", "Error opening resource from the path: " + str, e3);
                return new WebResourceResponse(null, null, null);
            }
        }
    }

    WebViewAssetLoader(List list) {
        this.f46273n = list;
    }

    public WebResourceResponse n(Uri uri) {
        WebResourceResponse webResourceResponseN;
        for (PathMatcher pathMatcher : this.f46273n) {
            PathHandler pathHandlerRl = pathMatcher.rl(uri);
            if (pathHandlerRl != null && (webResourceResponseN = pathHandlerRl.n(pathMatcher.n(uri.getPath()))) != null) {
                return webResourceResponseN;
            }
        }
        return null;
    }
}
