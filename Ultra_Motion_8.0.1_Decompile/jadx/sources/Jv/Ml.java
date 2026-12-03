package Jv;

/* JADX INFO: loaded from: classes7.dex */
public class Ml implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Ml f8506n = new Ml();

    private Ml() {
    }

    public static Ml n() {
        return f8506n;
    }

    @Override // Jv.j
    public long now() {
        return System.currentTimeMillis();
    }
}
