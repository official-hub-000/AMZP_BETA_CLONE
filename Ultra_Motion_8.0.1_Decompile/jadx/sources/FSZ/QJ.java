package FSZ;

/* JADX INFO: loaded from: classes8.dex */
public abstract class QJ {

    /* JADX INFO: loaded from: classes3.dex */
    class j implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ l3D f6381n;

        j(l3D l3d) {
            this.f6381n = l3d;
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public void t(lN.Ml ml) {
            this.f6381n.ty(ml);
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public void rl(lN.Ml ml) {
            this.f6381n.qie(ml);
        }

        @Override // FSZ.SPz
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public void n(lN.Ml ml) {
            this.f6381n.J2(ml);
        }
    }

    public static C2059c n(Q q2, l3D l3d) {
        l3d.nr(q2);
        return new C2059c(q2, new j(l3d));
    }
}
