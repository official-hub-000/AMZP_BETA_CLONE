package kotlin.uuid;

import myobfuscated.p581al0.e;
import myobfuscated.p721cl0.b;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final void a(long j, int i, int i2, int i3, byte[] bArr) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = e.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final Object b(Uuid uuid) {
        return new UuidSerialized(uuid.getMostSignificantBits(), uuid.getLeastSignificantBits());
    }

    public static final void c(int i, long j, byte[] bArr) {
        int i2 = 7;
        while (-1 < i2) {
            bArr[i] = (byte) (j >> (i2 << 3));
            i2--;
            i++;
        }
    }

    public static final Uuid d(String str) {
        long jB = e.b(0, 16, str);
        long jB2 = e.b(16, 32, str);
        Uuid.Companion.getClass();
        return myobfuscated.p721cl0.a.a(jB, jB2);
    }

    public static final Uuid e(String str) {
        long jB = e.b(0, 8, str);
        b.g(8, str);
        long jB2 = e.b(9, 13, str);
        b.g(13, str);
        long jB3 = e.b(14, 18, str);
        b.g(18, str);
        long jB4 = e.b(19, 23, str);
        b.g(23, str);
        long j = (jB << 32) | (jB2 << 16) | jB3;
        long jB5 = e.b(24, 36, str) | (jB4 << 48);
        Uuid.Companion.getClass();
        return myobfuscated.p721cl0.a.a(j, jB5);
    }
}
