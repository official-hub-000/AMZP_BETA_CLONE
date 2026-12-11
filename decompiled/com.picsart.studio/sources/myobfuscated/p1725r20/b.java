package myobfuscated.p1725r20;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final /* synthetic */ int a;

    public final int a(int i, int i2, int i3) {
        b bVar;
        switch (this.a) {
            case 0:
                if (i2 > i3) {
                    bVar = a.a;
                } else {
                    bVar = i2 < i3 ? a.b : a.c;
                }
                return bVar.a(i, i2, i3);
            case 1:
                return i / 2;
            case 2:
                return i;
            default:
                return i * 2;
        }
    }

    public final void b(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        switch (this.a) {
            case 0:
                (i > i2 ? a.a : i < i2 ? a.b : a.c).b(shortBuffer, i, shortBuffer2, i2);
                break;
            case 1:
                int iMin = Math.min(shortBuffer.remaining() / 2, shortBuffer2.remaining());
                for (int i3 = 0; i3 < iMin; i3++) {
                    int i4 = shortBuffer.get() + Short.MIN_VALUE;
                    int i5 = shortBuffer.get() + Short.MIN_VALUE;
                    int i6 = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                    int i7 = (i4 < 32768 || i5 < 32768) ? (i4 * i5) / 32768 : (((i4 + i5) * 2) - ((i4 * i5) / 32768)) - Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                    if (i7 != 65536) {
                        i6 = i7;
                    }
                    shortBuffer2.put((short) (i6 - 32768));
                }
                break;
            case 2:
                shortBuffer2.put(shortBuffer);
                break;
            default:
                int iMin2 = Math.min(shortBuffer.remaining(), shortBuffer2.remaining() / 2);
                for (int i8 = 0; i8 < iMin2; i8++) {
                    short s = shortBuffer.get();
                    shortBuffer2.put(s);
                    shortBuffer2.put(s);
                }
                break;
        }
    }
}
