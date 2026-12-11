package myobfuscated.p2348zg;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h extends e {
    public static final WeakReference d = new WeakReference(null);
    public WeakReference c;

    public h(byte[] bArr) {
        super(bArr);
        this.c = d;
    }

    @Override // myobfuscated.p2348zg.e
    public final byte[] a0() {
        byte[] bArrB0;
        synchronized (this) {
            try {
                bArrB0 = (byte[]) this.c.get();
                if (bArrB0 == null) {
                    bArrB0 = b0();
                    this.c = new WeakReference(bArrB0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrB0;
    }

    public abstract byte[] b0();
}
