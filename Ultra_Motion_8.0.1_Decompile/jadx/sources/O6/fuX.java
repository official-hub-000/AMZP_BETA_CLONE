package O6;

import android.net.Uri;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.d;

/* JADX INFO: loaded from: classes.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Uri f11056n;
    private final Uri rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f11057t;

    public fuX(Uri uri, E8.j jVar) {
        Uri uri2;
        this.f11057t = uri;
        if (jVar == null) {
            uri2 = X3O.I28.gh;
        } else {
            uri2 = Uri.parse(d.f66023v + jVar.n() + ":" + jVar.rl() + "/v0");
        }
        this.f11056n = uri2;
        Uri.Builder builderAppendEncodedPath = uri2.buildUpon().appendPath("b").appendEncodedPath(uri.getAuthority());
        String strN = Ml.n(uri.getPath());
        if (strN.length() > 0 && !"/".equals(strN)) {
            builderAppendEncodedPath = builderAppendEncodedPath.appendPath("o").appendPath(strN);
        }
        this.rl = builderAppendEncodedPath.build();
    }

    public Uri n() {
        return this.f11057t;
    }

    public Uri rl() {
        return this.f11056n;
    }

    public Uri t() {
        return this.rl;
    }
}
