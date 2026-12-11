package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yw2 {
    public static final /* synthetic */ yw2[] a = {new yw2("Left", 0), new yw2("CenterH", 1), new yw2("Right", 2), new yw2("Top", 3), new yw2("CenterV", 4), new yw2("Bottom", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    yw2 EF5;

    public static yw2 valueOf(String str) {
        return (yw2) Enum.valueOf(yw2.class, str);
    }

    public static yw2[] values() {
        return (yw2[]) a.clone();
    }
}
