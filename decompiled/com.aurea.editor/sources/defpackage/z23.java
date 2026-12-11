package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z23 {
    public static final /* synthetic */ z23[] a = {new z23("SYNCHRONIZED", 0), new z23("PUBLICATION", 1), new z23("NONE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    z23 EF5;

    public static z23 valueOf(String str) {
        return (z23) Enum.valueOf(z23.class, str);
    }

    public static z23[] values() {
        return (z23[]) a.clone();
    }
}
