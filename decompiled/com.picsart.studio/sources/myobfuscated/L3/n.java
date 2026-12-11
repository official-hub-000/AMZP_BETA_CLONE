package myobfuscated.L3;

import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.collections.builders.SetBuilder;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final AbstractC3647j a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public n(AbstractC3647j abstractC3647j, int[] iArr, String[] strArr) {
        myobfuscated.Rk0.j.j(abstractC3647j, "observer");
        myobfuscated.Rk0.j.j(iArr, "tableIds");
        myobfuscated.Rk0.j.j(strArr, "tableNames");
        this.a = abstractC3647j;
        this.b = iArr;
        this.c = strArr;
        if (iArr.length != strArr.length) {
            throw new IllegalStateException("Check failed.");
        }
        this.d = !(strArr.length == 0) ? myobfuscated.Ck0.x.n0(strArr[0]) : EmptySet.INSTANCE;
    }

    public final int[] a() {
        return this.b;
    }

    public final void b(Set set) {
        Set setBuild;
        int[] iArr = this.b;
        int length = iArr.length;
        if (length != 0) {
            int i = 0;
            if (length != 1) {
                SetBuilder setBuilder = new SetBuilder();
                int length2 = iArr.length;
                int i2 = 0;
                while (i < length2) {
                    int i3 = i2 + 1;
                    if (set.contains(Integer.valueOf(iArr[i]))) {
                        setBuilder.add(this.c[i2]);
                    }
                    i++;
                    i2 = i3;
                }
                setBuild = setBuilder.build();
            } else {
                setBuild = set.contains(Integer.valueOf(iArr[0])) ? this.d : EmptySet.INSTANCE;
            }
        } else {
            setBuild = EmptySet.INSTANCE;
        }
        if (setBuild.isEmpty()) {
            return;
        }
        this.a.b(setBuild);
    }
}
