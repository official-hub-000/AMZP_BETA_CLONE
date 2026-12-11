package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public final boolean a;

    public O(boolean z) {
        this.a = z;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }
}
