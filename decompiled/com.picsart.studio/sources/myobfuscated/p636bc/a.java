package myobfuscated.p636bc;

import java.util.List;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.p1482nc.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends AbstractC3095f {
    public List a;
    public int[] b;

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof f) {
            return super.contains((f) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (f) this.a.get(this.b[i]);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.b.length;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof f) {
            return super.indexOf((f) obj);
        }
        return -1;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof f) {
            return super.lastIndexOf((f) obj);
        }
        return -1;
    }
}
