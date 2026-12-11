package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yi {
    public static final yi S;
    public static final /* synthetic */ yi[] T;
    public static final yi a;
    public static final yi b;
    public static final yi c;
    public static final yi d;
    public static final yi e;
    public static final yi f;

    static {
        yi yiVar = new yi("Paragraph", 0);
        a = yiVar;
        yi yiVar2 = new yi("Span", 1);
        b = yiVar2;
        yi yiVar3 = new yi("VerbatimTts", 2);
        c = yiVar3;
        yi yiVar4 = new yi("Url", 3);
        d = yiVar4;
        yi yiVar5 = new yi("Link", 4);
        e = yiVar5;
        yi yiVar6 = new yi("Clickable", 5);
        f = yiVar6;
        yi yiVar7 = new yi("String", 6);
        S = yiVar7;
        T = new yi[]{yiVar, yiVar2, yiVar3, yiVar4, yiVar5, yiVar6, yiVar7};
    }

    public static yi valueOf(String str) {
        return (yi) Enum.valueOf(yi.class, str);
    }

    public static yi[] values() {
        return (yi[]) T.clone();
    }
}
