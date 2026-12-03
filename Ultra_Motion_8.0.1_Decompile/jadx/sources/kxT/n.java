package kxT;

import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import com.google.android.exoplayer2.FormatHolder;
import com.google.android.exoplayer2.decoder.DecoderInputBuffer;
import com.google.android.exoplayer2.extractor.SeekMap;
import com.google.android.exoplayer2.extractor.SeekPoint;
import d2n.I28;
import d2n.Ml;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    /* JADX INFO: Access modifiers changed from: private */
    public static final long O(CSs.j jVar) {
        long jNr = nr(jVar);
        return d2n.j.Ik(jNr) ? Ml.f67172t.nr() : I28.rl(Ml.HI(Ml.f67172t.J2(), jNr));
    }

    private static final long nr(SeekMap seekMap) {
        return seekMap.getDurationUs() == -9223372036854775807L ? d2n.j.f67176t.n() : d2n.j.f67176t.rl(seekMap.getDurationUs());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LQ.j t(CSs.j jVar) {
        SeekPoint seekPoint = jVar.getSeekPoints(0L).first;
        Intrinsics.checkNotNullExpressionValue(seekPoint, "getSeekPoints(0).first");
        jVar.n(seekPoint);
        try {
            FormatHolder formatHolder = new FormatHolder();
            DecoderInputBuffer decoderInputBufferNewNoDataInstance = DecoderInputBuffer.newNoDataInstance();
            Intrinsics.checkNotNullExpressionValue(decoderInputBufferNewNoDataInstance, "newNoDataInstance()");
            boolean z2 = false;
            boolean z3 = false;
            do {
                int data = jVar.readData(formatHolder, decoderInputBufferNewNoDataInstance, 4);
                if (data == -4 && decoderInputBufferNewNoDataInstance.isKeyFrame()) {
                    z2 = true;
                }
                if (data == -3) {
                    z3 = true;
                }
                if (z2) {
                    break;
                }
            } while (!z3);
            SeekPoint seekPoint2 = jVar.getSeekPoints(0L).first;
            Intrinsics.checkNotNullExpressionValue(seekPoint2, "getSeekPoints(0).first");
            jVar.n(seekPoint2);
            return z2 ? new LQ.j.w6(Ml.rl(Ml.f67172t.n(decoderInputBufferNewNoDataInstance.timeUs))) : new LQ.j.n(new uPp.Ml.n(new IllegalStateException("Stream doesn't seem to contain any sample")));
        } catch (UnhandledFailureException e2) {
            return new LQ.j.n(new uPp.Ml.n(e2));
        }
    }
}
