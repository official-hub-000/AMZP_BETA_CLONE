package myobfuscated.Of;

import android.os.Looper;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.PrivFrame;
import java.util.Map;
import myobfuscated.p198Jf.b0;
import myobfuscated.p920fg.InterfaceC4308b;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends b0 {
    public final Map J;
    public DrmInitData K;

    public q(InterfaceC4308b interfaceC4308b, Looper looper, myobfuscated.p1566of.e eVar, myobfuscated.p1566of.c cVar, Map map) {
        super(interfaceC4308b, looper, eVar, cVar);
        this.J = map;
    }

    @Override // myobfuscated.p198Jf.b0
    public final Format m(Format format) {
        DrmInitData drmInitData;
        DrmInitData drmInitData2 = this.K;
        if (drmInitData2 == null) {
            drmInitData2 = format.o;
        }
        if (drmInitData2 != null && (drmInitData = (DrmInitData) this.J.get(drmInitData2.c)) != null) {
            drmInitData2 = drmInitData;
        }
        Metadata metadata = format.j;
        Metadata metadata2 = null;
        if (metadata == null) {
            metadata = metadata2;
        } else {
            Metadata.Entry[] entryArr = metadata.a;
            int length = entryArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                Metadata.Entry entry = entryArr[i2];
                if ((entry instanceof PrivFrame) && "com.apple.streaming.transportStreamTimestamp".equals(((PrivFrame) entry).b)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    Metadata.Entry[] entryArr2 = new Metadata.Entry[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            entryArr2[i < i2 ? i : i - 1] = entryArr[i];
                        }
                        i++;
                    }
                    metadata2 = new Metadata(entryArr2);
                }
                metadata = metadata2;
            }
        }
        if (drmInitData2 != format.o || metadata != format.j) {
            com.google.android.exoplayer2.b bVarB = format.b();
            bVarB.n = drmInitData2;
            bVarB.i = metadata;
            format = new Format(bVarB);
        }
        return super.m(format);
    }
}
