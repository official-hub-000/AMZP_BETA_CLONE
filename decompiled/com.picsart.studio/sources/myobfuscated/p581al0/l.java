package myobfuscated.p581al0;

import myobfuscated.Dk0.AbstractC3095f;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends AbstractC3095f {
    public final /* synthetic */ n a;

    public l(n nVar) {
        this.a = nVar;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains((String) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        String strGroup = this.a.a.group(i);
        return strGroup == null ? "" : strGroup;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.a.a.groupCount() + 1;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf((String) obj);
        }
        return -1;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf((String) obj);
        }
        return -1;
    }
}
