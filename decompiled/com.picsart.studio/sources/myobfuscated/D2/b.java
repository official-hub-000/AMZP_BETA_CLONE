package myobfuscated.D2;

import androidx.media3.decoder.DecoderException;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1867t2.g;
import myobfuscated.p944g3.f;
import myobfuscated.p944g3.i;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends g implements myobfuscated.p944g3.e {
    public final i n;

    public b(i iVar) {
        super(new f[2], new myobfuscated.p944g3.c[2]);
        int i = this.g;
        myobfuscated.p1867t2.e[] eVarArr = this.e;
        AbstractC4930a.m(i == eVarArr.length);
        for (myobfuscated.p1867t2.e eVar : eVarArr) {
            eVar.w(1024);
        }
        this.n = iVar;
    }

    @Override // myobfuscated.p944g3.e
    public final void a(long j) {
    }

    @Override // myobfuscated.p1867t2.g
    public final myobfuscated.p1867t2.e f() {
        return new f(1);
    }

    @Override // myobfuscated.p1867t2.g
    public final myobfuscated.p1867t2.f g() {
        return new myobfuscated.p944g3.c(this);
    }

    @Override // myobfuscated.p1867t2.g
    public final DecoderException h(Throwable th) {
        return new SubtitleDecoderException("Unexpected decode error", th);
    }

    @Override // myobfuscated.p1867t2.g
    public final DecoderException i(myobfuscated.p1867t2.e eVar, myobfuscated.p1867t2.f fVar, boolean z) {
        f fVar2 = (f) eVar;
        myobfuscated.p944g3.c cVar = (myobfuscated.p944g3.c) fVar;
        try {
            ByteBuffer byteBuffer = fVar2.e;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            i iVar = this.n;
            if (z) {
                iVar.reset();
            }
            myobfuscated.p944g3.d dVarD = iVar.d(0, bArrArray, iLimit);
            long j = fVar2.g;
            long j2 = fVar2.j;
            cVar.c = j;
            cVar.e = dVarD;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            cVar.f = j;
            cVar.d = false;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }
}
