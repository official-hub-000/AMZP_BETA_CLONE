package myobfuscated.Rl0;

import java.io.IOException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Ql0.H;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ H c;
    public final /* synthetic */ Ref$ObjectRef d;
    public final /* synthetic */ Ref$ObjectRef e;

    public /* synthetic */ k(Ref$ObjectRef ref$ObjectRef, H h, Ref$ObjectRef ref$ObjectRef2, Ref$ObjectRef ref$ObjectRef3) {
        this.b = ref$ObjectRef;
        this.c = h;
        this.d = ref$ObjectRef2;
        this.e = ref$ObjectRef3;
    }

    public /* synthetic */ k(H h, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, Ref$ObjectRef ref$ObjectRef3) {
        this.c = h;
        this.b = ref$ObjectRef;
        this.d = ref$ObjectRef2;
        this.e = ref$ObjectRef3;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r12v12, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v14, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v16, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v24, types: [T, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r12v26, types: [T, java.lang.Long] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        int iIntValue = ((Integer) obj).intValue();
        Long l = (Long) obj2;
        switch (i) {
            case 0:
                long jLongValue = l.longValue();
                if (iIntValue == 21589) {
                    if (jLongValue < 1) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    H h = this.c;
                    byte b = h.readByte();
                    boolean z = (b & 1) == 1;
                    boolean z2 = (b & 2) == 2;
                    boolean z3 = (b & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue < j) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    if (z) {
                        this.b.element = Integer.valueOf(h.readIntLe());
                    }
                    if (z2) {
                        this.d.element = Integer.valueOf(h.readIntLe());
                    }
                    if (z3) {
                        this.e.element = Integer.valueOf(h.readIntLe());
                    }
                }
                return w.a;
            default:
                long jLongValue2 = l.longValue();
                if (iIntValue == 1) {
                    Ref$ObjectRef ref$ObjectRef = this.b;
                    if (ref$ObjectRef.element != 0) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    }
                    if (jLongValue2 != 24) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    H h2 = this.c;
                    ref$ObjectRef.element = Long.valueOf(h2.readLongLe());
                    this.d.element = Long.valueOf(h2.readLongLe());
                    this.e.element = Long.valueOf(h2.readLongLe());
                }
                return w.a;
        }
    }
}
