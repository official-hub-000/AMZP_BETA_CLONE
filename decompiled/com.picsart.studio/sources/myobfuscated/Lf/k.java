package myobfuscated.Lf;

import com.google.android.exoplayer2.Format;
import myobfuscated.p920fg.InterfaceC4316j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k extends d {
    public final long j;

    public k(InterfaceC4316j interfaceC4316j, myobfuscated.p920fg.m mVar, Format format, int i, Object obj, long j, long j2, long j3) {
        super(interfaceC4316j, mVar, 1, format, i, obj, j, j2);
        format.getClass();
        this.j = j3;
    }

    public long a() {
        long j = this.j;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public abstract boolean b();
}
