package myobfuscated.p036Bf;

import androidx.recyclerview.widget.RecyclerView;
import java.nio.ByteBuffer;
import myobfuscated.p1411mf.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends d {
    public long h;
    public int i;
    public int j;

    @Override // myobfuscated.p1411mf.d
    public final void c() {
        super.c();
        this.i = 0;
    }

    public final boolean k(d dVar) {
        ByteBuffer byteBuffer;
        myobfuscated.p1060hg.d.g(!dVar.b(1073741824));
        myobfuscated.p1060hg.d.g(!dVar.b(268435456));
        myobfuscated.p1060hg.d.g(!dVar.b(4));
        int i = this.i;
        if (i > 0) {
            if (i >= this.j || dVar.b(RecyclerView.UNDEFINED_DURATION) != b(RecyclerView.UNDEFINED_DURATION)) {
                return false;
            }
            ByteBuffer byteBuffer2 = dVar.c;
            if (byteBuffer2 != null && (byteBuffer = this.c) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i2 = this.i;
        this.i = i2 + 1;
        if (i2 == 0) {
            this.e = dVar.e;
            if (dVar.b(1)) {
                this.a = 1;
            }
        }
        if (dVar.b(RecyclerView.UNDEFINED_DURATION)) {
            this.a = RecyclerView.UNDEFINED_DURATION;
        }
        ByteBuffer byteBuffer3 = dVar.c;
        if (byteBuffer3 != null) {
            f(byteBuffer3.remaining());
            this.c.put(byteBuffer3);
        }
        this.h = dVar.e;
        return true;
    }
}
