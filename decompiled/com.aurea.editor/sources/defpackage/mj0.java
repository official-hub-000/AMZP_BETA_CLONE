package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mj0 {
    public static final mj0 a;
    public static final /* synthetic */ mj0[] b;

    /* JADX INFO: Fake field, exist only in values array */
    mj0 EF0;

    static {
        mj0 mj0Var = new mj0("UNKNOWN", 0);
        mj0 mj0Var2 = new mj0("ANDROID_FIREBASE", 1);
        a = mj0Var2;
        b = new mj0[]{mj0Var, mj0Var2};
    }

    public static mj0 valueOf(String str) {
        return (mj0) Enum.valueOf(mj0.class, str);
    }

    public static mj0[] values() {
        return (mj0[]) b.clone();
    }
}
