package N03;

import kotlin.KotlinVersion;

/* JADX INFO: loaded from: classes.dex */
public abstract class I28 {
    public static String n() {
        try {
            return KotlinVersion.CURRENT.toString();
        } catch (NoClassDefFoundError unused) {
            return null;
        }
    }
}
