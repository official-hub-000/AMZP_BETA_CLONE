package myobfuscated.Ql0;

import java.util.RandomAccess;
import myobfuscated.Dk0.AbstractC3095f;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class A extends AbstractC3095f implements RandomAccess {
    public final ByteString[] a;
    public final int[] b;

    public A(ByteString[] byteStringArr, int[] iArr) {
        this.a = byteStringArr;
        this.b = iArr;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ByteString) {
            return super.contains((ByteString) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a[i];
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.a.length;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ByteString) {
            return super.indexOf((ByteString) obj);
        }
        return -1;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ByteString) {
            return super.lastIndexOf((ByteString) obj);
        }
        return -1;
    }
}
