package com.picsart.picore.ve;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import androidx.annotation.Keep;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1966uQ.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/picore/ve/MediaCodecHelper;", "", "Companion", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class MediaCodecHelper {
    public static final Companion a = new Companion();

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ5\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/picore/ve/MediaCodecHelper$Companion;", "", "", "mimeType", "", "isEncoder", "", "queryAvailableAudioCodecNames", "(Ljava/lang/String;Z)[Ljava/lang/String;", "", "width", "height", "queryAvailableVideoCodecNames", "(Ljava/lang/String;IIZ)[Ljava/lang/String;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
    public static final class Companion {
        public static MediaCodec a(MediaFormat mediaFormat, String str, c cVar) {
            j.j(cVar, "isCodecCandidate");
            for (String str2 : c(str, true, cVar)) {
                try {
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                    mediaCodecCreateByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                    return mediaCodecCreateByCodecName;
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message != null) {
                        Log.e(d.a, message);
                    }
                }
            }
            return null;
        }

        public static MediaCodec b(MediaFormat mediaFormat, String str) {
            try {
                MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(str);
                mediaCodecCreateEncoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                Log.i(d.a, "Codec created");
                return mediaCodecCreateEncoderByType;
            } catch (Exception e) {
                String message = e.getMessage();
                if (message != null) {
                    Log.e(d.a, message);
                }
                return null;
            }
        }

        public static String[] c(String str, boolean z, c cVar) {
            j.j(cVar, "isCodecCandidate");
            ArrayList arrayList = new ArrayList();
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            j.i(codecInfos, "codecInfos");
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!(mediaCodecInfo.isEncoder() ^ z)) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    j.i(supportedTypes, "types");
                    for (String str2 : supportedTypes) {
                        if (u.t0(str2, str, true)) {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str2);
                            j.i(capabilitiesForType, "codecInfo.getCapabilitiesForType(type)");
                            if (((Boolean) cVar.invoke(capabilitiesForType)).booleanValue()) {
                                arrayList.add(mediaCodecInfo.getName());
                            }
                        }
                    }
                }
            }
            Object[] array = arrayList.toArray(new String[arrayList.size()]);
            j.i(array, "supportedCodecNames.toAr…upportedCodecNames.size))");
            return (String[]) array;
        }

        @Keep
        public final String[] queryAvailableAudioCodecNames(String mimeType, boolean isEncoder) {
            j.j(mimeType, "mimeType");
            return c(mimeType, isEncoder, new c() { // from class: com.picsart.picore.ve.MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(MediaCodecInfo.CodecCapabilities codecCapabilities) {
                    j.j(codecCapabilities, "it");
                    return Boolean.TRUE;
                }
            });
        }

        @Keep
        public final String[] queryAvailableVideoCodecNames(String mimeType, final int width, final int height, boolean isEncoder) {
            j.j(mimeType, "mimeType");
            return c(mimeType, isEncoder, new c() { // from class: com.picsart.picore.ve.MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(MediaCodecInfo.CodecCapabilities codecCapabilities) {
                    j.j(codecCapabilities, "it");
                    return Boolean.valueOf(codecCapabilities.getVideoCapabilities().isSizeSupported(width, height));
                }
            });
        }
    }

    @Keep
    public static final String[] queryAvailableAudioCodecNames(String str, boolean z) {
        return a.queryAvailableAudioCodecNames(str, z);
    }

    @Keep
    public static final String[] queryAvailableVideoCodecNames(String str, int i, int i2, boolean z) {
        return a.queryAvailableVideoCodecNames(str, i, i2, z);
    }
}
