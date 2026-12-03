package xfE;

import Hh.qz;
import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes6.dex */
public class Ml {
    private final long J2;
    private final lN.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f79202O;
    private final aC Uo;
    private final Context gh;
    private final p013aL.n mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f79203n;
    private final long nr;
    private final boolean qie;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz f79204t;
    private final lN.w6 xMQ;

    /* JADX INFO: loaded from: classes9.dex */
    class j implements qz {
        j() {
        }

        @Override // Hh.qz
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public File get() {
            Hh.C.Uo(Ml.this.gh);
            return Ml.this.gh.getApplicationContext().getCacheDir();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n {
        private long J2;
        private lN.j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private long f79206O;
        private aC Uo;
        private boolean gh;
        private p013aL.n mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f79207n;
        private long nr;
        private final Context qie;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private qz f79208t;
        private lN.w6 xMQ;

        private n(Context context) {
            this.f79207n = 1;
            this.rl = "image_cache";
            this.nr = 41943040L;
            this.f79206O = 10485760L;
            this.J2 = 2097152L;
            this.Uo = new w6();
            this.qie = context;
        }

        public Ml ty() {
            return new Ml(this);
        }
    }

    protected Ml(n nVar) {
        Context context = nVar.qie;
        this.gh = context;
        Hh.C.mUb((nVar.f79208t == null && context == null) ? false : true, "Either a non-null context or a base directory path or supplier must be provided.");
        if (nVar.f79208t == null && context != null) {
            nVar.f79208t = new j();
        }
        this.f79203n = nVar.f79207n;
        this.rl = (String) Hh.C.Uo(nVar.rl);
        this.f79204t = (qz) Hh.C.Uo(nVar.f79208t);
        this.nr = nVar.nr;
        this.f79202O = nVar.f79206O;
        this.J2 = nVar.J2;
        this.Uo = (aC) Hh.C.Uo(nVar.Uo);
        this.KN = nVar.KN == null ? lN.Wre.rl() : nVar.KN;
        this.xMQ = nVar.xMQ == null ? lN.CN3.KN() : nVar.xMQ;
        this.mUb = nVar.mUb == null ? p013aL.w6.rl() : nVar.mUb;
        this.qie = nVar.gh;
    }

    public static n az(Context context) {
        return new n(context);
    }

    public long J2() {
        return this.nr;
    }

    public aC KN() {
        return this.Uo;
    }

    public lN.w6 O() {
        return this.xMQ;
    }

    public p013aL.n Uo() {
        return this.mUb;
    }

    public long gh() {
        return this.J2;
    }

    public long mUb() {
        return this.f79202O;
    }

    public lN.j nr() {
        return this.KN;
    }

    public int qie() {
        return this.f79203n;
    }

    public String rl() {
        return this.rl;
    }

    public qz t() {
        return this.f79204t;
    }

    public boolean xMQ() {
        return this.qie;
    }
}
