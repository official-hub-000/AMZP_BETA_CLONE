package myobfuscated.p2302z2;

import android.content.Context;
import android.graphics.Point;
import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.io.IOException;
import java.nio.ByteBuffer;
import myobfuscated.p1484nd.k;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1867t2.e;
import myobfuscated.p1867t2.f;
import myobfuscated.p1867t2.g;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends g {
    public final Context n;
    public final int o;

    public b(Context context) {
        super(new e[1], new a[1]);
        this.n = context;
        this.o = -1;
    }

    @Override // myobfuscated.p1867t2.g
    public final e f() {
        return new e(1);
    }

    @Override // myobfuscated.p1867t2.g
    public final f g() {
        return new a(this);
    }

    @Override // myobfuscated.p1867t2.g
    public final DecoderException h(Throwable th) {
        return new ImageDecoderException("Unexpected decode error", th);
    }

    @Override // myobfuscated.p1867t2.g
    public final DecoderException i(e eVar, f fVar, boolean z) {
        a aVar = (a) fVar;
        ByteBuffer byteBuffer = eVar.e;
        byteBuffer.getClass();
        AbstractC4930a.m(byteBuffer.hasArray());
        AbstractC4930a.d(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.o;
            if (iMax == -1) {
                Context context = this.n;
                if (context != null) {
                    Point pointT = C.t(context);
                    int i = pointT.x;
                    int i2 = pointT.y;
                    a aVar2 = eVar.c;
                    if (aVar2 != null) {
                        int i3 = aVar2.M;
                        if (i3 != -1) {
                            i *= i3;
                        }
                        int i4 = aVar2.N;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                    }
                    iMax = (Math.max(i, i2) * 2) - 1;
                } else {
                    iMax = 4096;
                }
            }
            aVar.e = k.o(byteBuffer.array(), byteBuffer.remaining(), iMax, null);
            aVar.c = eVar.g;
            return null;
        } catch (ParserException e) {
            return new ImageDecoderException("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new ImageDecoderException(e2);
        }
    }
}
