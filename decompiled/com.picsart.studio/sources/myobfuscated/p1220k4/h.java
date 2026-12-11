package myobfuscated.p1220k4;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.webkit.WebResourceResponse;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPInputStream;
import myobfuscated.N10.b;
import myobfuscated.p1128ii.c;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements i {
    public static final String[] b = {"app_webview/", "databases/", "lib/", "shared_prefs/", "code_cache/"};
    public final File a;

    public h(Context context, File file) {
        try {
            this.a = new File(c.j(file));
            if (b(context)) {
                return;
            }
            throw new IllegalArgumentException("The given directory \"" + file + "\" doesn't exist under an allowed app internal storage directory");
        } catch (IOException e) {
            throw new IllegalArgumentException("Failed to resolve the canonical path for the given directory: " + file.getPath(), e);
        }
    }

    @Override // myobfuscated.p1220k4.i
    public final WebResourceResponse a(String str) {
        File file = this.a;
        try {
            String strJ = c.j(file);
            String canonicalPath = new File(file, str).getCanonicalPath();
            File file2 = canonicalPath.startsWith(strJ) ? new File(canonicalPath) : null;
            if (file2 == null) {
                Log.e("WebViewAssetLoader", String.format("The requested file: %s is outside the mounted directory: %s", str, file));
                return new WebResourceResponse(null, null, null);
            }
            InputStream fileInputStream = new FileInputStream(file2);
            if (file2.getPath().endsWith(".svgz")) {
                fileInputStream = new GZIPInputStream(fileInputStream);
            }
            return new WebResourceResponse(c.v(str), null, fileInputStream);
        } catch (IOException e) {
            Log.e("WebViewAssetLoader", "Error opening the requested path: " + str, e);
        }
    }

    public final boolean b(Context context) throws IOException {
        String strJ = c.j(this.a);
        String strJ2 = c.j(context.getCacheDir());
        String strJ3 = c.j(Build.VERSION.SDK_INT >= 24 ? b.d(context) : context.getCacheDir().getParentFile());
        if ((strJ.startsWith(strJ2) || strJ.startsWith(strJ3)) && !strJ.equals(strJ2) && !strJ.equals(strJ3)) {
            for (int i = 0; i < 5; i++) {
                if (!strJ.startsWith(strJ3 + b[i])) {
                }
            }
            return true;
        }
        return false;
    }
}
