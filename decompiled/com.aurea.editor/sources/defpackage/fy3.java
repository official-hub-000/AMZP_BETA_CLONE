package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy3 {
    public final Integer a;
    public final Float b;
    public final String c;
    public final Integer d;

    public /* synthetic */ fy3(Integer num, String str, Integer num2, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : Float.valueOf(1.0f), (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : num2);
    }

    public fy3(Integer num, Float f, String str, Integer num2) {
        this.a = num;
        this.b = f;
        this.c = str;
        this.d = num2;
    }
}
