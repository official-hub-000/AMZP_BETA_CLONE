package com.picsart.generators.impl.video.mp4;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.util.SparseArray;
import android.view.Surface;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1955uD.c;
import myobfuscated.p1955uD.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public int a;
    public int b;
    public String c;

    public final void a(String str) {
        this.c = str;
    }

    public final void b(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    public final Object c(Bitmap bitmap, boolean z, b bVar) {
        String[] strArr;
        int i;
        String[] strArr2;
        int[] iArr;
        int i2;
        b bVar2;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        Object next;
        d dVar = (d) this;
        dVar.g = new MediaCodec.BufferInfo();
        HashMap map = myobfuscated.p1955uD.b.a;
        SparseArray sparseArray = new SparseArray();
        SparseArray sparseArray2 = new SparseArray();
        HashMap map2 = myobfuscated.p1955uD.b.b;
        boolean zContainsKey = map2.containsKey(MimeTypes.VIDEO_H264);
        String[] strArr3 = c.b;
        int i3 = -1;
        boolean z5 = true;
        int i4 = 0;
        if (zContainsKey) {
            strArr = strArr3;
        } else {
            myobfuscated.KL.a.j("CodecManager", "Searching supported color formats for mime type \"video/avc\"...");
            int length = new MediaCodecList(0).getCodecInfos().length - 1;
            while (i3 < length) {
                MediaCodecInfo mediaCodecInfo = new MediaCodecList(i4).getCodecInfos()[length];
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    int length2 = supportedTypes.length;
                    int i5 = i4;
                    ?? r11 = z5;
                    while (i5 < length2) {
                        if (u.t0(supportedTypes[i5], MimeTypes.VIDEO_H264, r11)) {
                            int i6 = 0;
                            ?? r17 = 0;
                            while (i6 < r11 && i5 < r11) {
                                int i7 = length;
                                String[] strArr4 = strArr3;
                                if (u.t0(mediaCodecInfo.getName(), strArr4[i5], r11)) {
                                    r17 = r11;
                                }
                                i6++;
                                length = i7;
                                strArr3 = strArr4;
                                r17 = r17;
                            }
                            i = length;
                            strArr2 = strArr3;
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(MimeTypes.VIDEO_H264);
                            int length3 = capabilitiesForType.colorFormats.length;
                            int i8 = 0;
                            while (i8 < length3) {
                                int i9 = capabilitiesForType.colorFormats[i8];
                                if (r17 != 0) {
                                    if (sparseArray.get(i9) == null) {
                                        sparseArray.put(i9, new ArrayList());
                                    }
                                    ArrayList arrayList = (ArrayList) sparseArray.get(i9);
                                    if (arrayList != null) {
                                        arrayList.add(mediaCodecInfo.getName());
                                    }
                                } else {
                                    capabilitiesForType = capabilitiesForType;
                                    if (sparseArray2.get(i9) == null) {
                                        sparseArray2.put(i9, new ArrayList());
                                    }
                                    ArrayList arrayList2 = (ArrayList) sparseArray2.get(i9);
                                    if (arrayList2 != null) {
                                        arrayList2.add(mediaCodecInfo.getName());
                                    }
                                }
                                i8++;
                                capabilitiesForType = capabilitiesForType;
                            }
                        } else {
                            i = length;
                            strArr2 = strArr3;
                        }
                        i5++;
                        length = i;
                        strArr3 = strArr2;
                        r11 = 1;
                    }
                }
                length--;
                strArr3 = strArr3;
                i3 = -1;
                z5 = true;
                i4 = 0;
            }
            strArr = strArr3;
            map2.put(MimeTypes.VIDEO_H264, sparseArray);
            map.put(MimeTypes.VIDEO_H264, sparseArray2);
        }
        SparseArray sparseArray3 = (SparseArray) map.get(MimeTypes.VIDEO_H264);
        SparseArray sparseArray4 = (SparseArray) map2.get(MimeTypes.VIDEO_H264);
        int i10 = 0;
        String str2 = null;
        while (true) {
            iArr = c.a;
            if (i10 >= 4) {
                i2 = 0;
                break;
            }
            if (sparseArray3 != null) {
                try {
                    ArrayList arrayList3 = (ArrayList) sparseArray3.get(iArr[i10]);
                    if (arrayList3 != null) {
                        if (z) {
                            Iterator it = arrayList3.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!u.D0((String) next, "OMX", false));
                            str = (String) next;
                        } else {
                            str = (String) myobfuscated.Dk0.u.O0(arrayList3);
                        }
                        str2 = str;
                    } else {
                        str2 = null;
                    }
                } catch (Exception e) {
                    myobfuscated.KL.a.a("CodecManager", "Exception with message " + e.getMessage());
                    i10++;
                }
            }
            i2 = iArr[i10];
            break;
        }
        String str3 = null;
        for (int i11 = 0; i11 < 4; i11++) {
            if (sparseArray4 != null) {
                try {
                    ArrayList arrayList4 = (ArrayList) sparseArray4.get(iArr[i11]);
                    str3 = arrayList4 != null ? (String) arrayList4.get(0) : null;
                } catch (Exception e2) {
                    myobfuscated.KL.a.a("CodecManager", "Exception with message " + e2.getMessage());
                }
            }
            int i12 = iArr[i11];
            break;
        }
        if (str2 != null) {
            myobfuscated.KL.a.a("CodecManager", "Chosen primary codec: " + str2 + " with color format: " + i2);
        } else {
            myobfuscated.KL.a.a("CodecManager", "No supported hardware codec found !");
        }
        if (str3 != null) {
            myobfuscated.KL.a.a("CodecManager", "Chosen secondary codec: " + str2 + " with color format: " + i2);
        } else {
            myobfuscated.KL.a.a("CodecManager", "No supported hardware codec found !");
        }
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(MimeTypes.VIDEO_H264, dVar.b, dVar.a);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", (int) (dVar.b * dVar.a * AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL * 0.07f));
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 5);
        try {
            if (str2 != null) {
                try {
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str2);
                    j.i(mediaCodecCreateByCodecName, "createByCodecName(...)");
                    dVar.e = mediaCodecCreateByCodecName;
                } catch (IOException e3) {
                    myobfuscated.KL.a.d("BitmapToVideoEncoder", null, e3);
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                    str3 = strArr[0];
                    try {
                        MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str3);
                        j.i(mediaCodecCreateByCodecName2, "createByCodecName(...)");
                        dVar.e = mediaCodecCreateByCodecName2;
                    } catch (IOException e4) {
                        myobfuscated.KL.a.d("BitmapToVideoEncoder", null, e4);
                        throw new RuntimeException("MP4Encoder failed to create encoder  : codec name - ".concat(str2), e4);
                    }
                }
                z4 = true;
            } else {
                z4 = false;
            }
            if (!(z4 ? dVar.d(mediaFormatCreateVideoFormat) : false)) {
                if (str3 == null) {
                    str3 = strArr[0];
                }
                MediaCodec mediaCodecCreateByCodecName3 = MediaCodec.createByCodecName(str3);
                j.i(mediaCodecCreateByCodecName3, "createByCodecName(...)");
                dVar.e = mediaCodecCreateByCodecName3;
                dVar.d(mediaFormatCreateVideoFormat);
            }
            MediaCodec mediaCodec = dVar.e;
            if (mediaCodec == null) {
                j.r("encoder");
                throw null;
            }
            Surface surfaceCreateInputSurface = mediaCodec.createInputSurface();
            j.i(surfaceCreateInputSurface, "createInputSurface(...)");
            dVar.h = surfaceCreateInputSurface;
            MediaCodec mediaCodec2 = dVar.e;
            if (mediaCodec2 == null) {
                j.r("encoder");
                throw null;
            }
            mediaCodec2.start();
            try {
                String str4 = dVar.c;
                z2 = false;
                try {
                    if (str4 == null) {
                        j.r("outputFilePath");
                        bVar2 = null;
                        try {
                            throw null;
                        } catch (IOException unused) {
                            z3 = z2;
                            if (z3) {
                            }
                        }
                    }
                    dVar.f = new MediaMuxer(str4, 0);
                    dVar.i = -1;
                    dVar.k = false;
                    bVar2 = null;
                    z3 = true;
                    return z3 ? com.picsart.coroutine.a.d(new BitmapToVideoEncoder$encode$2(this, bitmap, bVar2), bVar) : Boolean.FALSE;
                } catch (IOException unused2) {
                    bVar2 = null;
                }
            } catch (IOException unused3) {
                bVar2 = null;
                z2 = false;
            }
        } catch (Exception unused4) {
            bVar2 = null;
            z2 = false;
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        }
    }
}
