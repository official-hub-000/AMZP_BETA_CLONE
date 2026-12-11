package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fj3 {
    public static final fj3 a;
    public static final /* synthetic */ fj3[] b;

    static {
        fj3 fj3Var = new fj3("UNKNOWN", 0);
        a = fj3Var;
        b = new fj3[]{fj3Var, new fj3("BASE", 1), new fj3("TRANSLATE", 2), new fj3("ENTITY_EXTRACTION", 3), new fj3("CUSTOM", 4), new fj3("DIGITAL_INK", 5), new fj3("DIGITAL_INK_SEGMENTATION", 6), new fj3("TOXICITY_DETECTION", 7), new fj3("IMAGE_CAPTIONING", 8)};
    }

    public static fj3[] values() {
        return (fj3[]) b.clone();
    }
}
