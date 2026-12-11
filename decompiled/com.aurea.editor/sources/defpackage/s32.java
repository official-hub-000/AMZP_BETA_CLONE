package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class s32 {
    public static final /* synthetic */ s32[] S;
    public static final s32 b;
    public static final s32 c;
    public static final s32 d;
    public static final s32 e;
    public static final s32 f;
    public final Set a;

    static {
        s32 s32Var = new s32("All", 0, null);
        b = s32Var;
        ef5 ef5Var = ef5.c;
        ef5 ef5Var2 = ef5.V;
        ef5 ef5Var3 = ef5.W;
        s32 s32Var2 = new s32("Material", 1, nx4.U(ef5Var, ef5Var2, ef5Var3));
        c = s32Var2;
        ef5 ef5Var4 = ef5.X;
        ef5 ef5Var5 = ef5.d;
        ef5 ef5Var6 = ef5.S;
        ef5 ef5Var7 = ef5.f;
        s32 s32Var3 = new s32("Object", 2, nx4.U(ef5Var5, ef5Var6, ef5Var7, ef5Var4));
        d = s32Var3;
        s32 s32Var4 = new s32("Rig", 3, nx4.T(ef5.T));
        e = s32Var4;
        s32 s32Var5 = new s32("Scene", 4, nx4.U(ef5.e, ef5.U));
        f = s32Var5;
        S = new s32[]{s32Var, s32Var2, s32Var3, s32Var4, s32Var5};
        nx4.U(ef5Var, ef5Var6, ef5Var2, ef5Var7, ef5Var3);
    }

    public s32(String str, int i, Set set) {
        super(str, i);
        this.a = set;
    }

    public static s32 valueOf(String str) {
        return (s32) Enum.valueOf(s32.class, str);
    }

    public static s32[] values() {
        return (s32[]) S.clone();
    }

    public final Set a(boolean z) {
        Set set = this.a;
        if (!z) {
            return set;
        }
        int iOrdinal = ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2 ? set : nx4.U(ef5.S, ef5.f);
        }
        return nx4.U(ef5.c, ef5.V, ef5.W);
    }
}
