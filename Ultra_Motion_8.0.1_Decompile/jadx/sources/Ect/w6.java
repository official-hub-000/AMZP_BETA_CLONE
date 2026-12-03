package Ect;

/* JADX INFO: loaded from: classes3.dex */
public class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f6115n;
    private B.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected Object f6116t;

    public w6() {
        this.f6115n = new n();
        this.f6116t = null;
    }

    public w6(Object obj) {
        this.f6115n = new n();
        this.f6116t = obj;
    }

    public Object n(n nVar) {
        return this.f6116t;
    }

    public final Object rl(float f3, float f4, Object obj, Object obj2, float f5, float f6, float f7) {
        return n(this.f6115n.KN(f3, f4, obj, obj2, f5, f6, f7));
    }

    public final void t(B.j jVar) {
        this.rl = jVar;
    }
}
