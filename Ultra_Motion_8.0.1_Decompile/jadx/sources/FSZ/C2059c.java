package FSZ;

/* JADX INFO: renamed from: FSZ.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C2059c implements Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Q f6391n;
    private final SPz rl;

    public C2059c(Q q2, SPz sPz) {
        this.f6391n = q2;
        this.rl = sPz;
    }

    @Override // FSZ.Q
    public Pj0.j O(Object obj, Pj0.j jVar) {
        this.rl.t(obj);
        return this.f6391n.O(obj, jVar);
    }

    @Override // FSZ.Q
    public Pj0.j get(Object obj) {
        Pj0.j jVar = this.f6391n.get(obj);
        if (jVar == null) {
            this.rl.rl(obj);
            return jVar;
        }
        this.rl.n(obj);
        return jVar;
    }

    @Override // FSZ.Q
    public void rl(Object obj) {
        this.f6391n.rl(obj);
    }
}
