package myobfuscated.E2;

import myobfuscated.p1293l2.S;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final S a;
    public final int[] b;

    public t(int i, S s, int[] iArr) {
        if (iArr.length == 0) {
            AbstractC4930a.B("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = s;
        this.b = iArr;
    }
}
