package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ft2 {
    public final int[] a;
    public final String[] b;
    public final et2 c;
    public final Set d;

    public ft2(et2 et2Var, int[] iArr, String[] strArr) {
        this.c = et2Var;
        this.a = iArr;
        this.b = strArr;
        if (iArr.length != 1) {
            this.d = null;
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(strArr[0]);
        this.d = Collections.unmodifiableSet(hashSet);
    }
}
