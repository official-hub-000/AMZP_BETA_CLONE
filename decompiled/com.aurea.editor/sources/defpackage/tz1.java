package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tz1 {
    public static final tz1 S;
    public static final tz1 T;
    public static final tz1 U;
    public static final tz1 V;
    public static final /* synthetic */ tz1[] W;
    public static final tz1 a;
    public static final tz1 b;
    public static final tz1 c;
    public static final tz1 d;
    public static final tz1 e;
    public static final tz1 f;

    static {
        tz1 tz1Var = new tz1("EMAIL", 0);
        a = tz1Var;
        tz1 tz1Var2 = new tz1("SENHA", 1);
        b = tz1Var2;
        tz1 tz1Var3 = new tz1("CREDENCIAIS", 2);
        c = tz1Var3;
        tz1 tz1Var4 = new tz1("EM_USO", 3);
        d = tz1Var4;
        tz1 tz1Var5 = new tz1("LIMITE", 4);
        e = tz1Var5;
        tz1 tz1Var6 = new tz1("REDE", 5);
        f = tz1Var6;
        tz1 tz1Var7 = new tz1("SERVICO", 6);
        S = tz1Var7;
        tz1 tz1Var8 = new tz1("EXPIRADA", 7);
        T = tz1Var8;
        tz1 tz1Var9 = new tz1("GOOGLE", 8);
        U = tz1Var9;
        tz1 tz1Var10 = new tz1("CODIGO_RECUPERACAO", 9);
        V = tz1Var10;
        W = new tz1[]{tz1Var, tz1Var2, tz1Var3, tz1Var4, tz1Var5, tz1Var6, tz1Var7, tz1Var8, tz1Var9, tz1Var10};
    }

    public static tz1 valueOf(String str) {
        return (tz1) Enum.valueOf(tz1.class, str);
    }

    public static tz1[] values() {
        return (tz1[]) W.clone();
    }
}
