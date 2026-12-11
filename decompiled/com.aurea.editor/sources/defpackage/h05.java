package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h05 {
    public static final h05 a;
    public static final h05 b;
    public static final h05 c;
    public static final /* synthetic */ h05[] d;

    /* JADX INFO: Fake field, exist only in values array */
    h05 EF0;

    static {
        h05 h05Var = new h05("LayerMenu", 0);
        h05 h05Var2 = new h05("RenameLayer", 1);
        h05 h05Var3 = new h05("TimelineMenu", 2);
        h05 h05Var4 = new h05("ProjectSettings", 3);
        a = h05Var4;
        h05 h05Var5 = new h05("CopyPaste", 4);
        h05 h05Var6 = new h05("GoToTime", 5);
        h05 h05Var7 = new h05("SearchLayers", 6);
        b = h05Var7;
        h05 h05Var8 = new h05("CommandSearch", 7);
        c = h05Var8;
        d = new h05[]{h05Var, h05Var2, h05Var3, h05Var4, h05Var5, h05Var6, h05Var7, h05Var8};
    }

    public static h05 valueOf(String str) {
        return (h05) Enum.valueOf(h05.class, str);
    }

    public static h05[] values() {
        return (h05[]) d.clone();
    }
}
