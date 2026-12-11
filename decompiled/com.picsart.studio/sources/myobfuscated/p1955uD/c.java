package myobfuscated.p1955uD;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.SizeF;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public static final int[] a = {21, 19, 2130706688, 39};
    public static final String[] b = {"OMX.google.h264.encoder"};

    public static SizeF a() {
        MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
        j.g(codecInfos);
        ArrayList arrayList = new ArrayList();
        int iIntValue = 0;
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                j.i(supportedTypes, "getSupportedTypes(...)");
                if (t.A0(supportedTypes, MimeTypes.VIDEO_H264)) {
                    arrayList.add(mediaCodecInfo);
                }
            }
        }
        Iterator it = arrayList.iterator();
        int iIntValue2 = 0;
        int i = 0;
        while (it.hasNext()) {
            MediaCodecInfo.VideoCapabilities videoCapabilities = ((MediaCodecInfo) it.next()).getCapabilitiesForType(MimeTypes.VIDEO_H264).getVideoCapabilities();
            Integer num = (Integer) videoCapabilities.getSupportedWidths().getUpper();
            j.g(num);
            Integer num2 = (Integer) videoCapabilities.getSupportedHeightsFor(num.intValue()).getUpper();
            int iIntValue3 = num.intValue();
            j.g(num2);
            int iIntValue4 = num2.intValue() * iIntValue3;
            if (iIntValue4 > i) {
                iIntValue = num.intValue();
                iIntValue2 = num2.intValue();
                i = iIntValue4;
            }
        }
        return new SizeF(iIntValue, iIntValue2);
    }
}
