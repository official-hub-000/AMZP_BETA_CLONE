package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x33 {
    private static final /* synthetic */ rz1 $ENTRIES;
    private static final /* synthetic */ x33[] $VALUES;
    public static final v33 Companion;
    public static final x33 ON_ANY;
    public static final x33 ON_CREATE;
    public static final x33 ON_DESTROY;
    public static final x33 ON_PAUSE;
    public static final x33 ON_RESUME;
    public static final x33 ON_START;
    public static final x33 ON_STOP;

    static {
        x33 x33Var = new x33("ON_CREATE", 0);
        ON_CREATE = x33Var;
        x33 x33Var2 = new x33("ON_START", 1);
        ON_START = x33Var2;
        x33 x33Var3 = new x33("ON_RESUME", 2);
        ON_RESUME = x33Var3;
        x33 x33Var4 = new x33("ON_PAUSE", 3);
        ON_PAUSE = x33Var4;
        x33 x33Var5 = new x33("ON_STOP", 4);
        ON_STOP = x33Var5;
        x33 x33Var6 = new x33("ON_DESTROY", 5);
        ON_DESTROY = x33Var6;
        x33 x33Var7 = new x33("ON_ANY", 6);
        ON_ANY = x33Var7;
        x33[] x33VarArr = {x33Var, x33Var2, x33Var3, x33Var4, x33Var5, x33Var6, x33Var7};
        $VALUES = x33VarArr;
        $ENTRIES = new sz1(x33VarArr);
        Companion = new v33();
    }

    public static x33 valueOf(String str) {
        return (x33) Enum.valueOf(x33.class, str);
    }

    public static x33[] values() {
        return (x33[]) $VALUES.clone();
    }

    public final y33 a() {
        switch (w33.a[ordinal()]) {
            case 1:
            case 2:
                return y33.c;
            case 3:
            case 4:
                return y33.d;
            case 5:
                return y33.e;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return y33.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                gl4.b();
                return null;
        }
    }
}
