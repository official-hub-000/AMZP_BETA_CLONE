package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dg4 {
    public static final dg4 a;
    public static final /* synthetic */ dg4[] b;

    static {
        dg4 dg4Var = new dg4("DEFAULT", 0);
        a = dg4Var;
        dg4 dg4Var2 = new dg4("UNMETERED_ONLY", 1);
        dg4 dg4Var3 = new dg4("UNMETERED_OR_DAILY", 2);
        dg4 dg4Var4 = new dg4("FAST_IF_RADIO_AWAKE", 3);
        dg4 dg4Var5 = new dg4("NEVER", 4);
        dg4 dg4Var6 = new dg4("UNRECOGNIZED", 5);
        b = new dg4[]{dg4Var, dg4Var2, dg4Var3, dg4Var4, dg4Var5, dg4Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, dg4Var);
        sparseArray.put(1, dg4Var2);
        sparseArray.put(2, dg4Var3);
        sparseArray.put(3, dg4Var4);
        sparseArray.put(4, dg4Var5);
        sparseArray.put(-1, dg4Var6);
    }

    public static dg4 valueOf(String str) {
        return (dg4) Enum.valueOf(dg4.class, str);
    }

    public static dg4[] values() {
        return (dg4[]) b.clone();
    }
}
