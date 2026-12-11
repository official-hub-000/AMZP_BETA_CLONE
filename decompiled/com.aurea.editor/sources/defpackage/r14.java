package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r14 {
    public static final r14 a;
    public static final r14 b;
    public static final r14 c;
    public static final /* synthetic */ r14[] d;

    static {
        r14 r14Var = new r14("Image", 0);
        a = r14Var;
        r14 r14Var2 = new r14("Video", 1);
        b = r14Var2;
        r14 r14Var3 = new r14("Audio", 2);
        c = r14Var3;
        d = new r14[]{r14Var, r14Var2, r14Var3};
    }

    public static r14 valueOf(String str) {
        return (r14) Enum.valueOf(r14.class, str);
    }

    public static r14[] values() {
        return (r14[]) d.clone();
    }
}
