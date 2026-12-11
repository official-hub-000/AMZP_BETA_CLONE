package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k6 {
    public final int a;
    public final float b;

    public k6(float f) {
        int i = (int) (f / 96.0f);
        i = i < 1 ? 1 : i;
        this.a = i;
        this.b = f / i;
    }
}
