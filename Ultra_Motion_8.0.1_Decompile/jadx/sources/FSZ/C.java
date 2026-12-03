package FSZ;

/* JADX INFO: loaded from: classes.dex */
public class C implements FSZ.j {

    /* JADX INFO: loaded from: classes10.dex */
    class j implements Z {
        j() {
        }

        @Override // FSZ.Z
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(p031bA.I28 i28) {
            return i28.getSizeInBytes();
        }
    }

    @Override // FSZ.j
    public qz n(Hh.qz qzVar, A72.Ml ml, Q.j jVar, boolean z2, boolean z3, qz.n nVar) {
        UGc uGc = new UGc(new j(), jVar, qzVar, nVar, z2, z3);
        ml.n(uGc);
        return uGc;
    }
}
