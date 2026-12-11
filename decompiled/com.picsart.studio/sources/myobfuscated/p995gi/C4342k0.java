package myobfuscated.p995gi;

import com.google.common.collect.MapMakerInternalMap;
import com.google.common.collect.T;

/* JADX INFO: renamed from: myobfuscated.gi.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4342k0 extends T {
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4342k0(MapMakerInternalMap mapMakerInternalMap, int i) {
        super(mapMakerInternalMap);
        this.i = i;
    }

    @Override // com.google.common.collect.T, java.util.Iterator
    public Object next() {
        switch (this.i) {
            case 1:
                return c().a;
            case 2:
                return c().b;
            default:
                return super.next();
        }
    }
}
