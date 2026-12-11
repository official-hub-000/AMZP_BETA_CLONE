package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k8 extends rd2 implements fd2 {
    public static final k8 a = new k8(2, 1, pa3.class, "max", "max(II)I");

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
