package FSZ;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public class Xo implements aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Xo f6389n;
    private static boolean rl;

    protected Xo() {
    }

    public static synchronized Xo J2() {
        try {
            if (f6389n == null) {
                f6389n = new Xo();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6389n;
    }

    protected Uri O(Uri uri) {
        return uri;
    }

    @Override // FSZ.aC
    public lN.Ml n(com.facebook.imagepipeline.request.j jVar, Object obj) {
        n nVar = new n(O(jVar.WPU()).toString(), jVar.o(), jVar.XQ(), jVar.xMQ(), null, null);
        if (rl) {
            nVar.t(null);
            return nVar;
        }
        nVar.t(obj);
        return nVar;
    }

    @Override // FSZ.aC
    public lN.Ml nr(com.facebook.imagepipeline.request.j jVar, Object obj) {
        return rl(jVar, jVar.WPU(), obj);
    }

    @Override // FSZ.aC
    public lN.Ml rl(com.facebook.imagepipeline.request.j jVar, Uri uri, Object obj) {
        return new lN.fuX(O(uri).toString());
    }

    @Override // FSZ.aC
    public lN.Ml t(com.facebook.imagepipeline.request.j jVar, Object obj) {
        lN.Ml ml;
        String name;
        Ic.n nVarAz = jVar.az();
        if (nVarAz != null) {
            lN.Ml mlN = nVarAz.n();
            name = nVarAz.getClass().getName();
            ml = mlN;
        } else {
            ml = null;
            name = null;
        }
        n nVar = new n(O(jVar.WPU()).toString(), jVar.o(), jVar.XQ(), jVar.xMQ(), ml, name);
        if (rl) {
            nVar.t(null);
            return nVar;
        }
        nVar.t(obj);
        return nVar;
    }
}
