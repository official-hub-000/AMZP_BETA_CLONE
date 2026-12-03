package p078s;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.activities.VS;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.UByte;

/* JADX INFO: renamed from: s.ۛۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1696 {

    /* JADX INFO: renamed from: ۜۗ, reason: not valid java name and contains not printable characters */
    private static final int[] f2864;

    /* JADX INFO: renamed from: ۜۘ, reason: not valid java name and contains not printable characters */
    private static final int[][] f2865;

    /* JADX INFO: renamed from: ۜۙ, reason: not valid java name and contains not printable characters */
    private static final int f2866 = -4605504;

    /* JADX INFO: renamed from: ۜۚ, reason: not valid java name and contains not printable characters */
    private static final int f2867 = -1;

    /* JADX INFO: renamed from: ۜۛ, reason: not valid java name and contains not printable characters */
    private static final int f2868 = -16718454;

    /* JADX INFO: renamed from: ۜۜ, reason: not valid java name and contains not printable characters */
    private static final int f2869 = -14935009;

    /* JADX INFO: renamed from: ۜ۟, reason: not valid java name and contains not printable characters */
    private static final int f2870 = 192;

    /* JADX INFO: renamed from: ۜ۠, reason: not valid java name and contains not printable characters */
    private static final long f2871 = 172800000;

    /* JADX INFO: renamed from: ۜۡ, reason: not valid java name and contains not printable characters */
    static final int f2872 = 7;

    /* JADX INFO: renamed from: ۜۢ, reason: not valid java name and contains not printable characters */
    static final int f2873 = 11;

    /* JADX INFO: renamed from: ۜۤ, reason: not valid java name and contains not printable characters */
    static final int f2874 = 10;

    /* JADX INFO: renamed from: ۜۧ, reason: not valid java name and contains not printable characters */
    static final int f2875 = 12;

    /* JADX INFO: renamed from: ۜۨ, reason: not valid java name and contains not printable characters */
    static final int f2876 = 9;

    /* JADX INFO: renamed from: ۜ۫, reason: not valid java name and contains not printable characters */
    static final int f2877 = 5;

    /* JADX INFO: renamed from: ۜ۬, reason: not valid java name and contains not printable characters */
    static final int f2878 = 3;

    /* JADX INFO: renamed from: ۟ۖ, reason: not valid java name and contains not printable characters */
    static final int f2879 = 2;

    /* JADX INFO: renamed from: ۟ۗ, reason: not valid java name and contains not printable characters */
    static final int f2880 = 1;

    /* JADX INFO: renamed from: ۟ۘ, reason: not valid java name and contains not printable characters */
    static final int f2881 = 4;

    /* JADX INFO: renamed from: ۟ۙ, reason: not valid java name and contains not printable characters */
    static final int f2882 = 6;

    /* JADX INFO: renamed from: ۟ۚ, reason: not valid java name and contains not printable characters */
    static final int f2883 = 0;

    /* JADX INFO: renamed from: ۟ۛ, reason: not valid java name and contains not printable characters */
    static final int f2884 = 8;

    /* JADX INFO: renamed from: ۟ۜ, reason: not valid java name and contains not printable characters */
    private static final long f2885 = 536870912;

    /* JADX INFO: renamed from: ۟۟, reason: not valid java name and contains not printable characters */
    private static final ConcurrentHashMap<String, String> f2886 = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: ۟۠, reason: not valid java name and contains not printable characters */
    private static final int[] f2887;

    /* JADX INFO: renamed from: ۟ۡ, reason: not valid java name and contains not printable characters */
    private static final int f2888 = 576;

    /* JADX INFO: renamed from: ۟ۢ, reason: not valid java name and contains not printable characters */
    private static final int f2889 = 2;

    /* JADX INFO: renamed from: ۟ۤ, reason: not valid java name and contains not printable characters */
    private static ProgressBar f2890;

    /* JADX INFO: renamed from: ۟ۧ, reason: not valid java name and contains not printable characters */
    private static volatile boolean f2891;

    /* JADX INFO: renamed from: ۟ۨ, reason: not valid java name and contains not printable characters */
    private static volatile long f2892;

    /* JADX INFO: renamed from: ۟۫, reason: not valid java name and contains not printable characters */
    private static Uri f2893;

    /* JADX INFO: renamed from: ۟۬, reason: not valid java name and contains not printable characters */
    private static volatile boolean f2894;

    /* JADX INFO: renamed from: ۠ۖ, reason: not valid java name and contains not printable characters */
    private static volatile boolean f2895;

    /* JADX INFO: renamed from: ۠ۗ, reason: not valid java name and contains not printable characters */
    private static Dialog f2896;

    /* JADX INFO: renamed from: ۠ۘ, reason: not valid java name and contains not printable characters */
    private static Handler f2897;

    /* JADX INFO: renamed from: ۠ۙ, reason: not valid java name and contains not printable characters */
    private static String[] f2898;

    /* JADX INFO: renamed from: ۠ۚ, reason: not valid java name and contains not printable characters */
    private static String f2899;

    /* JADX INFO: renamed from: ۠ۛ, reason: not valid java name and contains not printable characters */
    private static TextView f2900;

    static {
        int[][] iArr = new int[5][];
        iArr[C1179.f25 ^ (-426)] = new int[]{0, 32, 64, 96, 128, 160, 192, 224, 256, 288, 320, 352, RendererCapabilities.DECODER_SUPPORT_MASK, 416, 448};
        iArr[C1181.f27 ^ (-391)] = new int[]{0, 32, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, RendererCapabilities.DECODER_SUPPORT_MASK};
        iArr[C1165.f11 ^ 362] = new int[]{0, 32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320};
        iArr[C1182.f28 ^ (-92)] = new int[]{0, 32, 48, 56, 64, 80, 96, 112, 128, 144, 160, 176, 192, 224, 256};
        iArr[C1192.f38 ^ 956] = new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160};
        f2865 = iArr;
        int[] iArr2 = new int[3];
        iArr2[C1192.f38 ^ 952] = 44100;
        iArr2[C1175.f21 ^ (-793)] = 48000;
        iArr2[C1168.f14 ^ 856] = 32000;
        f2887 = iArr2;
        f2864 = new int[]{96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    }

    private C1696() {
        if (C1178.m2213() >= 0) {
            System.out.println(Double.decode(C1176.m2203("s3Kf4c4K4SupmTKF2RTXQ9")));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m4258(Activity activity, VS vs, Uri uri) {
        m4277(activity, vs, uri);
        if (C1176.m2202() <= 0) {
            System.out.println(Long.parseLong(C1167.m2158("YGIpiotr4qx0xAp5")));
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m4265(Context context, String str) {
        m4343(context, str);
        if (C1192.m2278() <= 0) {
            System.out.println(Double.valueOf(C1167.m2158("XWw1JvfQrIW4QIbAZP")));
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static C1695 m4268(BufferedInputStream bufferedInputStream, C1695 c1695) throws IOException {
        int i2;
        byte b2;
        int i3;
        byte[] bArr = new byte[7];
        int i5 = 0;
        int i7 = 0;
        long j2 = 0;
        long j3 = 0;
        for (int i8 = 0; m4299(bufferedInputStream, bArr, i8, 7) >= 7 && (bArr[i8] & UByte.MAX_VALUE) == 255; i8 = 0) {
            if (((C1183.f29 ^ (-382)) & bArr[1]) != 240) {
                break;
            }
            int i9 = (C1177.f23 ^ (-414)) & (bArr[2] >> 2);
            int[] iArr = f2864;
            if (i9 >= iArr.length || (i2 = ((bArr[3] & (C1187.f33 ^ 956)) << (C1185.f31 ^ (-723))) | ((bArr[4] & UByte.MAX_VALUE) << 3) | ((bArr[5] & (C1186.f32 ^ (-407))) >> 5)) < 7) {
                break;
            }
            if (i5 == 0) {
                i5 = iArr[i9];
                b2 = 3;
                i3 = 1;
                i7 = ((bArr[3] >> 6) & 3) | ((bArr[2] & 1) << (C1179.f25 ^ (-428)));
            } else {
                b2 = 3;
                i3 = 1;
            }
            j3 += (long) i2;
            j2 += ((long) ((bArr[6] & b2) + i3)) * 1024;
            long j4 = i2 + (C1185.f31 ^ 735);
            if (m4309(bufferedInputStream, j4) < j4) {
                break;
            }
        }
        c1695.f2857 = 7;
        c1695.f2859 = i5;
        c1695.f2852 = i7;
        c1695.f2860 = (j2 <= 0 || i5 <= 0) ? 0.0d : ((j3 * 8.0d) / (j2 / ((double) i5))) / 1000.0d;
        c1695.f2863 = "raw AAC (ADTS) " + i5 + " Hz, avg " + Math.round(c1695.f2860) + " kbps";
        return c1695;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static C1695 m4269(Context context, Uri uri, long j2) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            return null;
        }
        try {
            return m4310(inputStreamOpenInputStream, j2);
        } finally {
            try {
                inputStreamOpenInputStream.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static int m4270(byte[] bArr, int i2) {
        return (bArr[i2 + (C1169.f15 ^ 357)] & (C1167.f13 ^ 990)) | (((C1166.f12 ^ (-469)) & bArr[i2]) << (C1196.f42 ^ 958)) | (((C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED) & bArr[(C1191.f37 ^ 677) + i2]) << (C1190.f36 ^ 762)) | (((C1172.f18 ^ 80) & bArr[(C1182.f28 ^ (-91)) + i2]) << (C1164.f10 ^ C1464.f1291));
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static void m4271(Context context) {
        synchronized (C1696.class) {
            try {
                File fileM4273 = m4273(context);
                File[] fileArrListFiles = fileM4273.listFiles();
                if (fileArrListFiles == null) {
                    if (C1174.m2192() >= 0) {
                        System.out.println(Float.decode(C1183.m2229("K2sMqQan44u5xmo3k9tNqnRJw")));
                        return;
                    }
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                Set<String> setM4302 = m4302(new File(context.getFilesDir(), "projects"));
                ArrayList<File> arrayList = new ArrayList();
                int length = fileArrListFiles.length;
                int i2 = 0;
                long length2 = 0;
                for (int i3 = 0; i3 < length; i3 += C1174.f20 ^ (-180)) {
                    File file = fileArrListFiles[i3];
                    String name = file.getName();
                    if (name.endsWith(".part") || name.endsWith(".tmp")) {
                        if (jCurrentTimeMillis - file.lastModified() > 3600000 && !f2891) {
                            file.delete();
                        }
                    } else if (name.endsWith(".meta")) {
                        if (!new File(fileM4273, name.substring(0, name.length() + (C1171.f17 ^ 352)) + ".mp3").exists() && jCurrentTimeMillis - file.lastModified() > 3600000) {
                            file.delete();
                        }
                    } else if (name.endsWith(".mp3")) {
                        arrayList.add(file);
                        length2 += file.length();
                    }
                }
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                ArrayList<File> arrayList2 = new ArrayList();
                for (File file2 : arrayList) {
                    String strSubstring = file2.getName().substring(i2, file2.getName().length() + (C1178.f24 ^ 584));
                    Properties propertiesM4300 = m4300(new File(fileM4273, strSubstring + ".meta"));
                    long jLastModified = propertiesM4300 == null ? file2.lastModified() : m4295(propertiesM4300.getProperty("used"));
                    concurrentHashMap.put(file2, Long.valueOf(jLastModified));
                    if (!setM4302.contains(strSubstring) && jCurrentTimeMillis - jLastModified >= f2871) {
                        if (propertiesM4300 == null || !m4311(context, propertiesM4300.getProperty("src"))) {
                            arrayList2.add(file2);
                        } else {
                            length2 -= file2.length();
                            m4276(fileM4273, strSubstring);
                            m4288("clean: source gone, unreferenced " + strSubstring);
                        }
                    }
                    i2 = 0;
                }
                if (length2 > f2885) {
                    Collections.sort(arrayList2, new C1683(concurrentHashMap));
                    for (File file3 : arrayList2) {
                        if (length2 <= f2885) {
                            break;
                        }
                        String strSubstring2 = file3.getName().substring(0, file3.getName().length() + (C1185.f31 ^ 730));
                        length2 -= file3.length();
                        m4276(fileM4273, strSubstring2);
                        m4288("clean: over budget, dropped LRU " + strSubstring2);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0214 A[PHI: r4 r9 r10 r18 r19 r22 r25 r26
      0x0214: PHI (r4v27 int) = (r4v21 int), (r4v28 int) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r9v18 s.ۚۡ) = (r9v12 s.ۚۡ), (r9v19 s.ۚۡ) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r10v18 int) = (r10v15 int), (r10v19 int) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r18v2 boolean) = (r18v0 boolean), (r18v3 boolean) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r19v7 java.lang.String) = (r8v1 java.lang.String), (r19v8 java.lang.String) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r22v4 double) = (r5v4 double), (r22v5 double) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r25v5 int) = (r25v2 int), (r25v6 int) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r26v5 int) = (r26v2 int), (r26v6 int) binds: [B:103:0x020f, B:105:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:202:0x03b5 A[Catch: all -> 0x03be, TRY_ENTER, TryCatch #19 {all -> 0x03be, blocks: (B:202:0x03b5, B:204:0x03bb), top: B:253:0x03b3 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x03b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x03bb A[Catch: all -> 0x03be, TRY_LEAVE, TryCatch #19 {all -> 0x03be, blocks: (B:202:0x03b5, B:204:0x03bb), top: B:253:0x03b3 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x03c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x03c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static int[] m4272(Context context, Uri uri, C1695 c1695, long j2, File file) throws Exception {
        MediaExtractor mediaExtractor;
        MediaCodec mediaCodecCreateDecoderByType;
        FileOutputStream fileOutputStream;
        MediaExtractor mediaExtractor2;
        long j3;
        String str;
        long j4;
        BufferedOutputStream bufferedOutputStream;
        BufferedOutputStream bufferedOutputStream2;
        int i2;
        boolean z2;
        int i3;
        int iMax;
        int iDequeueInputBuffer;
        String str2 = "pcm-encoding";
        BufferedOutputStream bufferedOutputStream3 = null;
        try {
            mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(context, uri, (Map<String, String>) null);
                int i5 = 0;
                while (true) {
                    if (i5 >= mediaExtractor.getTrackCount()) {
                        i5 = -1;
                        break;
                    }
                    try {
                        String string = mediaExtractor.getTrackFormat(i5).getString("mime");
                        if (string != null && string.startsWith("audio/")) {
                            break;
                        }
                        i5 += C1175.f21 ^ (-793);
                    } catch (Throwable th) {
                        th = th;
                        mediaCodecCreateDecoderByType = null;
                        fileOutputStream = null;
                    }
                }
                try {
                    if (i5 >= 0) {
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i5);
                        mediaExtractor.selectTrack(i5);
                        String string2 = trackFormat.getString("mime");
                        MediaExtractor mediaExtractor3 = mediaExtractor;
                        if (trackFormat.containsKey("durationUs")) {
                            try {
                                j3 = trackFormat.getLong("durationUs");
                            } catch (Throwable th2) {
                                th = th2;
                                mediaExtractor2 = mediaExtractor3;
                                mediaExtractor = mediaExtractor2;
                                mediaCodecCreateDecoderByType = null;
                            }
                        } else {
                            j3 = 0;
                        }
                        if (trackFormat.containsKey("encoder-delay")) {
                            trackFormat.setInteger("encoder-delay", 0);
                        }
                        if (trackFormat.containsKey("encoder-padding")) {
                            trackFormat.setInteger("encoder-padding", 0);
                        }
                        double integer = c1695.f2860;
                        if (integer <= 0.0d && trackFormat.containsKey("bitrate")) {
                            try {
                                integer = ((double) trackFormat.getInteger("bitrate")) / 1000.0d;
                            } catch (Throwable unused) {
                            }
                        }
                        if (integer <= 0.0d) {
                            str = string2;
                            j4 = j3;
                            if (j4 > 0 && j2 > 0) {
                                integer = ((j2 * 8.0d) / (j4 / 1000000.0d)) / 1000.0d;
                            }
                        } else {
                            str = string2;
                            j4 = j3;
                        }
                        mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str);
                        try {
                            mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                            mediaCodecCreateDecoderByType.start();
                            fileOutputStream = new FileOutputStream(file);
                            try {
                                BufferedOutputStream bufferedOutputStream4 = new BufferedOutputStream(fileOutputStream, C1196.f42 ^ 66470);
                                try {
                                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                                    long j5 = 0;
                                    int integer2 = 2;
                                    boolean z3 = false;
                                    boolean z4 = false;
                                    int i7 = 0;
                                    int i8 = 0;
                                    C1687 c1687 = null;
                                    int i9 = 0;
                                    while (!z4) {
                                        try {
                                            if (f2894) {
                                                bufferedOutputStream2 = bufferedOutputStream4;
                                                mediaExtractor3 = mediaExtractor3;
                                                throw new IOException("cancelled");
                                            }
                                            int i10 = i9;
                                            long j6 = C1176.f22;
                                            if (z3 || (iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(j6 ^ 9800)) < 0) {
                                                mediaExtractor3 = mediaExtractor3;
                                                i2 = integer2;
                                            } else {
                                                mediaExtractor3 = mediaExtractor3;
                                                i2 = integer2;
                                                try {
                                                    int sampleData = mediaExtractor3.readSampleData(mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer), 0);
                                                    if (sampleData < 0) {
                                                        mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                        z3 = true;
                                                    } else {
                                                        mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor3.getSampleTime(), 0);
                                                        mediaExtractor3.advance();
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    bufferedOutputStream = bufferedOutputStream4;
                                                    bufferedOutputStream3 = bufferedOutputStream;
                                                    mediaExtractor = mediaExtractor3;
                                                    if (bufferedOutputStream3 != null) {
                                                        if (fileOutputStream != null) {
                                                            fileOutputStream.close();
                                                        }
                                                        if (mediaCodecCreateDecoderByType != null) {
                                                            try {
                                                                mediaCodecCreateDecoderByType.stop();
                                                                mediaCodecCreateDecoderByType.release();
                                                            } catch (Throwable unused2) {
                                                            }
                                                        }
                                                        if (mediaExtractor != null) {
                                                            throw th;
                                                        }
                                                        try {
                                                            mediaExtractor.release();
                                                            throw th;
                                                        } catch (Throwable unused3) {
                                                            throw th;
                                                        }
                                                    }
                                                    bufferedOutputStream3.close();
                                                    if (mediaCodecCreateDecoderByType != null) {
                                                        mediaCodecCreateDecoderByType.stop();
                                                        mediaCodecCreateDecoderByType.release();
                                                    }
                                                    if (mediaExtractor != null) {
                                                        throw th;
                                                    }
                                                    mediaExtractor.release();
                                                    throw th;
                                                }
                                            }
                                            try {
                                                int iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, ((long) C1168.f14) ^ 9290);
                                                if (iDequeueOutputBuffer == -2 || (iDequeueOutputBuffer >= 0 && c1687 == null && bufferInfo.size > 0)) {
                                                    MediaFormat outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                                    int integer3 = outputFormat.getInteger("sample-rate");
                                                    z2 = z3;
                                                    int integer4 = outputFormat.getInteger("channel-count");
                                                    if (outputFormat.containsKey(str2)) {
                                                        integer2 = outputFormat.getInteger(str2);
                                                        i3 = 2;
                                                    } else {
                                                        i3 = 2;
                                                        integer2 = 2;
                                                    }
                                                    if (integer2 != i3 && integer2 != 4) {
                                                        throw new IOException("PCM encoding " + integer2);
                                                    }
                                                    if (c1687 != null && (integer3 != c1687.f2834 || integer4 != c1687.f2833)) {
                                                        throw new IOException("format changed mid-stream: " + integer3 + " Hz " + integer4 + " ch");
                                                    }
                                                    if (c1687 == null) {
                                                        int iM4291 = m4291(integer3);
                                                        int iMin = Math.min(C1185.f31 ^ (-732), integer4);
                                                        int iM4304 = m4304(integer, iM4291);
                                                        C1687 c1688 = new C1687(integer3, integer4, iM4291, iM4304, C1186.f32 ^ (-823), Math.max(0, c1695.f2855));
                                                        i8 = iM4291;
                                                        i7 = iMin;
                                                        i9 = iM4304;
                                                        c1687 = c1688;
                                                    } else {
                                                        i9 = i10;
                                                    }
                                                    if (iDequeueOutputBuffer == -2) {
                                                    }
                                                    z3 = z2;
                                                    str2 = str2;
                                                    integer = integer;
                                                } else {
                                                    integer = integer;
                                                    str2 = str2;
                                                    z2 = z3;
                                                    integer2 = i2;
                                                    i9 = i10;
                                                }
                                                if (iDequeueOutputBuffer >= 0) {
                                                    boolean z5 = (bufferInfo.flags & (C1175.f21 ^ (-798))) != 0;
                                                    if (bufferInfo.size > 0 && c1687 != null) {
                                                        ByteBuffer outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                                        if (integer2 == 4) {
                                                            c1687.pcmFloat(outputBuffer, bufferInfo.offset, bufferInfo.size, bufferedOutputStream4);
                                                        } else {
                                                            c1687.pcm16(outputBuffer, bufferInfo.offset, bufferInfo.size, bufferedOutputStream4);
                                                        }
                                                    }
                                                    mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                    if (jCurrentTimeMillis - j5 > 120) {
                                                        if (j4 > 0) {
                                                            bufferedOutputStream2 = bufferedOutputStream4;
                                                            try {
                                                                iMax = (int) Math.max(0L, Math.min(((long) C1166.f12) ^ (-717), (bufferInfo.presentationTimeUs * 1000) / j4));
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                            }
                                                        } else {
                                                            bufferedOutputStream2 = bufferedOutputStream4;
                                                            iMax = -1;
                                                        }
                                                        m4297(iMax);
                                                        j5 = jCurrentTimeMillis;
                                                    } else {
                                                        i9 = i9;
                                                        bufferedOutputStream2 = bufferedOutputStream4;
                                                    }
                                                    if (z5) {
                                                        z4 = true;
                                                    }
                                                    bufferedOutputStream4 = bufferedOutputStream2;
                                                    i9 = i9;
                                                }
                                                z3 = z2;
                                                str2 = str2;
                                                integer = integer;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                bufferedOutputStream2 = bufferedOutputStream4;
                                            }
                                            th = th4;
                                            bufferedOutputStream = bufferedOutputStream2;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            mediaExtractor3 = mediaExtractor3;
                                        }
                                        bufferedOutputStream3 = bufferedOutputStream;
                                        mediaExtractor = mediaExtractor3;
                                        if (bufferedOutputStream3 != null) {
                                            if (fileOutputStream != null) {
                                                fileOutputStream.close();
                                            }
                                            if (mediaCodecCreateDecoderByType != null) {
                                                mediaCodecCreateDecoderByType.stop();
                                                mediaCodecCreateDecoderByType.release();
                                            }
                                            if (mediaExtractor != null) {
                                                throw th;
                                            }
                                            mediaExtractor.release();
                                            throw th;
                                        }
                                        bufferedOutputStream3.close();
                                        if (mediaCodecCreateDecoderByType != null) {
                                            mediaCodecCreateDecoderByType.stop();
                                            mediaCodecCreateDecoderByType.release();
                                        }
                                        if (mediaExtractor != null) {
                                            throw th;
                                        }
                                        mediaExtractor.release();
                                        throw th;
                                    }
                                    int i11 = i9;
                                    mediaExtractor3 = mediaExtractor3;
                                    bufferedOutputStream = bufferedOutputStream4;
                                    try {
                                        if (c1687 == null) {
                                            throw new IOException("decoder produced no audio");
                                        }
                                        c1687.finish(bufferedOutputStream);
                                        bufferedOutputStream.flush();
                                        fileOutputStream.getFD().sync();
                                        bufferedOutputStream.close();
                                        try {
                                            FileInputStream fileInputStream = new FileInputStream(file);
                                            try {
                                                C1695 c1695M4310 = m4310(fileInputStream, file.length());
                                                fileInputStream.close();
                                                double d2 = c1687.f2831 / ((double) c1687.f2834);
                                                int i12 = i8;
                                                double d4 = (((double) c1695M4310.f2854) * (i12 >= 32000 ? 1152.0d : 576.0d)) / ((double) i12);
                                                if (c1695M4310.f2858 != 3 || c1695M4310.f2861 != 0 || c1695M4310.f2853 != 1 || c1695M4310.f2859 != i12 || Math.round(c1695M4310.f2860) != i11 || Math.abs(d4 - d2) > 0.2d) {
                                                    throw new IOException("self-check failed: " + c1695M4310.f2863 + " fed " + d2 + " s");
                                                }
                                                m4297(C1172.f18 ^ 839);
                                                int[] iArr = new int[3];
                                                iArr[C1182.f28 ^ (-89)] = i11;
                                                iArr[C1166.f12 ^ (-299)] = i12;
                                                iArr[C1188.f34 ^ 452] = i7;
                                                if (mediaCodecCreateDecoderByType != null) {
                                                    try {
                                                        mediaCodecCreateDecoderByType.stop();
                                                        mediaCodecCreateDecoderByType.release();
                                                    } catch (Throwable unused4) {
                                                    }
                                                }
                                                try {
                                                    mediaExtractor3.release();
                                                } catch (Throwable unused5) {
                                                }
                                                return iArr;
                                            } catch (Throwable th7) {
                                                fileInputStream.close();
                                                throw th7;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            mediaExtractor = mediaExtractor3;
                                            fileOutputStream = null;
                                            bufferedOutputStream3 = null;
                                            if (bufferedOutputStream3 != null) {
                                                if (fileOutputStream != null) {
                                                    fileOutputStream.close();
                                                }
                                                if (mediaCodecCreateDecoderByType != null) {
                                                    mediaCodecCreateDecoderByType.stop();
                                                    mediaCodecCreateDecoderByType.release();
                                                }
                                                if (mediaExtractor != null) {
                                                    throw th;
                                                }
                                                mediaExtractor.release();
                                                throw th;
                                            }
                                            bufferedOutputStream3.close();
                                            if (mediaCodecCreateDecoderByType != null) {
                                                mediaCodecCreateDecoderByType.stop();
                                                mediaCodecCreateDecoderByType.release();
                                            }
                                            if (mediaExtractor != null) {
                                                throw th;
                                            }
                                            mediaExtractor.release();
                                            throw th;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    bufferedOutputStream = bufferedOutputStream4;
                                    mediaExtractor3 = mediaExtractor3;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                mediaExtractor = mediaExtractor3;
                                bufferedOutputStream3 = null;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            mediaExtractor3 = mediaExtractor3;
                        }
                    } else {
                        mediaExtractor2 = mediaExtractor;
                        try {
                            throw new IOException("no audio track");
                        } catch (Throwable th13) {
                            th = th13;
                        }
                    }
                    if (bufferedOutputStream3 != null) {
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (mediaCodecCreateDecoderByType != null) {
                            mediaCodecCreateDecoderByType.stop();
                            mediaCodecCreateDecoderByType.release();
                        }
                        if (mediaExtractor != null) {
                            throw th;
                        }
                        mediaExtractor.release();
                        throw th;
                    }
                    bufferedOutputStream3.close();
                } catch (Throwable unused6) {
                }
            } catch (Throwable th14) {
                th = th14;
                mediaExtractor2 = mediaExtractor;
            }
            mediaExtractor = mediaExtractor2;
        } catch (Throwable th15) {
            th = th15;
            mediaExtractor = null;
        }
        mediaCodecCreateDecoderByType = null;
        fileOutputStream = null;
        bufferedOutputStream3 = null;
        if (mediaCodecCreateDecoderByType != null) {
            mediaCodecCreateDecoderByType.stop();
            mediaCodecCreateDecoderByType.release();
        }
        if (mediaExtractor != null) {
            throw th;
        }
        mediaExtractor.release();
        throw th;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static File m4273(Context context) {
        File file = new File(context.getFilesDir(), "um_audio");
        file.mkdirs();
        return file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static void m4274() {
        try {
            Dialog dialog = f2896;
            if (dialog != null && dialog.isShowing()) {
                f2896.dismiss();
            }
        } catch (Throwable unused) {
        }
        f2896 = null;
        f2900 = null;
        f2890 = null;
        if (C1194.m2287() <= 0) {
            System.out.println(Long.parseLong(C1168.m2159("440gZAPrVrmjt")));
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static int m4275(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static void m4276(File file, String str) {
        new File(file, str + ".mp3").delete();
        new File(file, str + ".meta").delete();
        f2886.remove(str);
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static void m4277(Activity activity, VS vs, Uri uri) {
        try {
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                vs.az(uri, false);
                return;
            }
            f2891 = false;
            if (C1181.m2221() >= 0) {
                System.out.println(Float.parseFloat(C1168.m2159("qN7tJkdNmVJYsQCmi9t")));
            }
        } catch (Throwable unused) {
            try {
                m4343(activity, m4345(C1178.f24 ^ (-586)));
            } finally {
                f2891 = false;
            }
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static C1695 m4278(byte[] bArr, C1695 c1695) {
        if (bArr.length < 42 || (bArr[4] & (C1174.f20 ^ (-206))) != 0) {
            c1695.f2863 = "FLAC";
            return c1695;
        }
        byte b2 = bArr[18];
        int i2 = C1170.f16;
        int i3 = C1196.f42;
        c1695.f2859 = (((C1187.f33 ^ 832) & bArr[19]) << 4) | ((b2 & (i2 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) << (i3 ^ 938)) | ((bArr[20] & (C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) >> (C1178.f24 ^ (-592)));
        c1695.f2852 = ((bArr[20] >> (C1176.f22 ^ 345)) & (C1182.f28 ^ (-96))) + (C1190.f36 ^ 747);
        long j2 = (((long) (bArr[21] & (C1164.f10 ^ 279))) << 32) | (((long) (bArr[22] & (C1173.f19 ^ 68))) << 24) | ((long) ((bArr[23] & (C1193.f39 ^ (-388))) << (C1187.f33 ^ 943))) | ((long) ((bArr[24] & (C1169.f15 ^ 409)) << (C1191.f37 ^ 684))) | ((long) (bArr[25] & (C1195.f41 ^ (-691))));
        c1695.f2863 = "FLAC " + c1695.f2859 + " Hz, " + j2 + " samples";
        if (j2 == 0) {
            c1695.f2857 = 9;
        }
        return c1695;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static String[] m4279(String str) {
        if (str.equals("ar")) {
            return m4317();
        }
        if (str.equals("de")) {
            return m4318();
        }
        if (str.equals("es")) {
            return m4320();
        }
        if (str.equals("et")) {
            return m4321();
        }
        if (str.equals("fi")) {
            return m4322();
        }
        if (str.equals("fr")) {
            return m4323();
        }
        if (str.equals("hi")) {
            return m4324();
        }
        if (str.equals("hu")) {
            return m4325();
        }
        if (str.equals("in")) {
            return m4326();
        }
        if (str.equals("it")) {
            return m4327();
        }
        if (str.equals("ja")) {
            return m4328();
        }
        if (str.equals("ko")) {
            return m4329();
        }
        if (str.equals("ms")) {
            return m4330();
        }
        if (str.equals("nl")) {
            return m4331();
        }
        if (str.equals("pl")) {
            return m4332();
        }
        if (str.equals("pt")) {
            return m4333();
        }
        if (str.equals("ru")) {
            return m4334();
        }
        if (str.equals("sv")) {
            return m4335();
        }
        if (str.equals("th")) {
            return m4336();
        }
        if (str.equals("tr")) {
            return m4337();
        }
        if (str.equals("uk")) {
            return m4338();
        }
        if (str.equals("vi")) {
            return m4339();
        }
        return str.equals("zh") ? m4340() : m4319();
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static int m4280(int i2, int[] iArr) {
        int i3;
        int i5;
        int i7;
        int i8;
        char c2;
        int i9 = C1188.f34 ^ (-455);
        if ((i2 & (-2097152)) != -2097152) {
            return i9;
        }
        int i10 = (i2 >>> (C1184.f30 ^ (-163))) & 3;
        int i11 = (i2 >>> (C1174.f20 ^ (-164))) & 3;
        int i12 = (i2 >>> (C1184.f30 ^ (-190))) & 15;
        int i13 = (i2 >>> (C1168.f14 ^ 848)) & 3;
        int i14 = (i2 >>> (C1167.f13 ^ 808)) & 1;
        if (i10 == 1 || i11 == 0 || i12 == 0 || i12 == 15 || i13 == 3) {
            return i9;
        }
        int i15 = f2887[i13];
        if (i10 == 3) {
            i3 = 0;
        } else {
            i3 = i10 == 2 ? 1 : 2;
        }
        int i16 = i15 >> i3;
        int[][] iArr2 = f2865;
        if (i10 == 3) {
            if (i11 == 3) {
                c2 = 0;
            } else {
                c2 = i11 == 2 ? (char) 1 : (char) 2;
            }
            i5 = iArr2[c2][i12];
        } else {
            i5 = iArr2[i11 == 3 ? (char) 3 : (char) 4][i12];
        }
        if (i11 == 3) {
            i7 = (((((C1175.f21 ^ (-790)) * i5) * (C1171.f17 ^ (-653))) / i16) + i14) * 4;
            i8 = RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if (i10 == 3 || i11 == 2) {
            i7 = ((((C1191.f37 ^ 564) * i5) * (C1165.f11 ^ 640)) / i16) + i14;
            i8 = C1464.f1300;
        } else {
            i7 = ((((C1196.f42 ^ 1006) * i5) * (C1196.f42 ^ 78)) / i16) + i14;
            i8 = 576;
        }
        if (iArr != null) {
            iArr[0] = i10;
            iArr[1] = i11;
            iArr[2] = i5;
            iArr[3] = i16;
            iArr[4] = i8;
            iArr[5] = ((i2 >>> 6) & 3) != 3 ? 2 : 1;
            iArr[6] = i12;
            iArr[7] = i13;
        }
        return i7;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static int m4281(byte[] bArr) {
        int i2;
        int i3;
        int i5 = 0;
        while (i5 < 2) {
            try {
                byte[] bytes = "iTunSMPB".getBytes(i5 == 0 ? C.ISO88591_NAME : C.UTF16LE_NAME);
                for (int i7 = 0; bytes.length + i7 < bArr.length; i7 += C1193.f39 ^ (-382)) {
                    if (m4314(bArr, i7, bytes)) {
                        int length = bytes.length + i7 + (i5 == 0 ? 1 : 2);
                        if (i5 == 1 && (i3 = (C1175.f21 ^ (-793)) + length) < bArr.length && (bArr[length] & UByte.MAX_VALUE) == 255 && (bArr[i3] & UByte.MAX_VALUE) == 254) {
                            length += C1188.f34 ^ 452;
                        }
                        StringBuilder sb = new StringBuilder();
                        while (length < bArr.length && sb.length() < 40 && (i2 = bArr[length] & UByte.MAX_VALUE) != 0) {
                            sb.append((char) i2);
                            length += i5 == 0 ? 1 : 2;
                        }
                        Matcher matcher = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})").matcher(sb.toString());
                        if (matcher.find()) {
                            String strGroup = matcher.group(1);
                            int i8 = C1169.f15 ^ 374;
                            int i9 = Integer.parseInt(strGroup, i8);
                            int i10 = Integer.parseInt(matcher.group(2), i8);
                            if (i9 > 0 || i10 > 0) {
                                return i9;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                i5 += C1193.f39 ^ (-382);
            } catch (Throwable unused) {
            }
        }
        return C1190.f36 ^ (-747);
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    public static boolean m4282(Activity activity, Object obj, Uri uri, boolean z2) {
        if (activity != null && obj != null && uri != null) {
            try {
                Uri uri2 = f2893;
                if (uri2 != null) {
                    boolean zEquals = uri2.equals(uri);
                    f2893 = null;
                    if (zEquals) {
                        return false;
                    }
                }
                if (m4284(activity, uri) || !(obj instanceof VS)) {
                    return false;
                }
                if (f2891 && System.currentTimeMillis() - f2892 < 1800000) {
                    m4343(activity, m4345(C1182.f28 ^ (-92)));
                    return true;
                }
                f2891 = true;
                f2892 = System.currentTimeMillis();
                f2894 = false;
                m4313(activity.getApplicationContext());
                Thread thread = new Thread(new RunnableC1694(activity, (VS) obj, uri, z2), "um-audio-auto");
                thread.setPriority(C1191.f37 ^ 672);
                thread.start();
                return true;
            } catch (Throwable unused) {
                f2891 = false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static boolean m4283(byte[] bArr, int i2, String str) {
        if (i2 < 0 || str.length() + i2 > bArr.length) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3 += C1181.f27 ^ (-391)) {
            if (bArr[i2 + i3] != ((byte) str.charAt(i3))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static boolean m4284(Context context, Uri uri) {
        if (!FileUploadManager.f65372h.equals(uri.getScheme()) || uri.getPath() == null) {
            return false;
        }
        return uri.getPath().startsWith(m4273(context).getPath() + "/");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    public static String m4285(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return lastPathSegment == null ? "audio" : lastPathSegment;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static int m4286(byte[] bArr, int i2) {
        return ((bArr[i2 + (C1182.f28 ^ (-90))] & (C1164.f10 ^ 487)) << (C1173.f19 ^ 179)) | ((C1189.f35 ^ (-84)) & bArr[i2]);
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static int m4287(byte[] bArr, int i2) {
        return ((bArr[i2 + (C1177.f23 ^ (-402))] & (C1183.f29 ^ (-373))) << (C1165.f11 ^ 368)) | ((C1195.f41 ^ (-691)) & bArr[i2]) | (((C1173.f19 ^ 68) & bArr[(C1179.f25 ^ (-425)) + i2]) << (C1190.f36 ^ 738)) | (((C1193.f39 ^ (-388)) & bArr[(C1184.f30 ^ (-180)) + i2]) << (C1178.f24 ^ (-604)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    public static void m4288(String str) {
        try {
            m4341();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static LinearLayout.LayoutParams m4289(int i2, int i3, int i5) {
        if (i2 == -1) {
            i2 = -1;
        } else if (i2 == -2) {
            i2 = -2;
        }
        if (i3 == -2) {
            i3 = -2;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = i5;
        return layoutParams;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x038f  */
    /* JADX WARN: Code duplicated, block: B:182:0x03af  */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static C1695 m4290(BufferedInputStream bufferedInputStream, C1695 c1695) throws IOException {
        int i2;
        long j2;
        int i3;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i5;
        String str7;
        String str8;
        int i7;
        int[] iArr;
        boolean z2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int[] iArr2 = new int[8];
        int[] iArr3 = new int[8];
        int iM4298 = m4298(bufferedInputStream);
        if (iM4298 == -1) {
            str8 = "MPEG audio, empty";
        } else {
            int iM4280 = m4280(iM4298, iArr3);
            if (iM4280 < 0) {
                str8 = "MPEG audio, bad header";
            } else {
                byte[] bArr = new byte[iM4280];
                bArr[0] = (byte) (iM4298 >>> (C1173.f19 ^ 163));
                bArr[1] = (byte) (iM4298 >>> (C1186.f32 ^ (-359)));
                bArr[2] = (byte) (iM4298 >>> (C1193.f39 ^ (-373)));
                bArr[3] = (byte) iM4298;
                int i14 = C1176.f22;
                int i15 = C1184.f30 ^ (-182);
                int iM4299 = m4299(bufferedInputStream, bArr, i15, (i14 ^ (-348)) + iM4280) + i15;
                if (iArr3[1] != 1) {
                    i2 = -1;
                } else if (iArr3[0] == 3) {
                    if (iArr3[5] == 1) {
                        i2 = 21;
                    } else {
                        i2 = 36;
                    }
                } else if (iArr3[5] == 1) {
                    i2 = 13;
                } else {
                    i2 = 21;
                }
                String str9 = "VBRI";
                String str10 = "Info";
                String str11 = "Xing";
                if (i2 > 0 && iM4299 >= (i11 = (C1184.f30 ^ (-182)) + i2) && (m4283(bArr, i2, "Xing") || m4283(bArr, i2, "Info"))) {
                    c1695.f2861 = m4283(bArr, i2, "Xing") ? 1 : 2;
                    if (c1695.f2855 < 0 && iM4299 >= (C1173.f19 ^ 43) + i2 && (m4270(bArr, i11) & 1) != 0 && m4270(bArr, (C1191.f37 ^ 684) + i2) != 0 && ((i13 = (i12 = (((bArr[(C1193.f39 ^ (-498)) + i2] & (C1172.f18 ^ 80)) << 16) | ((bArr[(C1187.f33 ^ 817) + i2] & (C1196.f42 ^ 857)) << (C1187.f33 ^ 951))) | (bArr[i2 + (C1173.f19 ^ 52)] & (C1179.f25 ^ (-343)))) >> (C1164.f10 ^ 276)) > 0 || (i12 & (C1187.f33 ^ 3136)) > 0)) {
                        c1695.f2855 = i13;
                    }
                } else if (iM4299 >= 40 && m4283(bArr, 36, "VBRI")) {
                    c1695.f2861 = 3;
                }
                int[] iArr4 = new int[16];
                if (c1695.f2861 == 0) {
                    j2 = iM4280;
                    int i16 = iArr3[6];
                    iArr4[i16] = iArr4[i16] + (C1164.f10 ^ 281);
                    i3 = 1;
                } else {
                    j2 = 0;
                    i3 = 0;
                }
                boolean z3 = false;
                long j3 = 0;
                int i17 = 0;
                while (true) {
                    int iM42910 = m4298(bufferedInputStream);
                    if (iM42910 == -1) {
                        str = str10;
                        str2 = str11;
                    } else {
                        int iM4281 = m4280(iM42910, iArr2);
                        if (iM4281 > 0) {
                            str = str10;
                            if (iArr2[0] == iArr3[0]) {
                                str2 = str11;
                                if (iArr2[1] == iArr3[1]) {
                                    if (iArr2[3] != iArr3[3]) {
                                        z3 = true;
                                    }
                                    i3 += C1169.f15 ^ 359;
                                    j2 += (long) iM4281;
                                    int i18 = iArr2[6];
                                    iArr4[i18] = iArr4[i18] + (C1193.f39 ^ (-382));
                                    long j4 = iM4281 + (C1190.f36 ^ (-746));
                                    if (m4309(bufferedInputStream, j4) >= j4) {
                                        str10 = str;
                                        str11 = str2;
                                    }
                                }
                            }
                            i7 = iM42910 >>> (C1172.f18 ^ 167);
                            if (i7 == 5521735 && i7 != 4801587 && iM42910 != 1095779668 && iM42910 != 1280922185) {
                                int i19 = 0;
                                while (true) {
                                    if (i19 >= 65536 || (i8 = bufferedInputStream.read()) < 0) {
                                        iArr = iArr2;
                                        str3 = str9;
                                        z2 = false;
                                    } else {
                                        int i20 = (iM42910 << (C1175.f21 ^ (-786))) | i8;
                                        int i21 = i19 + (C1185.f31 ^ (-729));
                                        int iM4282 = m4280(i20, iArr2);
                                        if (iM4282 > 0) {
                                            i9 = i21;
                                            if (iArr2[0] == iArr3[0] && iArr2[1] == iArr3[1] && iArr2[3] == iArr3[3]) {
                                                bufferedInputStream.mark((C1167.f13 ^ 809) + iM4282);
                                                long j5 = (C1179.f25 ^ 426) + iM4282;
                                                int iM42911 = m4309(bufferedInputStream, j5) == j5 ? m4298(bufferedInputStream) : -1;
                                                bufferedInputStream.reset();
                                                iArr = iArr2;
                                                i10 = i20;
                                                int[] iArr5 = new int[8];
                                                if (iM42911 != -1) {
                                                    if (m4280(iM42911, iArr5) > 0) {
                                                        str3 = str9;
                                                        if (iArr5[0] != iArr3[0] || iArr5[1] != iArr3[1] || iArr5[3] != iArr3[3]) {
                                                        }
                                                    }
                                                    iM42910 = i10;
                                                    i19 = i9;
                                                    iArr2 = iArr;
                                                    str9 = str3;
                                                } else {
                                                    str3 = str9;
                                                }
                                                i3 += C1189.f35 ^ (-174);
                                                i17 += C1177.f23 ^ (-404);
                                                j2 += (long) iM4282;
                                                m4309(bufferedInputStream, j5);
                                                i19 = i9;
                                                z2 = true;
                                            }
                                            str3 = str9;
                                            iM42910 = i10;
                                            i19 = i9;
                                            iArr2 = iArr;
                                            str9 = str3;
                                        } else {
                                            i9 = i21;
                                        }
                                        iArr = iArr2;
                                        i10 = i20;
                                        str3 = str9;
                                        iM42910 = i10;
                                        i19 = i9;
                                        iArr2 = iArr;
                                        str9 = str3;
                                    }
                                    j3 += (long) i19;
                                    if (!z2) {
                                        break;
                                    }
                                    str10 = str;
                                    str11 = str2;
                                    iArr2 = iArr;
                                    str9 = str3;
                                }
                            }
                        } else {
                            str = str10;
                        }
                        str2 = str11;
                        i7 = iM42910 >>> (C1172.f18 ^ 167);
                        if (i7 == 5521735) {
                        }
                    }
                    str3 = str9;
                    break;
                }
                long j6 = j3;
                int i22 = i17;
                int i23 = 0;
                for (int i24 = 0; i24 < 16; i24 += C1195.f41 ^ (-589)) {
                    if (iArr4[i24] > 0) {
                        i23 += C1184.f30 ^ (-177);
                    }
                }
                c1695.f2854 = i3;
                c1695.f2851 = j2;
                c1695.f2853 = i23;
                c1695.f2858 = (C1166.f12 ^ (-304)) - iArr3[1];
                c1695.f2862 = iArr3[0];
                c1695.f2859 = iArr3[3];
                c1695.f2852 = iArr3[5];
                double d2 = (((double) i3) * ((double) iArr3[i15])) / ((double) iArr3[3]);
                c1695.f2860 = d2 > 0.0d ? ((j2 * 8.0d) / d2) / 1000.0d : 0.0d;
                if (c1695.f2861 == 1) {
                    str4 = str2;
                } else if (c1695.f2861 == 2) {
                    str4 = str;
                } else {
                    str4 = c1695.f2861 == 3 ? str3 : "no header";
                }
                String str12 = iArr3[1] == 1 ? "" : "layer " + c1695.f2858 + " ";
                int i25 = iArr3[3];
                String str13 = iArr3[5] == 1 ? "mono" : "stereo";
                long jRound = Math.round(c1695.f2860);
                if (c1695.f2855 >= 0) {
                    str5 = "";
                    str6 = ", gapless delay " + c1695.f2855;
                } else {
                    str5 = "";
                    str6 = str5;
                }
                String str14 = "MP3 " + str12 + i25 + " Hz " + str13 + ", " + str4 + ", " + i3 + " frames, " + i23 + " bitrate(s), avg " + jRound + " kbps" + str6;
                if (i3 == 0) {
                    c1695.f2863 = str14;
                    return c1695;
                }
                if (iArr3[1] != 1) {
                    i5 = 6;
                } else if (z3) {
                    i5 = 5;
                } else {
                    if (c1695.f2861 == 3) {
                        i5 = 2;
                    } else if (c1695.f2861 == 1) {
                        c1695.f2857 = i23 > 1 ? 1 : i15;
                    } else if (i23 > 1) {
                        c1695.f2857 = 3;
                    }
                    if (j6 > 0) {
                        str7 = ", " + j6 + " junk bytes, " + i22 + " frame(s) after resync";
                    } else {
                        str7 = str5;
                    }
                    str8 = str14 + str7;
                }
                c1695.f2857 = i5;
                if (j6 > 0) {
                    str7 = ", " + j6 + " junk bytes, " + i22 + " frame(s) after resync";
                } else {
                    str7 = str5;
                }
                str8 = str14 + str7;
            }
        }
        c1695.f2863 = str8;
        return c1695;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static int m4291(int i2) {
        int[] iArr = {8000, 11025, 12000, 16000, 22050, 24000, 32000, 44100, 48000};
        for (int i3 = 0; i3 < 9; i3 += C1176.f22 ^ 345) {
            if (iArr[i3] == i2) {
                return i2;
            }
        }
        if (i2 > 48000) {
            return i2 % (C1181.f27 ^ (-10903)) == 0 ? 44100 : 48000;
        }
        for (int i5 = 0; i5 < 9; i5 += C1164.f10 ^ 281) {
            int i7 = iArr[i5];
            if (i7 > i2) {
                return i7;
            }
        }
        return 48000;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    public static Pair m4292(Context context, Uri uri) {
        String path;
        if (context != null && uri != null) {
            try {
                if (FileUploadManager.f65372h.equals(uri.getScheme()) && (path = uri.getPath()) != null && path.indexOf("/um_audio/") >= 0 && path.endsWith(".mp3")) {
                    File file = new File(path);
                    if (!file.getParentFile().getCanonicalPath().equals(m4273(context).getCanonicalPath())) {
                        return null;
                    }
                    String strSubstring = file.getName().substring(0, file.getName().length() + (C1195.f41 ^ 590));
                    ConcurrentHashMap<String, String> concurrentHashMap = f2886;
                    String property = concurrentHashMap.get(strSubstring);
                    if (property == null) {
                        Properties propertiesM4300 = m4300(new File(file.getParentFile(), strSubstring + ".meta"));
                        property = propertiesM4300 == null ? null : propertiesM4300.getProperty(AppMeasurementSdk.ConditionalUserProperty.NAME);
                        if (property != null && property.length() != 0) {
                            concurrentHashMap.put(strSubstring, property);
                        }
                        return null;
                    }
                    long length = file.length();
                    return new Pair(property, Integer.valueOf((length <= 0 || length >= 2147483647L) ? -1 : (int) length));
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String m4293(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String m4294(byte[] bArr) {
        if (bArr.length < 28) {
            return "?";
        }
        int i2 = (bArr[26] & (C1185.f31 ^ (-551))) + (C1167.f13 ^ 826);
        if ((C1167.f13 ^ 809) + i2 > bArr.length) {
            return "?";
        }
        if ((bArr[i2] & (C1193.f39 ^ (-388))) == 1 && m4283(bArr, (C1177.f23 ^ (-404)) + i2, "vorbis")) {
            return "Vorbis";
        }
        if (m4283(bArr, i2, "OpusHead")) {
            return "Opus";
        }
        if ((bArr[i2] & (C1186.f32 ^ (-394))) == 127 && m4283(bArr, (C1193.f39 ^ (-382)) + i2, "FLAC")) {
            return "FLAC";
        }
        return m4283(bArr, i2, "Speex") ? "Speex" : "?";
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static long m4295(String str) {
        if (str == null) {
            return 0L;
        }
        try {
            return Long.parseLong(str.trim());
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    public static void m4296(Runnable runnable) {
        try {
            if (f2897 == null) {
                f2897 = new Handler(Looper.getMainLooper());
            }
            if (!f2897.post(runnable)) {
                f2891 = false;
            }
        } catch (Throwable unused) {
            f2891 = false;
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Long.parseLong(C1172.m2180("SP5oax3z6F3I2WEq2ofN1kUg51xSU")));
        }
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static void m4297(int i2) {
        m4296(new RunnableC1684(i2));
        if (C1176.m2202() <= 0) {
            System.out.println(Double.parseDouble(C1181.m2220("ayIZov5kdCzkwYEq4vuoy")));
        }
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static int m4298(InputStream inputStream) throws IOException {
        int i2 = inputStream.read();
        int i3 = inputStream.read();
        int i5 = inputStream.read();
        int i7 = inputStream.read();
        return (((i2 | i3) | i5) | i7) < 0 ? C1171.f17 ^ 356 : i7 | (i2 << (C1172.f18 ^ 183)) | (i3 << (C1187.f33 ^ 943)) | (i5 << (C1173.f19 ^ 179));
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static int m4299(InputStream inputStream, byte[] bArr, int i2, int i3) throws IOException {
        int i5 = 0;
        while (i5 < i3) {
            int i7 = inputStream.read(bArr, i2 + i5, i3 - i5);
            if (i7 < 0) {
                break;
            }
            i5 += i7;
        }
        return i5;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static Properties m4300(File file) {
        FileInputStream fileInputStream;
        if (!file.isFile()) {
            return null;
        }
        try {
            fileInputStream = new FileInputStream(file);
            try {
                Properties properties = new Properties();
                properties.load(new InputStreamReader(fileInputStream, C.UTF8_NAME));
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                return properties;
            } catch (Throwable unused2) {
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static byte[] m4301(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int iM4299 = m4299(inputStream, bArr, 0, i2);
        if (iM4299 == i2) {
            return bArr;
        }
        int iMax = Math.max(0, iM4299);
        byte[] bArr2 = new byte[iMax];
        System.arraycopy(bArr, 0, bArr2, 0, iMax);
        return bArr2;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static Set<String> m4302(File file) {
        FileInputStream fileInputStream;
        boolean z2;
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return hashSet;
        }
        byte[] bytes = "um_audio/".getBytes();
        byte[] bArr = new byte[65536];
        int length = fileArrListFiles.length;
        for (int i2 = 0; i2 < length; i2 += C1190.f36 ^ 747) {
            File file2 = fileArrListFiles[i2];
            if (file2.isFile()) {
                try {
                    fileInputStream = new FileInputStream(file2);
                    int i3 = 0;
                    while (true) {
                        try {
                            int i5 = fileInputStream.read(bArr, i3, 65536 - i3);
                            if (i5 <= 0) {
                                break;
                            }
                            int i7 = i3 + i5;
                            int i8 = 0;
                            while (true) {
                                if (bytes.length + i8 + (C1172.f18 ^ Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) > i7) {
                                    break;
                                }
                                if (bArr[i8] == 117 && m4314(bArr, i8, bytes)) {
                                    int length2 = bytes.length + i8;
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= 40) {
                                            z2 = true;
                                            break;
                                        }
                                        byte b2 = bArr[length2 + i9];
                                        if ((b2 < 48 || b2 > 57) && (b2 < 97 || b2 > 102)) {
                                            z2 = false;
                                            break;
                                        }
                                        i9 += C1193.f39 ^ (-382);
                                    }
                                    if (z2 && bArr[(C1171.f17 ^ (-333)) + length2] == 46 && bArr[(C1184.f30 ^ (-153)) + length2] == 109) {
                                        hashSet.add(new String(bArr, length2, 40, C.ASCII_NAME));
                                    }
                                }
                                i8 += C1182.f28 ^ (-90);
                            }
                            int iMin = Math.min(i7, bytes.length + (C1166.f12 ^ (-264)));
                            System.arraycopy(bArr, i7 - iMin, bArr, 0, iMin);
                            i3 = iMin;
                        } catch (Throwable unused) {
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                    }
                } catch (Throwable unused3) {
                    fileInputStream = null;
                }
                fileInputStream.close();
            }
        }
        return hashSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    public static boolean m4303(File file, File file2) {
        Properties propertiesM4300;
        return file.isFile() && file2.isFile() && (propertiesM4300 = m4300(file2)) != null && String.valueOf(file.length()).equals(propertiesM4300.getProperty("bytes")) && String.valueOf(C1179.f25 ^ (-428)).equals(propertiesM4300.getProperty("ver"));
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static int m4304(double d2, int i2) {
        int[] iArr = i2 >= 32000 ? new int[]{32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320} : i2 >= 16000 ? new int[]{8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160} : new int[]{8, 16, 24, 32, 40, 48, 56, 64};
        if (d2 <= 0.0d) {
            d2 = 192.0d;
        }
        int i3 = iArr[0];
        int length = iArr.length;
        double d4 = Double.MAX_VALUE;
        for (int i5 = 0; i5 < length; i5 += C1170.f16 ^ (-150)) {
            int i7 = iArr[i5];
            double dAbs = Math.abs(((double) i7) - d2);
            if (dAbs < d4 || (dAbs == d4 && i7 > i3)) {
                i3 = i7;
                d4 = dAbs;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static String m4305(String str) throws Exception {
        return m4306(str.getBytes(C.UTF8_NAME));
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static String m4306(byte[] bArr) throws Exception {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(bArr);
        StringBuilder sb = new StringBuilder(C1192.f38 ^ 912);
        int length = bArrDigest.length;
        for (int i2 = 0; i2 < length; i2 += C1175.f21 ^ (-793)) {
            byte b2 = bArrDigest[i2];
            int i3 = C1165.f11;
            int i5 = C1172.f18;
            int i7 = C1187.f33 ^ 943;
            sb.append(Character.forDigit((b2 >> (i3 ^ 364)) & (i5 ^ 160), i7));
            sb.append(Character.forDigit(b2 & (C1169.f15 ^ 361), i7));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static String m4307(C1695 c1695) {
        String str;
        String str2;
        String str3;
        switch (c1695.f2857) {
            case 1:
                str = "MP3 VBR (Xing)";
                break;
            case 2:
                str = "MP3 VBR (VBRI)";
                break;
            case 3:
                str = "MP3 VBR (no header)";
                break;
            case 4:
                str = "MP3 (Xing table)";
                break;
            case 5:
                str = "MP3 (rate changes)";
                break;
            case 6:
                str = "MPEG layer " + c1695.f2858;
                break;
            case 7:
                str = "AAC (ADTS)";
                break;
            case 8:
                str = "WAV (non-PCM)";
                break;
            case 9:
                str = "FLAC (no length)";
                break;
            case 10:
                str = "WMA/ASF";
                break;
            case 11:
                str = "AIFF";
                break;
            case 12:
                str = "CAF";
                break;
            default:
                str = "audio";
                break;
        }
        if (c1695.f2859 > 0) {
            str2 = "CBR " + m4304(c1695.f2860, m4291(c1695.f2859)) + " kbps";
        } else {
            str2 = "CBR MP3";
        }
        if (c1695.f2860 > 0.0d) {
            str3 = " · avg " + Math.round(c1695.f2860) + " kbps";
        } else {
            str3 = "";
        }
        return str + str3 + "  →  " + str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    public static void m4308(Activity activity) {
        try {
            if (!activity.isFinishing() && !activity.isDestroyed() && !f2894) {
                m4274();
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(m4275(activity, 22.0f), m4275(activity, 20.0f), m4275(activity, 22.0f), m4275(activity, 10.0f));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(C1174.f20 ^ 14934866);
                gradientDrawable.setCornerRadius(m4275(activity, 22.0f));
                linearLayout.setBackground(gradientDrawable);
                String str = m4345(0) + "  0 %";
                int i2 = C1190.f36;
                int i3 = C1194.f40 ^ 746;
                TextView textViewM4342 = m4342(activity, str, i3, i2 ^ 762, true);
                f2900 = textViewM4342;
                int i5 = C1181.f27 ^ 390;
                linearLayout.addView(textViewM4342, m4289(i3, i5, 0));
                TextView textViewM4343 = m4342(activity, m4345(C1169.f15 ^ 354), C1193.f39 ^ 4605763, C1171.f17 ^ (-361), false);
                textViewM4343.setLineSpacing(0.0f, 1.1f);
                int i7 = C1195.f41 ^ (-588);
                linearLayout.addView(textViewM4343, m4289(i3, i5, i7));
                ProgressBar progressBar = new ProgressBar(activity, null, C1169.f15 ^ R.attr.adjustViewBounds);
                f2890 = progressBar;
                progressBar.setMax(C1165.f11 ^ 640);
                int i8 = 16718553 ^ C1189.f35;
                try {
                    f2890.getProgressDrawable().setColorFilter(i8, PorterDuff.Mode.SRC_IN);
                } catch (Throwable unused) {
                }
                try {
                    f2890.getIndeterminateDrawable().setColorFilter(i8, PorterDuff.Mode.SRC_IN);
                } catch (Throwable unused2) {
                }
                linearLayout.addView(f2890, m4289(i3, i5, C1188.f34 ^ 456));
                Button button = new Button(activity);
                button.setAllCaps(false);
                button.setText(m4345(1));
                button.setTextColor(i8);
                button.setBackground(null);
                button.setTypeface(Typeface.DEFAULT_BOLD);
                LinearLayout.LayoutParams layoutParamsM4289 = m4289(i5, m4275(activity, 44.0f), i7);
                layoutParamsM4289.gravity = 8388613;
                linearLayout.addView(button, layoutParamsM4289);
                Dialog dialog = new Dialog(activity);
                dialog.requestWindowFeature(1);
                dialog.setContentView(linearLayout);
                dialog.setCancelable(true);
                dialog.setCanceledOnTouchOutside(false);
                dialog.setOnCancelListener(new DialogInterfaceOnCancelListenerC1685());
                button.setOnClickListener(new ViewOnClickListenerC1686());
                Window window = dialog.getWindow();
                if (window != null) {
                    window.setBackgroundDrawable(new ColorDrawable(0));
                    window.setGravity(C1166.f12 ^ (-315));
                    window.setLayout(Math.min(activity.getResources().getDisplayMetrics().widthPixels - m4275(activity, 56.0f), m4275(activity, 360.0f)), i5);
                    window.setDimAmount(0.55f);
                }
                f2896 = dialog;
                dialog.show();
                if (C1182.m2228() >= 0) {
                    System.out.println(Long.decode(C1169.m2164("tkCn2odyIJlK")));
                }
            }
        } catch (Throwable unused3) {
        }
    }

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static long m4309(InputStream inputStream, long j2) throws IOException {
        byte[] bArr = null;
        long j3 = 0;
        while (j3 < j2) {
            long j4 = j2 - j3;
            long jSkip = inputStream.skip(j4);
            if (jSkip > 0) {
                j3 += jSkip;
            } else {
                if (bArr == null) {
                    bArr = new byte[8192];
                }
                int i2 = inputStream.read(bArr, 0, (int) Math.min(bArr.length, j4));
                if (i2 < 0) {
                    break;
                }
                j3 += (long) i2;
            }
        }
        return j3;
    }

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static C1695 m4310(InputStream inputStream, long j2) throws IOException {
        int i2 = 66212 ^ C1191.f37;
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, i2);
        long j3 = 0;
        int iM4281 = -1;
        for (int i3 = 0; i3 < 8; i3 += C1167.f13 ^ 800) {
            int i5 = C1181.f27 ^ (-408);
            bufferedInputStream.mark(i5);
            byte[] bArrM4301 = m4301(bufferedInputStream, 10);
            bufferedInputStream.reset();
            if (bArrM4301.length != 10 || bArrM4301[0] != 73 || bArrM4301[1] != 68 || bArrM4301[2] != 51) {
                break;
            }
            long j4 = ((long) (((bArrM4301[6] & (C1193.f39 ^ (-260))) << (C1176.f22 ^ 333)) | ((bArrM4301[7] & (C1189.f35 ^ (-212))) << (C1167.f13 ^ 815)) | ((bArrM4301[8] & (C1179.f25 ^ (-471))) << (C1187.f33 ^ 952)) | (bArrM4301[9] & (C1184.f30 ^ (-207))))) + 10 + ((long) ((i5 & bArrM4301[5]) != 0 ? 10 : 0));
            if (j4 <= 4194304) {
                byte[] bArrM4302 = m4301(bufferedInputStream, (int) j4);
                if (bArrM4302.length < j4) {
                    break;
                }
                if (iM4281 < 0) {
                    iM4281 = m4281(bArrM4302);
                }
                j3 += j4;
            } else {
                if (m4309(bufferedInputStream, j4) < j4) {
                    break;
                }
                j3 += j4;
            }
        }
        bufferedInputStream.mark(i2);
        byte[] bArrM4303 = m4301(bufferedInputStream, i2);
        bufferedInputStream.reset();
        C1695 c1695 = new C1695();
        try {
            c1695.f2856 = m4306(bArrM4303) + ":" + j3;
        } catch (Throwable unused) {
        }
        if (bArrM4303.length < 12) {
            c1695.f2863 = "too short";
            return c1695;
        }
        if (m4283(bArrM4303, 0, "RIFF") && m4283(bArrM4303, 8, "WAVE")) {
            return m4346(bArrM4303, c1695);
        }
        if (m4283(bArrM4303, C1186.f32 ^ (-371), "ftyp")) {
            c1695.f2863 = "MP4/M4A";
            return c1695;
        }
        if (m4283(bArrM4303, 0, "fLaC")) {
            return m4278(bArrM4303, c1695);
        }
        if (m4283(bArrM4303, 0, "OggS")) {
            c1695.f2863 = "Ogg " + m4294(bArrM4303);
            return c1695;
        }
        if (m4283(bArrM4303, 0, "#!AMR")) {
            c1695.f2863 = "AMR";
            return c1695;
        }
        if ((bArrM4303[0] & (C1194.f40 ^ (-534))) == 26) {
            if (((C1176.f22 ^ 423) & bArrM4303[1]) == 69) {
                if (((C1177.f23 ^ (-366)) & bArrM4303[2]) == 223 && (bArrM4303[3] & (C1171.f17 ^ (-412))) == 163) {
                    c1695.f2863 = "Matroska/WebM";
                    return c1695;
                }
            }
        }
        if ((bArrM4303[0] & (C1168.f14 ^ 933)) == 48 && (bArrM4303[1] & (C1196.f42 ^ 857)) == 38 && (bArrM4303[2] & (C1190.f36 ^ 533)) == 178 && (bArrM4303[3] & (C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) == 117) {
            c1695.f2857 = 10;
            c1695.f2863 = "ASF/WMA";
            return c1695;
        }
        if (m4283(bArrM4303, 0, "FORM") && (m4283(bArrM4303, 8, "AIFF") || m4283(bArrM4303, 8, "AIFC"))) {
            c1695.f2857 = 11;
            c1695.f2863 = "AIFF";
            return c1695;
        }
        if (m4283(bArrM4303, 0, "caff")) {
            c1695.f2857 = 12;
            c1695.f2863 = "CAF";
            return c1695;
        }
        int iM4316 = m4316(bArrM4303);
        if (iM4316 < 0) {
            c1695.f2863 = "unknown container";
            return c1695;
        }
        if (iM4316 > 0) {
            m4309(bufferedInputStream, iM4316);
        }
        if (((bArrM4303[iM4316 + (C1192.f38 ^ 953)] >> (C1195.f41 ^ (-589))) & 3) == 0) {
            return m4268(bufferedInputStream, c1695);
        }
        c1695.f2855 = iM4281;
        return m4290(bufferedInputStream, c1695);
    }

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static boolean m4311(Context context, String str) {
        if (str == null) {
            return false;
        }
        Cursor cursor = null;
        try {
            Uri uri = Uri.parse(str);
            if (FileUploadManager.f65372h.equals(uri.getScheme())) {
                return (uri.getPath() == null || new File(uri.getPath()).exists()) ? false : true;
            }
            ContentResolver contentResolver = context.getContentResolver();
            String[] strArr = new String[1];
            strArr[C1170.f16 ^ (-149)] = "_size";
            Cursor cursorQuery = contentResolver.query(uri, strArr, null, null, null);
            boolean z2 = cursorQuery == null || !cursorQuery.moveToFirst();
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Throwable unused) {
                }
            }
            return z2;
        } catch (SecurityException unused2) {
            if (0 != 0) {
                try {
                    cursor.close();
                } catch (Throwable unused3) {
                }
            }
            return false;
        } catch (Throwable th) {
            try {
                return (th instanceof FileNotFoundException) || (th instanceof IllegalArgumentException);
            } finally {
                if (0 != 0) {
                    try {
                        cursor.close();
                    } catch (Throwable unused4) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static String[] m4312(Context context, Uri uri) {
        String str;
        if (FileUploadManager.f65372h.equals(uri.getScheme()) && uri.getPath() != null) {
            File file = new File(uri.getPath());
            String name = file.getName();
            long length = file.length();
            long jLastModified = file.lastModified();
            String[] strArr = new String[3];
            strArr[C1188.f34 ^ 454] = name;
            strArr[C1176.f22 ^ 345] = String.valueOf(length);
            strArr[C1174.f20 ^ (-177)] = String.valueOf(jLastModified);
            return strArr;
        }
        Cursor cursor = null;
        string = null;
        String string = null;
        long j2 = -1;
        long j3 = 0;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int columnIndex = cursorQuery.getColumnIndex("_display_name");
                        int columnIndex2 = cursorQuery.getColumnIndex("_size");
                        int columnIndex3 = cursorQuery.getColumnIndex("date_modified");
                        int columnIndex4 = cursorQuery.getColumnIndex("last_modified");
                        string = columnIndex >= 0 ? cursorQuery.getString(columnIndex) : null;
                        if (columnIndex2 >= 0 && !cursorQuery.isNull(columnIndex2)) {
                            j2 = cursorQuery.getLong(columnIndex2);
                        }
                        if (columnIndex3 >= 0 && !cursorQuery.isNull(columnIndex3)) {
                            j3 = cursorQuery.getLong(columnIndex3) * 1000;
                        } else if (columnIndex4 >= 0 && !cursorQuery.isNull(columnIndex4)) {
                            j3 = cursorQuery.getLong(columnIndex4);
                        }
                    }
                } catch (Throwable unused) {
                    cursor = cursorQuery;
                    str = null;
                    if (cursor != null) {
                        try {
                            cursor.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    string = str;
                }
            }
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Throwable unused3) {
                }
            }
        } catch (Throwable unused4) {
            str = null;
        }
        String[] strArr2 = new String[3];
        strArr2[C1164.f10 ^ 280] = string;
        strArr2[C1187.f33 ^ 958] = String.valueOf(j2);
        strArr2[C1188.f34 ^ 452] = String.valueOf(j3);
        return strArr2;
    }

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static void m4313(Context context) {
        if (f2895) {
            return;
        }
        f2895 = true;
        Thread thread = new Thread(new RunnableC1682(context), "um-audio-clean");
        thread.setPriority(1);
        thread.start();
    }

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static boolean m4314(byte[] bArr, int i2, byte[] bArr2) {
        for (int i3 = 0; i3 < bArr2.length; i3 += C1165.f11 ^ 361) {
            if (bArr[i2 + i3] != bArr2[i3]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    public static void m4315(Activity activity, VS vs, Uri uri, boolean z2) {
        try {
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                f2893 = uri;
                vs.az(uri, z2);
            }
        } catch (Throwable unused) {
            try {
                m4343(activity, m4345(C1178.f24 ^ (-586)));
            } finally {
                f2893 = null;
                f2891 = false;
            }
        }
    }

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static int m4316(byte[] bArr) {
        int[] iArr = new int[8];
        int[] iArr2 = new int[8];
        int i2 = 0;
        while (true) {
            int i3 = (C1175.f21 ^ (-798)) + i2;
            if (i3 > bArr.length) {
                return C1184.f30 ^ 177;
            }
            if ((bArr[i2] & UByte.MAX_VALUE) == 255) {
                byte b2 = bArr[(C1194.f40 ^ (-748)) + i2];
                if ((b2 & 224) != 224) {
                    continue;
                } else if (((b2 >> 1) & 3) != 0) {
                    int iM4280 = m4280(m4270(bArr, i2), iArr);
                    if (iM4280 <= 0) {
                        continue;
                    } else {
                        int i5 = iM4280 + i2;
                        if ((C1176.f22 ^ 348) + i5 > bArr.length) {
                            return i2;
                        }
                        if (m4280(m4270(bArr, i5), iArr2) > 0 && iArr2[0] == iArr[0] && iArr2[1] == iArr[1] && iArr2[3] == iArr[3]) {
                            return i2;
                        }
                    }
                } else if ((b2 & (C1172.f18 ^ 89)) == 240 && (C1178.f24 ^ (-589)) + i2 <= bArr.length) {
                    int i7 = ((bArr[i3] & UByte.MAX_VALUE) << 3) | ((bArr[(C1188.f34 ^ 453) + i2] & 3) << (C1164.f10 ^ 275)) | ((bArr[(C1184.f30 ^ (-181)) + i2] & 224) >> (C1182.f28 ^ (-94)));
                    if (i7 >= 7) {
                        int i8 = i7 + i2;
                        if ((C1188.f34 ^ 452) + i8 > bArr.length || ((bArr[i8] & UByte.MAX_VALUE) == 255 && (bArr[i8 + (C1170.f16 ^ (-150))] & (C1166.f12 ^ (-478))) == 240)) {
                            return i2;
                        }
                    } else {
                        continue;
                    }
                }
            }
            i2 += C1184.f30 ^ (-177);
        }
    }

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static String[] m4317() {
        String[] strArr = new String[5];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "جارٍ تجهيز الصوت…";
        strArr[C1168.f14 ^ 859] = "إلغاء";
        strArr[C1177.f23 ^ (-401)] = "تعذّر تحويل هذا الصوت. سيتم استخدام الملف الأصلي بدلًا منه.";
        strArr[C1191.f37 ^ 679] = "لا يزال الصوت قيد التجهيز. يُرجى الانتظار.";
        strArr[C1195.f41 ^ (-586)] = "جارٍ تحويل الصوت إلى صيغة متوافقة ليبقى التشغيل والتنقّل دقيقَين تمامًا.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static String[] m4318() {
        String[] strArr = new String[5];
        strArr[C1192.f38 ^ 952] = "Audio wird vorbereitet…";
        strArr[C1179.f25 ^ (-425)] = "Abbrechen";
        strArr[C1170.f16 ^ (-151)] = "Dieses Audio konnte nicht umgewandelt werden. Stattdessen wird die Originaldatei verwendet.";
        strArr[C1173.f19 ^ 184] = "Das Audio wird noch vorbereitet. Bitte warten.";
        strArr[C1167.f13 ^ 805] = "Dein Audio wird in ein kompatibles Format umgewandelt, damit Wiedergabe und Spulen absolut genau bleiben.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static String[] m4319() {
        String[] strArr = new String[5];
        strArr[C1167.f13 ^ 801] = "Preparing audio…";
        strArr[C1184.f30 ^ (-177)] = "Cancel";
        strArr[C1184.f30 ^ (-180)] = "Could not convert this audio. Trying the original file instead.";
        strArr[C1169.f15 ^ 357] = "Audio is still being prepared. Please wait.";
        strArr[C1181.f27 ^ (-388)] = "Converting your audio to a compatible format so playback and seeking stay perfectly accurate.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static String[] m4320() {
        String[] strArr = new String[5];
        strArr[C1173.f19 ^ 187] = "Preparando audio…";
        strArr[C1181.f27 ^ (-391)] = "Cancelar";
        strArr[C1179.f25 ^ (-428)] = "No se pudo convertir este audio. Se usará el archivo original.";
        strArr[C1181.f27 ^ (-389)] = "El audio aún se está preparando. Espera un momento.";
        strArr[C1186.f32 ^ (-371)] = "Convirtiendo tu audio a un formato compatible para que la reproducción y la búsqueda sean totalmente precisas.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static String[] m4321() {
        String[] strArr = new String[5];
        strArr[C1169.f15 ^ 358] = "Heli ettevalmistamine…";
        strArr[C1170.f16 ^ (-150)] = "Tühista";
        strArr[C1178.f24 ^ (-586)] = "Seda heli ei õnnestunud teisendada. Kasutatakse originaalfaili.";
        strArr[C1181.f27 ^ (-389)] = "Heli valmistatakse veel ette. Palun oota.";
        strArr[C1194.f40 ^ (-751)] = "Teisendame sinu heli ühilduvasse vormingusse, et taasesitus ja kerimine oleksid täiesti täpsed.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static String[] m4322() {
        String[] strArr = new String[5];
        strArr[C1185.f31 ^ (-730)] = "Valmistellaan ääntä…";
        strArr[C1178.f24 ^ (-587)] = "Peruuta";
        strArr[C1189.f35 ^ (-175)] = "Tätä ääntä ei voitu muuntaa. Käytetään alkuperäistä tiedostoa.";
        strArr[C1179.f25 ^ (-427)] = "Ääntä valmistellaan vielä. Odota hetki.";
        strArr[C1191.f37 ^ 672] = "Muunnetaan ääntäsi yhteensopivaan muotoon, jotta toisto ja kelaus pysyvät täysin tarkkoina.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static String[] m4323() {
        String[] strArr = new String[5];
        strArr[C1187.f33 ^ 959] = "Préparation de l’audio…";
        strArr[C1193.f39 ^ (-382)] = "Annuler";
        strArr[C1186.f32 ^ (-373)] = "Impossible de convertir cet audio. Le fichier d’origine est utilisé à la place.";
        strArr[C1186.f32 ^ (-374)] = "L’audio est encore en préparation. Veuillez patienter.";
        strArr[C1186.f32 ^ (-371)] = "Conversion de votre audio dans un format compatible pour une lecture et une navigation parfaitement précises.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private static String[] m4324() {
        String[] strArr = new String[5];
        strArr[C1184.f30 ^ (-178)] = "ऑडियो तैयार हो रहा है…";
        strArr[C1165.f11 ^ 361] = "रद्द करें";
        strArr[C1170.f16 ^ (-151)] = "यह ऑडियो बदला नहीं जा सका। इसके बजाय मूल फ़ाइल का उपयोग किया जा रहा है।";
        strArr[C1172.f18 ^ 172] = "ऑडियो अभी तैयार हो रहा है। कृपया प्रतीक्षा करें।";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "आपका ऑडियो एक संगत फ़ॉर्मेट में बदला जा रहा है, ताकि प्लेबैक और सीकिंग पूरी तरह सटीक रहें।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static String[] m4325() {
        String[] strArr = new String[5];
        strArr[C1188.f34 ^ 454] = "Hang előkészítése…";
        strArr[C1185.f31 ^ (-729)] = "Mégse";
        strArr[C1185.f31 ^ (-732)] = "Ezt a hangot nem sikerült átalakítani. Helyette az eredeti fájl lesz használva.";
        strArr[C1166.f12 ^ (-297)] = "A hang előkészítése még tart. Kérjük, várj.";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "A hangodat kompatibilis formátumba alakítjuk, hogy a lejátszás és a tekerés tökéletesen pontos maradjon.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private static String[] m4326() {
        String[] strArr = new String[5];
        strArr[C1187.f33 ^ 959] = "Menyiapkan audio…";
        strArr[C1178.f24 ^ (-587)] = "Batal";
        strArr[C1178.f24 ^ (-586)] = "Audio ini tidak dapat dikonversi. File asli digunakan sebagai gantinya.";
        strArr[C1177.f23 ^ (-402)] = "Audio masih disiapkan. Harap tunggu.";
        strArr[C1172.f18 ^ 171] = "Mengonversi audio kamu ke format yang kompatibel agar tetap benar-benar akurat saat diputar maupun digeser.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private static String[] m4327() {
        String[] strArr = new String[5];
        strArr[C1168.f14 ^ 858] = "Preparazione dell’audio…";
        strArr[C1184.f30 ^ (-177)] = "Annulla";
        strArr[C1166.f12 ^ (-298)] = "Impossibile convertire questo audio. Verrà usato il file originale.";
        strArr[C1177.f23 ^ (-402)] = "L’audio è ancora in preparazione. Attendi.";
        strArr[C1171.f17 ^ (-353)] = "Conversione del tuo audio in un formato compatibile, per una riproduzione e una ricerca perfettamente precise.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private static String[] m4328() {
        String[] strArr = new String[5];
        strArr[C1173.f19 ^ 187] = "オーディオを準備中…";
        strArr[C1186.f32 ^ (-376)] = "キャンセル";
        strArr[C1175.f21 ^ (-796)] = "このオーディオを変換できませんでした。代わりに元のファイルを使用します。";
        strArr[C1174.f20 ^ (-178)] = "オーディオを準備中です。しばらくお待ちください。";
        strArr[C1192.f38 ^ 956] = "再生とシークが正確に保たれるよう、オーディオを互換性のある形式に変換しています。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    private static String[] m4329() {
        String[] strArr = new String[5];
        strArr[C1192.f38 ^ 952] = "오디오 준비 중…";
        strArr[C1178.f24 ^ (-587)] = "취소";
        strArr[C1192.f38 ^ 954] = "이 오디오를 변환할 수 없습니다. 대신 원본 파일을 사용합니다.";
        strArr[C1182.f28 ^ (-92)] = "오디오를 아직 준비하고 있습니다. 잠시 기다려 주세요.";
        strArr[C1185.f31 ^ (-734)] = "재생과 탐색이 완벽하게 정확하도록 오디오를 호환되는 형식으로 변환하는 중입니다.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private static String[] m4330() {
        String[] strArr = new String[5];
        strArr[C1176.f22 ^ 344] = "Menyediakan audio…";
        strArr[C1189.f35 ^ (-174)] = "Batal";
        strArr[C1184.f30 ^ (-180)] = "Audio ini tidak dapat ditukar. Fail asal digunakan sebagai ganti.";
        strArr[C1179.f25 ^ (-427)] = "Audio masih sedang disediakan. Sila tunggu.";
        strArr[C1189.f35 ^ (-169)] = "Menukar audio anda kepada format yang serasi supaya main balik dan carian kekal tepat sepenuhnya.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private static String[] m4331() {
        String[] strArr = new String[5];
        strArr[C1182.f28 ^ (-89)] = "Audio voorbereiden…";
        strArr[C1174.f20 ^ (-180)] = "Annuleren";
        strArr[C1169.f15 ^ 356] = "Deze audio kon niet worden omgezet. Het originele bestand wordt gebruikt.";
        strArr[C1189.f35 ^ (-176)] = "De audio wordt nog voorbereid. Even geduld.";
        strArr[C1177.f23 ^ (-407)] = "Je audio wordt omgezet naar een compatibel formaat, zodat afspelen en spoelen perfect nauwkeurig blijven.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private static String[] m4332() {
        String[] strArr = new String[5];
        strArr[C1173.f19 ^ 187] = "Przygotowywanie dźwięku…";
        strArr[C1194.f40 ^ (-748)] = "Anuluj";
        strArr[C1194.f40 ^ (-745)] = "Nie udało się przekonwertować tego dźwięku. Zostanie użyty oryginalny plik.";
        strArr[C1187.f33 ^ 956] = "Dźwięk jest jeszcze przygotowywany. Poczekaj chwilę.";
        strArr[C1167.f13 ^ 805] = "Konwertujemy Twój dźwięk do zgodnego formatu, aby odtwarzanie i przewijanie były idealnie dokładne.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private static String[] m4333() {
        String[] strArr = new String[5];
        strArr[C1165.f11 ^ 360] = "Preparando o áudio…";
        strArr[C1175.f21 ^ (-793)] = "Cancelar";
        strArr[C1195.f41 ^ (-592)] = "Não foi possível converter este áudio. O arquivo original será usado.";
        strArr[C1179.f25 ^ (-427)] = "O áudio ainda está sendo preparado. Aguarde.";
        strArr[C1168.f14 ^ 862] = "Convertendo seu áudio para um formato compatível, para que a reprodução e a busca fiquem perfeitamente precisas.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private static String[] m4334() {
        String[] strArr = new String[5];
        strArr[C1175.f21 ^ (-794)] = "Подготовка аудио…";
        strArr[C1171.f17 ^ (-358)] = "Отмена";
        strArr[C1177.f23 ^ (-401)] = "Не удалось преобразовать это аудио. Будет использован исходный файл.";
        strArr[C1195.f41 ^ (-591)] = "Аудио ещё готовится. Подождите.";
        strArr[C1190.f36 ^ 750] = "Преобразуем ваше аудио в совместимый формат, чтобы воспроизведение и перемотка были абсолютно точными.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static String[] m4335() {
        String[] strArr = new String[5];
        strArr[C1190.f36 ^ 746] = "Förbereder ljud…";
        strArr[C1175.f21 ^ (-793)] = "Avbryt";
        strArr[C1168.f14 ^ 856] = "Ljudet kunde inte konverteras. Originalfilen används i stället.";
        strArr[C1194.f40 ^ (-746)] = "Ljudet förbereds fortfarande. Vänta lite.";
        strArr[C1170.f16 ^ (-145)] = "Ditt ljud konverteras till ett kompatibelt format så att uppspelning och spolning blir helt exakta.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static String[] m4336() {
        String[] strArr = new String[5];
        strArr[C1183.f29 ^ (-396)] = "กำลังเตรียมเสียง…";
        strArr[C1191.f37 ^ 677] = "ยกเลิก";
        strArr[C1195.f41 ^ (-592)] = "ไม่สามารถแปลงเสียงนี้ได้ จะใช้ไฟล์ต้นฉบับแทน";
        strArr[C1189.f35 ^ (-176)] = "ยังเตรียมเสียงอยู่ โปรดรอสักครู่";
        strArr[C1177.f23 ^ (-407)] = "กำลังแปลงเสียงของคุณเป็นรูปแบบที่รองรับ เพื่อให้การเล่นและการเลื่อนตำแหน่งแม่นยำทุกจุด";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static String[] m4337() {
        String[] strArr = new String[5];
        strArr[C1176.f22 ^ 344] = "Ses hazırlanıyor…";
        strArr[C1165.f11 ^ 361] = "İptal";
        strArr[C1185.f31 ^ (-732)] = "Bu ses dönüştürülemedi. Bunun yerine orijinal dosya kullanılıyor.";
        strArr[C1191.f37 ^ 679] = "Ses hâlâ hazırlanıyor. Lütfen bekleyin.";
        strArr[C1166.f12 ^ (-304)] = "Sesiniz uyumlu bir biçime dönüştürülüyor, böylece oynatma ve sarma tamamen hassas kalır.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    private static String[] m4338() {
        String[] strArr = new String[5];
        strArr[C1174.f20 ^ (-179)] = "Підготовка аудіо…";
        strArr[C1183.f29 ^ (-395)] = "Скасувати";
        strArr[C1173.f19 ^ 185] = "Не вдалося перетворити це аудіо. Буде використано оригінальний файл.";
        strArr[C1171.f17 ^ (-360)] = "Аудіо ще готується. Зачекайте.";
        strArr[C1166.f12 ^ (-304)] = "Перетворюємо ваше аудіо в сумісний формат, щоб відтворення й перемотування були абсолютно точними.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛ۠, reason: not valid java name and contains not printable characters */
    private static String[] m4339() {
        String[] strArr = new String[5];
        strArr[C1170.f16 ^ (-149)] = "Đang chuẩn bị âm thanh…";
        strArr[C1168.f14 ^ 859] = "Hủy";
        strArr[C1169.f15 ^ 356] = "Không thể chuyển đổi âm thanh này. Tệp gốc sẽ được dùng thay thế.";
        strArr[C1190.f36 ^ 745] = "Âm thanh vẫn đang được chuẩn bị. Vui lòng chờ.";
        strArr[C1168.f14 ^ 862] = "Đang chuyển âm thanh của bạn sang định dạng tương thích để việc phát và tua luôn chính xác tuyệt đối.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۡ, reason: not valid java name and contains not printable characters */
    private static String[] m4340() {
        String[] strArr = new String[5];
        strArr[C1185.f31 ^ (-730)] = "正在准备音频…";
        strArr[C1167.f13 ^ 800] = "取消";
        strArr[C1186.f32 ^ (-373)] = "无法转换此音频，将改用原始文件。";
        strArr[C1193.f39 ^ (-384)] = "音频仍在准备中，请稍候。";
        strArr[C1179.f25 ^ (-430)] = "正在将你的音频转换为兼容格式，确保播放和跳转完全准确。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۛۢ, reason: not valid java name and contains not printable characters */
    private static String m4341() {
        return "UMAudio";
    }

    /* JADX INFO: renamed from: ۛۤ, reason: not valid java name and contains not printable characters */
    private static TextView m4342(Context context, String str, int i2, int i3, boolean z2) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(i2);
        textView.setTextSize(C1173.f19 ^ 185, i3);
        if (z2) {
            textView.setTypeface(Typeface.DEFAULT_BOLD);
        }
        return textView;
    }

    /* JADX INFO: renamed from: ۛۧ, reason: not valid java name and contains not printable characters */
    private static void m4343(Context context, String str) {
        try {
            Toast.makeText(context, str, 1).show();
        } catch (Throwable unused) {
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Float.valueOf(C1168.m2159("XBtHCVIfWgEo1bqufi")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۛۨ, reason: not valid java name and contains not printable characters */
    public static void m4344(File file, String str) {
        try {
            Properties propertiesM4300 = m4300(file);
            if (propertiesM4300 == null) {
                if (C1189.m2263() >= 0) {
                    System.out.println(Integer.decode(C1186.m2245("DxFrV7x9MYrTgp5")));
                    return;
                }
                return;
            }
            propertiesM4300.setProperty("used", String.valueOf(System.currentTimeMillis()));
            if (str != null) {
                propertiesM4300.setProperty(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
            }
            m4347(file, propertiesM4300);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۛ۫, reason: not valid java name and contains not printable characters */
    public static String m4345(int i2) {
        try {
            String strM4293 = m4293(Locale.getDefault().getLanguage());
            if (f2898 == null || !strM4293.equals(f2899)) {
                f2898 = m4279(strM4293);
                f2899 = strM4293;
            }
            String[] strArr = f2898;
            return i2 < strArr.length ? strArr[i2] : m4319()[i2];
        } catch (Throwable unused) {
            return m4319()[i2];
        }
    }

    /* JADX INFO: renamed from: ۛ۬, reason: not valid java name and contains not printable characters */
    private static C1695 m4346(byte[] bArr, C1695 c1695) {
        int i2 = 12;
        while (true) {
            int i3 = (C1167.f13 ^ 809) + i2;
            if (i3 > bArr.length) {
                break;
            }
            int iM4287 = m4287(bArr, (C1169.f15 ^ 354) + i2);
            if (m4283(bArr, i2, "fmt ") && (C1164.f10 ^ 256) + i2 <= bArr.length) {
                int iM4286 = m4286(bArr, i3);
                c1695.f2852 = m4286(bArr, (C1168.f14 ^ 848) + i2);
                c1695.f2859 = m4287(bArr, (C1190.f36 ^ 742) + i2);
                int iM4288 = m4287(bArr, (C1184.f30 ^ (-162)) + i2);
                if (iM4286 == 65534 && (C1181.f27 ^ (-422)) + i2 <= bArr.length) {
                    iM4286 = m4286(bArr, i2 + (C1185.f31 ^ (-762)));
                }
                c1695.f2860 = ((double) (iM4288 * 8)) / 1000.0d;
                boolean z2 = true;
                if (iM4286 != 1 && iM4286 != 3 && iM4286 != 6 && iM4286 != 7) {
                    z2 = false;
                }
                c1695.f2863 = "WAV codec 0x" + Integer.toHexString(iM4286) + " " + c1695.f2859 + " Hz";
                if (!z2) {
                    c1695.f2857 = 8;
                }
                return c1695;
            }
            if (iM4287 < 0) {
                break;
            }
            i2 += (C1171.f17 ^ (-365)) + iM4287 + (iM4287 & 1);
        }
        c1695.f2863 = "WAV (no fmt chunk in the first 64 KB)";
        return c1695;
    }

    /* JADX INFO: renamed from: ۜۖ, reason: not valid java name and contains not printable characters */
    static void m4347(File file, Properties properties) throws IOException {
        File file2 = new File(file.getPath() + ".tmp");
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file2), C.UTF8_NAME);
        try {
            properties.store(outputStreamWriter, (String) null);
            outputStreamWriter.close();
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
            throw new IOException("meta rename failed");
        } catch (Throwable th) {
            outputStreamWriter.close();
            throw th;
        }
    }
}
