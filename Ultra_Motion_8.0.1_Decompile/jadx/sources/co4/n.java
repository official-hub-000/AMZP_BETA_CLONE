package co4;

/* JADX INFO: loaded from: classes10.dex */
public interface n extends stX.j {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        public static Object n(n nVar, Object obj) {
            Object objN = nVar.n(obj);
            if (objN != null) {
                return objN;
            }
            throw new IllegalStateException("Field " + nVar.getName() + " is not set");
        }
    }

    Object n(Object obj);

    Object rl(Object obj);
}
