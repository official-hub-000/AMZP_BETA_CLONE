package myobfuscated.A2;

import android.media.MediaCodecInfo;
import android.os.Build;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import myobfuscated.p1293l2.C4630n;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            r.f();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointD = r.d(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (k.c(supportedPerformancePoints.get(i4)).covers(performancePointD)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && myobfuscated.PV.c.a == null) {
                if (Build.VERSION.SDK_INT >= 35) {
                    z = false;
                } else {
                    int iB = b(false);
                    int iB2 = b(true);
                    if (iB != 0 && (iB2 != 0 ? !(iB != 2 || iB2 != 2) : iB == 2)) {
                        z = false;
                    }
                }
                myobfuscated.PV.c.a = Boolean.valueOf(z);
                if (myobfuscated.PV.c.a.booleanValue()) {
                }
            }
            return i3;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int b(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            C4630n c4630n = new C4630n();
            c4630n.b(MimeTypes.VIDEO_H264);
            androidx.media3.common.a aVarA = c4630n.a();
            if (aVarA.n != null) {
                ImmutableList immutableListF = D.f(k.b, aVarA, z, false);
                for (int i = 0; i < immutableListF.size(); i++) {
                    if (((q) immutableListF.get(i)).d != null && (videoCapabilities = ((q) immutableListF.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        r.f();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointC = r.c();
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (k.c(supportedPerformancePoints.get(i2)).covers(performancePointC)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (MediaCodecUtil$DecoderQueryException unused) {
        }
        return 0;
    }
}
