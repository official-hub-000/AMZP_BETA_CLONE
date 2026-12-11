package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qq {
    public static final qq a;
    public static final qq b;
    public static final qq c;
    public static final qq d;
    public static final qq e;
    public static final /* synthetic */ qq[] f;

    static {
        qq qqVar = new qq("Off", 0);
        a = qqVar;
        qq qqVar2 = new qq("NoAccount", 1);
        b = qqVar2;
        qq qqVar3 = new qq("Connecting", 2);
        c = qqVar3;
        qq qqVar4 = new qq("Online", 3);
        d = qqVar4;
        qq qqVar5 = new qq("Offline", 4);
        e = qqVar5;
        f = new qq[]{qqVar, qqVar2, qqVar3, qqVar4, qqVar5};
    }

    public static qq valueOf(String str) {
        return (qq) Enum.valueOf(qq.class, str);
    }

    public static qq[] values() {
        return (qq[]) f.clone();
    }
}
