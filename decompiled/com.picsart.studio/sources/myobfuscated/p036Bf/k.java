package myobfuscated.p036Bf;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements h {
    public static final k a = new k();

    @Override // myobfuscated.p036Bf.h
    public MediaCodecInfo a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // myobfuscated.p036Bf.h
    public boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    @Override // myobfuscated.p036Bf.h
    public boolean c(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // myobfuscated.p036Bf.h
    public int d() {
        return MediaCodecList.getCodecCount();
    }

    @Override // myobfuscated.p036Bf.h
    public boolean e() {
        return false;
    }
}
