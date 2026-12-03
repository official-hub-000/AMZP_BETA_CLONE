package FSZ;

/* JADX INFO: loaded from: classes4.dex */
public abstract class s4 {

    /* JADX INFO: loaded from: classes2.dex */
    class j implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ l3D f6406n;

        j(l3D l3d) {
            this.f6406n = l3d;
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public void t(lN.Ml ml) {
            this.f6406n.n(ml);
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public void rl(lN.Ml ml) {
            this.f6406n.gh(ml);
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public void n(lN.Ml ml) {
            this.f6406n.Uo(ml);
        }
    }

    public static C2059c n(Q q2, l3D l3d) {
        l3d.O(q2);
        return new C2059c(q2, new j(l3d));
    }
}
