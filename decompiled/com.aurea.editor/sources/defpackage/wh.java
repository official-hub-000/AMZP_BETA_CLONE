package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wh {
    public static final wh a;
    public static final wh b;
    public static final /* synthetic */ wh[] c;

    static {
        wh whVar = new wh("BoundReached", 0);
        a = whVar;
        wh whVar2 = new wh("Finished", 1);
        b = whVar2;
        c = new wh[]{whVar, whVar2};
    }

    public static wh valueOf(String str) {
        return (wh) Enum.valueOf(wh.class, str);
    }

    public static wh[] values() {
        return (wh[]) c.clone();
    }
}
