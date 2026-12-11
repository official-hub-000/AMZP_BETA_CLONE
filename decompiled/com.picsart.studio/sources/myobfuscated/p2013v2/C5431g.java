package myobfuscated.p2013v2;

import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.v2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5431g {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        String str = C.a;
        Locale locale = Locale.US;
        StringBuilder sbV = b.v("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        d.z(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbV);
        d.z(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbV);
        d.z(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbV);
        d.z(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbV);
        sbV.append(j);
        sbV.append("\n videoFrameProcessingOffsetCount=");
        sbV.append(i11);
        sbV.append("\n}");
        return sbV.toString();
    }
}
