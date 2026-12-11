package com.google.common.collect;

import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public final class i0 extends AbstractC4364w {
    public final /* synthetic */ int a;

    public /* synthetic */ i0(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p995gi.AbstractC4364w
    public final Map l() {
        switch (this.a) {
            case 0:
                return CompactHashMap.createWithExpectedSize(8);
            default:
                return CompactLinkedHashMap.createWithExpectedSize(8);
        }
    }
}
