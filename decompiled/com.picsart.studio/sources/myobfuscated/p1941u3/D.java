package myobfuscated.p1941u3;

import android.hardware.DataSpace;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.MediaItemInfo;
import android.os.SystemClock;
import android.util.Size;
import android.util.SparseIntArray;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class D {
    public static final SparseIntArray d;
    public static final SparseIntArray e;
    public static final SparseIntArray f;
    public static final SparseIntArray g;
    public final long a = SystemClock.elapsedRealtime();
    public final String b;
    public final C c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        d = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        e = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        f = sparseIntArray3;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        g = sparseIntArray4;
        sparseIntArray.put(1000, 1);
        sparseIntArray.put(1001, 2);
        sparseIntArray.put(2000, 3);
        sparseIntArray.put(2001, 4);
        sparseIntArray.put(2002, 5);
        sparseIntArray.put(2003, 3);
        sparseIntArray.put(2004, 6);
        sparseIntArray.put(2005, 7);
        sparseIntArray.put(2006, 8);
        sparseIntArray.put(2007, 9);
        sparseIntArray.put(2008, 10);
        sparseIntArray.put(3001, 11);
        sparseIntArray.put(3002, 12);
        sparseIntArray.put(3003, 13);
        sparseIntArray.put(4001, 14);
        sparseIntArray.put(4002, 15);
        sparseIntArray.put(4003, 16);
        sparseIntArray.put(5001, 17);
        sparseIntArray.put(6001, 18);
        sparseIntArray.put(7001, 19);
        sparseIntArray.put(7002, 2);
        sparseIntArray2.put(-1, 0);
        sparseIntArray2.put(2, 131072);
        sparseIntArray2.put(1, 65536);
        sparseIntArray2.put(6, 393216);
        sparseIntArray3.put(-1, 0);
        sparseIntArray3.put(2, 268435456);
        sparseIntArray3.put(1, 134217728);
        sparseIntArray4.put(-1, 0);
        sparseIntArray4.put(1, 4194304);
        sparseIntArray4.put(3, 12582912);
        sparseIntArray4.put(2, 8388608);
        sparseIntArray4.put(10, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        sparseIntArray4.put(6, 29360128);
        sparseIntArray4.put(7, 33554432);
    }

    public D(C c, String str) {
        this.c = c;
        this.b = str;
    }

    public static long b(String str) {
        long j = E.h(str) ? 4L : 0L;
        if (E.k(str)) {
            j |= 2;
        }
        return E.i(str) ? j | 1 : j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList c(ImmutableList immutableList) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < immutableList.size(); i++) {
            O o = (O) immutableList.get(i);
            MediaItemInfo.Builder builder = new MediaItemInfo.Builder();
            builder.setClipDurationMillis(C.V(o.a));
            String str = o.e;
            if (str != null) {
                builder.addCodecName(str);
            }
            String str2 = o.d;
            if (str2 != null) {
                builder.addCodecName(str2);
            }
            a aVar = o.c;
            if (aVar != null) {
                String str3 = aVar.n;
                String str4 = aVar.m;
                if (str4 != null) {
                    builder.setContainerMimeType(str4);
                }
                if (str3 != null) {
                    builder.addSampleMimeType(str3);
                    builder.addDataType(b(str3));
                }
                float f2 = aVar.y;
                if (f2 != -1.0f) {
                    builder.setVideoFrameRate(f2);
                }
                int i2 = aVar.u;
                if (i2 == -1) {
                    i2 = -1;
                }
                int i3 = aVar.v;
                if (i3 == -1) {
                    i3 = -1;
                }
                builder.setVideoSize(new Size(i2, i3));
                C4624h c4624h = aVar.D;
                if (c4624h != null) {
                    builder.setVideoDataSpace(DataSpace.pack(e.get(c4624h.a, 0), g.get(c4624h.c, 0), f.get(c4624h.b, 0)));
                }
            }
            a aVar2 = o.b;
            if (aVar2 != null) {
                String str5 = aVar2.n;
                if (str5 != null) {
                    builder.addSampleMimeType(str5);
                    builder.addDataType(b(str5));
                }
                int i4 = aVar2.F;
                if (i4 != -1) {
                    builder.setAudioChannelCount(i4);
                }
                int i5 = aVar2.G;
                if (i5 != -1) {
                    builder.setAudioSampleRateHz(i5);
                }
            }
            arrayList.add(builder.build());
        }
        return arrayList;
    }

    public static MediaItemInfo d(P p) {
        MediaItemInfo.Builder builder = new MediaItemInfo.Builder();
        long j = p.a;
        String str = p.n;
        String str2 = p.g;
        if (j != -9223372036854775807L) {
            builder.setDurationMillis(j);
        }
        if (str2 != null) {
            builder.addSampleMimeType(str2);
            builder.addDataType(b(str2));
        }
        if (str != null) {
            builder.addSampleMimeType(str);
            builder.addDataType(b(str));
        }
        int i = p.d;
        if (i != -1) {
            builder.setAudioChannelCount(i);
        }
        int i2 = p.e;
        if (i2 != -2147483647) {
            builder.setAudioSampleRateHz(i2);
        }
        String str3 = p.f;
        if (str3 != null) {
            builder.addCodecName(str3);
        }
        String str4 = p.m;
        if (str4 != null) {
            builder.addCodecName(str4);
        }
        builder.setVideoSampleCount(p.l);
        int i3 = p.k;
        if (i3 == -1) {
            i3 = -1;
        }
        int i4 = p.j;
        builder.setVideoSize(new Size(i3, i4 != -1 ? i4 : -1));
        C4624h c4624h = p.i;
        if (c4624h != null) {
            builder.setVideoDataSpace(DataSpace.pack(e.get(c4624h.a, 0), g.get(c4624h.c, 0), f.get(c4624h.b, 0)));
        }
        return builder.build();
    }

    public final EditingEndedEvent.Builder a(int i) {
        EditingEndedEvent.Builder exporterName = new EditingEndedEvent.Builder(i).setTimeSinceCreatedMillis(SystemClock.elapsedRealtime() - this.a).setExporterName("androidx.media3:media3-transformer:1.8.1");
        String str = this.b;
        if (str != null) {
            exporterName.setMuxerName(str);
        }
        return exporterName;
    }

    public final void e(int i) {
        EditingSession editingSession;
        EditingEndedEvent.Builder builderA = a(2);
        if (i != -1) {
            builderA.setFinalProgressPercent(i);
        }
        EditingEndedEvent editingEndedEventBuild = builderA.build();
        C c = this.c;
        if (!c.b && (editingSession = c.a) != null) {
            editingSession.reportEditingEndedEvent(editingEndedEventBuild);
            c.b = true;
        }
        try {
            AbstractC5247p.H(c);
        } catch (Exception e2) {
            AbstractC4930a.B("EditingMetricsCollector", "error while closing the metrics reporter", e2);
        }
    }

    public final void f(int i, ExportException exportException, P p) {
        EditingSession editingSession;
        EditingEndedEvent.Builder errorCode = a(3).setErrorCode(d.get(exportException.errorCode, 1));
        if (i != -1) {
            errorCode.setFinalProgressPercent(i);
        }
        ArrayList arrayListC = c(p.q);
        for (int i2 = 0; i2 < arrayListC.size(); i2++) {
            errorCode.addInputMediaItemInfo(G.a(arrayListC.get(i2)));
        }
        errorCode.setOutputMediaItemInfo(d(p));
        EditingEndedEvent editingEndedEventBuild = errorCode.build();
        C c = this.c;
        if (!c.b && (editingSession = c.a) != null) {
            editingSession.reportEditingEndedEvent(editingEndedEventBuild);
            c.b = true;
        }
        try {
            AbstractC5247p.H(c);
        } catch (Exception e2) {
            AbstractC4930a.B("EditingMetricsCollector", "error while closing the metrics reporter", e2);
        }
    }

    public final void g(P p) {
        EditingSession editingSession;
        EditingEndedEvent.Builder finalProgressPercent = a(1).setFinalProgressPercent(100.0f);
        ArrayList arrayListC = c(p.q);
        for (int i = 0; i < arrayListC.size(); i++) {
            finalProgressPercent.addInputMediaItemInfo(G.a(arrayListC.get(i)));
        }
        finalProgressPercent.setOutputMediaItemInfo(d(p));
        EditingEndedEvent editingEndedEventBuild = finalProgressPercent.build();
        C c = this.c;
        if (!c.b && (editingSession = c.a) != null) {
            editingSession.reportEditingEndedEvent(editingEndedEventBuild);
            c.b = true;
        }
        try {
            AbstractC5247p.H(c);
        } catch (Exception e2) {
            AbstractC4930a.B("EditingMetricsCollector", "error while closing the metrics reporter", e2);
        }
    }
}
