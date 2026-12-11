package myobfuscated.p995gi;

import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;

/* JADX INFO: renamed from: myobfuscated.gi.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4367x0 extends AbstractC4369y0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ NavigableMap b;

    public /* synthetic */ C4367x0(NavigableMap navigableMap, int i) {
        this.a = i;
        this.b = navigableMap;
    }

    @Override // myobfuscated.p995gi.AbstractC4369y0
    public final Map c() {
        switch (this.a) {
            case 0:
                return (C4337i) this.b;
            default:
                return (AbstractC4339j) this.b;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((C4337i) this.b).d.a();
            default:
                return ((AbstractC4339j) this.b).b();
        }
    }
}
