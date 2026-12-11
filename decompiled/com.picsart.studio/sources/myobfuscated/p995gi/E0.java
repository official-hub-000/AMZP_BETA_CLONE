package myobfuscated.p995gi;

import java.util.Collection;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class E0 extends I0 {
    public final /* synthetic */ Map.Entry a;

    public E0(Map.Entry entry) {
        this.a = entry;
    }

    @Override // myobfuscated.p995gi.G0
    public final int getCount() {
        return ((Collection) this.a.getValue()).size();
    }

    @Override // myobfuscated.p995gi.G0
    public final Object getElement() {
        return this.a.getKey();
    }
}
