package xfE;

/* JADX INFO: loaded from: classes7.dex */
public class w6 implements aC {

    /* JADX INFO: loaded from: classes4.dex */
    class j implements Dsr {
        j() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compare(Wre.j jVar, Wre.j jVar2) {
            long jN = jVar.n();
            long jN2 = jVar2.n();
            if (jN < jN2) {
                return -1;
            }
            return jN2 == jN ? 0 : 1;
        }
    }

    @Override // xfE.aC
    public Dsr get() {
        return new j();
    }
}
