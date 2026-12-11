package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8 extends rd2 implements fd2 {
    public static final j8 a = new j8(2, 1, pa3.class, "min", "min(II)I");

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
