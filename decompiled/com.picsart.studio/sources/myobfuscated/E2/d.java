package myobfuscated.E2;

import com.google.common.collect.ImmutableList;
import myobfuscated.p1293l2.S;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements p {
    public final /* synthetic */ l a;

    public /* synthetic */ d(l lVar) {
        this.a = lVar;
    }

    @Override // myobfuscated.E2.p
    public ImmutableList b(int i, S s, int[] iArr) {
        N nBuilder = ImmutableList.builder();
        for (int i2 = 0; i2 < s.a; i2++) {
            nBuilder.d(new i(i, s, i2, this.a, iArr[i2]));
        }
        return nBuilder.b();
    }
}
