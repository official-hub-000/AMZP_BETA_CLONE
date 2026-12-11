package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zk4 {
    public static final zk4 a;
    public static final zk4 b;
    public static final zk4 c;
    public static final zk4 d;
    public static final /* synthetic */ zk4[] e;

    static {
        zk4 zk4Var = new zk4("ExtendStart", 0);
        a = zk4Var;
        zk4 zk4Var2 = new zk4("ShortenStart", 1);
        b = zk4Var2;
        zk4 zk4Var3 = new zk4("ShortenEnd", 2);
        c = zk4Var3;
        zk4 zk4Var4 = new zk4("ExtendEnd", 3);
        d = zk4Var4;
        e = new zk4[]{zk4Var, zk4Var2, zk4Var3, zk4Var4};
    }

    public static zk4 valueOf(String str) {
        return (zk4) Enum.valueOf(zk4.class, str);
    }

    public static zk4[] values() {
        return (zk4[]) e.clone();
    }
}
