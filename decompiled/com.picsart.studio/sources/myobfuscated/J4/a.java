package myobfuscated.J4;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import com.ironsource.X3;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.M4.k;
import myobfuscated.Q4.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2285yl0.H;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public final Object a(Object obj, k kVar) throws PackageManager.NameNotFoundException {
        String scheme;
        String authority;
        switch (this.a) {
            case 0:
                return ByteBuffer.wrap((byte[]) obj);
            case 1:
                Uri uri = (Uri) obj;
                if (!e.c(uri) && ((scheme = uri.getScheme()) == null || scheme.equals(X3.i.b))) {
                    String path = uri.getPath();
                    if (path == null) {
                        path = "";
                    }
                    if (q.v1(path, '/') && ((String) u.Q0(uri.getPathSegments())) != null) {
                        if (!j.e(uri.getScheme(), X3.i.b)) {
                            return new File(uri.toString());
                        }
                        String path2 = uri.getPath();
                        if (path2 != null) {
                            return new File(path2);
                        }
                    }
                }
                return null;
            case 2:
                return ((H) obj).i;
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = kVar.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        Uri uri2 = Uri.parse("android.resource://" + context.getPackageName() + '/' + iIntValue);
                        j.i(uri2, "parse(this)");
                        return uri2;
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            case 4:
                Uri uri3 = (Uri) obj;
                if (!j.e(uri3.getScheme(), "android.resource") || (authority = uri3.getAuthority()) == null || q.Y0(authority) || uri3.getPathSegments().size() != 2) {
                    return null;
                }
                String authority2 = uri3.getAuthority();
                if (authority2 == null) {
                    authority2 = "";
                }
                Resources resourcesForApplication = kVar.a.getPackageManager().getResourcesForApplication(authority2);
                List<String> pathSegments = uri3.getPathSegments();
                int identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority2);
                if (identifier == 0) {
                    throw new IllegalStateException(AbstractC5247p.w(uri3, "Invalid android.resource URI: ").toString());
                }
                Uri uri4 = Uri.parse("android.resource://" + authority2 + '/' + identifier);
                j.i(uri4, "parse(this)");
                return uri4;
            default:
                Uri uri5 = Uri.parse((String) obj);
                j.i(uri5, "parse(this)");
                return uri5;
        }
    }
}
