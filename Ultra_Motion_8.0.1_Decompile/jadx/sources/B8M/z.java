package B8M;

/* JADX INFO: loaded from: classes8.dex */
public abstract class z {
    public static int n() {
        Integer numN = gX.l3D.n();
        if (numN != null) {
            return numN.intValue();
        }
        return -1;
    }

    public static boolean rl() {
        return "The Android Project".equals(System.getProperty("java.vendor"));
    }
}
