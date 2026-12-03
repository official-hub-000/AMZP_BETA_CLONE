package p078s;

import IvA.n;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Build;
import android.view.Surface;
import com.alightcreative.app.motion.AlightMotionApplication;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.exoplayer2.C;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Scopes;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.l;
import java.io.File;
import java.io.FileInputStream;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s.ۖۨۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1422 {

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static volatile long[] f1051 = null;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static volatile String f1052 = null;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static int f1054 = -1;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static volatile long f1055;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static volatile int f1056;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<MediaCodec, long[]> f1048 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final HashMap<String, int[]> f1049 = new HashMap<>();

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<WeakReference<Bitmap>> f1053 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<int[]> f1050 = new ThreadLocal<>();

    private C1422() {
        if (C1167.m2156() <= 0) {
            System.out.println(Double.decode(C1190.m2267("yvug127wg1Qz8WPmKm")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0103  */
    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static void m3335(MediaCodec mediaCodec, int i2, int i3, int i5, long j2) {
        long[] jArrM3337;
        int i7;
        long j3;
        try {
            jArrM3337 = m3337(mediaCodec);
        } catch (Throwable unused) {
            jArrM3337 = null;
        }
        if (i3 >= 0) {
            if (jArrM3337 != null) {
                try {
                    m3336(jArrM3337, i5, j2);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
            return;
        }
        if (jArrM3337 != null) {
            try {
                if ((m3348() & 3) == 0) {
                    long[] jArrM3338 = m3338(jArrM3337);
                    long j4 = jArrM3338[0];
                    long j5 = jArrM3338[1];
                    long j6 = jArrM3338[2];
                    long j7 = jArrM3338[3];
                    long j9 = (((((j4 + j5) + 1023) / 1024) * 1024) - j4) + 1024;
                    ByteBuffer inputBuffer = mediaCodec.getInputBuffer(i2);
                    if (inputBuffer != null && j9 > 0) {
                        long j10 = j6 * j9;
                        if (j10 <= inputBuffer.capacity()) {
                            int i8 = (int) j10;
                            inputBuffer.clear();
                            int i9 = 0;
                            while (true) {
                                int i10 = (C1164.f10 ^ C1464.f1291) + i9;
                                if (i10 > i8) {
                                    break;
                                }
                                inputBuffer.putLong(0L);
                                i9 = i10;
                            }
                            while (i9 < i8) {
                                inputBuffer.put((byte) 0);
                                i9 += C1193.f39 ^ (-382);
                            }
                            long j11 = jArrM3337[0];
                            long j12 = jArrM3337[1];
                            long[] jArr = new long[5];
                            jArr[0] = j11;
                            jArr[1] = j12;
                            jArr[2] = j4;
                            jArr[3] = j5;
                            jArr[4] = j9;
                            f1051 = jArr;
                            i7 = i8;
                            j3 = j7;
                        }
                    }
                    if (inputBuffer == null || j9 != 0) {
                        f1051 = new long[]{jArrM3337[0], jArrM3337[1], j4, j5, -1};
                        m3352("eos: tail of " + j9 + " frames does not fit the input buffer (" + (inputBuffer == null ? -1 : inputBuffer.capacity()) + " B)");
                    } else {
                        f1051 = new long[]{jArrM3337[0], jArrM3337[1], j4, j5, 0};
                    }
                    j3 = 0;
                    i7 = 0;
                } else {
                    j3 = 0;
                    i7 = 0;
                }
            } catch (Throwable th) {
                m3352("eos: " + th);
            }
        } else {
            j3 = 0;
            i7 = 0;
        }
        mediaCodec.queueInputBuffer(i2, 0, i7, j3, C1167.f13 ^ 805);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m3336(long[] jArr, int i2, long j2) {
        synchronized (jArr) {
            long j3 = ((long) i2) / jArr[2];
            jArr[3] = jArr[3] + j3;
            jArr[4] = j2 + ((j3 * 1000000) / jArr[0]);
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Long.decode(C1183.m2229("zH1ZIIDVk6inOfYTAlkhq")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static long[] m3337(MediaCodec mediaCodec) {
        long[] jArr;
        WeakHashMap<MediaCodec, long[]> weakHashMap = f1048;
        synchronized (weakHashMap) {
            jArr = weakHashMap.get(mediaCodec);
        }
        return jArr;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static long[] m3338(long[] jArr) {
        long j2;
        long j3;
        long j4;
        long j5;
        synchronized (jArr) {
            j2 = jArr[3];
            j3 = jArr[5];
            j4 = jArr[2];
            j5 = jArr[4];
        }
        return new long[]{j2, j3, j4, j5};
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m3339(MediaCodec mediaCodec, MediaFormat mediaFormat, int i2) {
        int i3;
        try {
            int integer = mediaFormat.getInteger("sample-rate");
            int integer2 = mediaFormat.getInteger("channel-count");
            try {
                MediaFormat inputFormat = mediaCodec.getInputFormat();
                if (inputFormat == null || !inputFormat.containsKey("pcm-encoding")) {
                    i3 = 2;
                } else {
                    int integer3 = inputFormat.getInteger("pcm-encoding");
                    if (integer3 == 4) {
                        i3 = 4;
                    } else if (integer3 == 3) {
                        i3 = 1;
                    } else {
                        i3 = 2;
                    }
                }
            } catch (Throwable unused) {
            }
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            WeakHashMap<MediaCodec, long[]> weakHashMap = f1048;
            synchronized (weakHashMap) {
                long j2 = integer2;
                try {
                    weakHashMap.put(mediaCodec, new long[]{integer, j2, ((long) i3) * j2, 0, 0, i2});
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            m3352("audio state: " + th2);
        }
        if (C1196.m2295() >= 0) {
            System.out.println(C1184.m2238("wxCD7P03bq0LHFrwwVGg8WFy"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039 A[Catch: all -> 0x005a, TRY_ENTER, TryCatch #4 {all -> 0x005a, blocks: (B:7:0x000f, B:9:0x0016, B:11:0x0024, B:18:0x0039, B:20:0x0041), top: B:61:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0050 A[Catch: all -> 0x0056, TRY_LEAVE, TryCatch #1 {all -> 0x0056, blocks: (B:23:0x0048, B:25:0x0050), top: B:55:0x0048 }] */
    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static void m3340(MediaCodec mediaCodec, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i2) {
        char c2;
        Object th;
        int i3;
        MediaFormat mediaFormatM3366 = null;
        char c4 = 0;
        int iM3346 = -1;
        if (mediaCodec != null && mediaFormat != null && (i2 & 1) != 0) {
            try {
                if ((m3348() & 1) == 0) {
                    String string = mediaFormat.getString("mime");
                    if ("video/avc".equals(string)) {
                        if ((m3348() & (C1174.f20 ^ (-183))) == 0) {
                            try {
                                mediaFormatM3366 = m3363(mediaCodec, mediaFormat);
                                c4 = 1;
                            } catch (Throwable th2) {
                                th = th2;
                                i3 = -1;
                                c2 = 1;
                                m3352("cfg tune: " + th);
                                c4 = c2;
                                iM3346 = i3;
                            }
                        } else if ("audio/mp4a-latm".equals(string) && (m3348() & 2) == 0) {
                            try {
                                f1051 = null;
                                iM3346 = m3346(mediaCodec, mediaFormat);
                                mediaFormatM3366 = iM3346 >= 0 ? m3366(mediaFormat) : null;
                                c4 = 2;
                            } catch (Throwable th3) {
                                th = th3;
                                i3 = iM3346;
                                c2 = 2;
                                m3352("cfg tune: " + th);
                                c4 = c2;
                                iM3346 = i3;
                            }
                        }
                    } else if ("audio/mp4a-latm".equals(string)) {
                        f1051 = null;
                        iM3346 = m3346(mediaCodec, mediaFormat);
                        if (iM3346 >= 0) {
                        }
                        c4 = 2;
                    }
                }
            } catch (Throwable th4) {
                c2 = 0;
                th = th4;
                i3 = -1;
            }
        }
        if (mediaFormatM3366 != null) {
            try {
                mediaCodec.configure(mediaFormatM3366, surface, mediaCrypto, i2);
                if (c4 == 2) {
                    m3339(mediaCodec, mediaFormatM3366, iM3346);
                }
                if (c4 == 1) {
                    m3352("video " + f1052);
                }
                if (C1186.m2247() <= 0) {
                    System.out.println(Double.valueOf(C1185.m2241("VjhaDrwr98Oq6WlMrNFkXUZvJ7sFH")));
                    return;
                }
                return;
            } catch (Throwable th5) {
                m3352("cfg: tuned configure refused (" + th5 + ") -> stock format");
                if (c4 == 1) {
                    f1052 = "stock (tuned format refused)";
                }
                try {
                    mediaCodec.reset();
                } catch (Throwable unused) {
                }
            }
        }
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i2);
        if (c4 != 2 || iM3346 < 0) {
            return;
        }
        m3339(mediaCodec, mediaFormat, iM3346);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static long[] m3341(byte[] bArr, int i2, int i3, String str) {
        int i5;
        while (true) {
            int i7 = (C1167.f13 ^ 809) + i2;
            if (i7 > i3) {
                break;
            }
            long jM3364 = m3364(bArr, i2);
            if (jM3364 != 1) {
                if (jM3364 == 0) {
                    jM3364 = i3 - i2;
                }
                i5 = 8;
            } else {
                if ((C1174.f20 ^ (-163)) + i2 > i3) {
                    return null;
                }
                jM3364 = m3365(bArr, i7);
                i5 = 16;
            }
            long j2 = i5;
            if (jM3364 < j2) {
                break;
            }
            long j3 = i2;
            if (j3 + jM3364 > i3) {
                break;
            }
            if (m3350(bArr, (C1165.f11 ^ 364) + i2, str)) {
                return new long[]{j3, jM3364, j2};
            }
            i2 += (int) jM3364;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static MediaFormat m3342(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            return new MediaFormat(mediaFormat);
        }
        MediaFormat mediaFormat2 = new MediaFormat();
        String[] strArr = new String[30];
        strArr[C1165.f11 ^ 360] = "mime";
        strArr[C1170.f16 ^ (-150)] = "width";
        strArr[C1166.f12 ^ (-298)] = "height";
        strArr[C1193.f39 ^ (-384)] = "bitrate";
        strArr[C1191.f37 ^ 672] = "i-frame-interval";
        strArr[C1191.f37 ^ 673] = "frame-rate";
        strArr[C1182.f28 ^ (-95)] = "color-format";
        strArr[C1173.f19 ^ 188] = "sample-rate";
        strArr[C1167.f13 ^ 809] = "channel-count";
        strArr[C1175.f21 ^ (-785)] = "aac-profile";
        strArr[C1181.f27 ^ (-398)] = "max-input-size";
        strArr[C1164.f10 ^ 275] = Scopes.PROFILE;
        strArr[C1166.f12 ^ (-296)] = AppLovinEventTypes.USER_COMPLETED_LEVEL;
        strArr[C1171.f17 ^ (-362)] = "bitrate-mode";
        strArr[C1191.f37 ^ 682] = "capture-rate";
        strArr[C1187.f33 ^ 944] = "priority";
        strArr[C1170.f16 ^ (-133)] = "operating-rate";
        strArr[C1183.f29 ^ (-411)] = "durationUs";
        strArr[C1190.f36 ^ 760] = "rotation-degrees";
        strArr[C1192.f38 ^ 939] = "color-standard";
        strArr[C1195.f41 ^ (-602)] = "color-range";
        strArr[C1194.f40 ^ (-768)] = "color-transfer";
        strArr[C1174.f20 ^ (-165)] = "repeat-previous-frame-after";
        strArr[C1182.f28 ^ (-80)] = "max-bframes";
        strArr[C1183.f29 ^ (-404)] = "pcm-encoding";
        strArr[C1175.f21 ^ (-769)] = "csd-0";
        strArr[C1171.f17 ^ (-383)] = "csd-1";
        strArr[C1194.f40 ^ (-754)] = "language";
        strArr[C1175.f21 ^ (-774)] = "stride";
        strArr[C1187.f33 ^ 930] = "slice-height";
        for (int i2 = 0; i2 < 30; i2 += C1170.f16 ^ (-150)) {
            m3343(mediaFormat, mediaFormat2, strArr[i2]);
        }
        return mediaFormat2;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m3343(MediaFormat mediaFormat, MediaFormat mediaFormat2, String str) {
        if (mediaFormat.containsKey(str)) {
            try {
                try {
                    try {
                        try {
                            try {
                                mediaFormat2.setInteger(str, mediaFormat.getInteger(str));
                            } catch (Throwable unused) {
                                mediaFormat2.setString(str, mediaFormat.getString(str));
                            }
                        } catch (Throwable unused2) {
                            mediaFormat2.setByteBuffer(str, mediaFormat.getByteBuffer(str));
                        }
                    } catch (Throwable unused3) {
                        mediaFormat2.setLong(str, mediaFormat.getLong(str));
                    }
                } catch (Throwable unused4) {
                }
            } catch (Throwable unused5) {
                mediaFormat2.setFloat(str, mediaFormat.getFloat(str));
                if (C1167.m2156() <= 0) {
                    System.out.println(C1187.m2252("VOFRfdeWsPq3osPqRToyYiXtdVIjrd"));
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int[] m3344(String str) {
        int[] iArr;
        HashMap<String, int[]> map = f1049;
        synchronized (map) {
            iArr = map.get(str);
        }
        return iArr;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m3345(String str, int i2) {
        HashMap<String, int[]> map = f1049;
        synchronized (map) {
            int[] iArr = new int[1];
            iArr[C1195.f41 ^ (-590)] = i2;
            map.put(str, iArr);
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m3346(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        String name;
        int i2;
        SharedPreferences sharedPreferences = null;
        try {
            name = mediaCodec.getName();
        } catch (Throwable unused) {
            name = null;
        }
        int i3 = C1190.f36 ^ (-747);
        if (name == null) {
            return i3;
        }
        int integer = mediaFormat.getInteger("sample-rate");
        int integer2 = mediaFormat.getInteger("channel-count");
        int integer3 = mediaFormat.containsKey("bitrate") ? mediaFormat.getInteger("bitrate") : 128000;
        int integer4 = mediaFormat.containsKey("aac-profile") ? mediaFormat.getInteger("aac-profile") : 2;
        String str = "aacd2|" + name + l.ad + integer + l.ad + integer2 + l.ad + integer3 + l.ad + integer4 + l.ad + Build.FINGERPRINT;
        int[] iArrM3344 = m3344(str);
        if (iArrM3344 != null) {
            return iArrM3344[0];
        }
        try {
            AlightMotionApplication alightMotionApplicationRl = n.rl();
            if (alightMotionApplicationRl != null) {
                sharedPreferences = alightMotionApplicationRl.getSharedPreferences("um_stk", 0);
            }
        } catch (Throwable unused2) {
        }
        if (sharedPreferences != null) {
            try {
                i2 = sharedPreferences.getInt(str, i3);
            } catch (Throwable unused3) {
                i2 = i3;
            }
            if (i2 >= 0) {
                m3345(str, i2);
                return i2;
            }
        }
        long jNanoTime = System.nanoTime();
        int[] iArrM3361 = m3361(name, integer, integer2, integer3, integer4);
        long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
        if (iArrM3361 != null) {
            i3 = iArrM3361[0];
            m3352("aac delay " + name + " " + integer + " Hz x" + integer2 + " " + integer3 + " b/s: D=" + i3 + " samples (" + ((((double) i3) * 1000.0d) / ((double) integer)) + " ms), corr=" + (((double) iArrM3361[3]) / 1000.0d) + ", " + iArrM3361[1] + " frames for " + iArrM3361[2] + " samples (end of stream " + (((long) iArrM3361[1]) * 1024 >= ((long) iArrM3361[2]) + ((long) i3) ? "flushes" : "does NOT flush") + "), probe " + jNanoTime2 + " ms");
            if (sharedPreferences != null) {
                try {
                    sharedPreferences.edit().putInt(str, i3).apply();
                } catch (Throwable unused4) {
                }
            }
        } else {
            m3352("aac delay " + name + ": probe failed (" + jNanoTime2 + " ms) -> stock timing for this export");
        }
        m3345(str, i3);
        return i3;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static void m3347(File file) {
        try {
            long[] jArr = f1051;
            f1051 = null;
            if (jArr != null && file != null && (m3348() & 3) == 0) {
                m3352("av " + file.getName() + " rate=" + jArr[0] + " ch=" + jArr[1] + " N=" + jArr[2] + " D=" + jArr[3] + " tail=" + jArr[4] + " -> " + (jArr[4] < 0 ? "skipped (tail padding did not fit)" : m3349(file.getPath(), (int) jArr[0], jArr[3], jArr[2])) + " (" + ((System.nanoTime() - System.nanoTime()) / 1000) + " us, thread " + Thread.currentThread().getName() + ")");
            }
        } catch (Throwable th) {
            m3352("av: " + th);
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static int m3348() {
        int i2;
        int i3 = f1054;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            File file = new File(n.rl().getFilesDir(), "stk.cfg");
            if (file.isFile() && file.length() < 4096) {
                FileInputStream fileInputStream = new FileInputStream(file);
                int length = (int) file.length();
                byte[] bArr = new byte[length];
                int i7 = 0;
                while (i7 < length) {
                    try {
                        int i8 = fileInputStream.read(bArr, i7, length - i7);
                        if (i8 < 0) {
                            break;
                        }
                        i7 += i8;
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                }
                fileInputStream.close();
                String[] strArrSplit = new String(bArr, 0, i7, C.UTF8_NAME).toLowerCase().split("[\\s,;]+");
                int i9 = 0;
                for (int i10 = 0; i10 < strArrSplit.length; i10 += C1171.f17 ^ (-358)) {
                    if (strArrSplit[i10].equals("off")) {
                        i9 |= 1;
                    } else {
                        if (strArrSplit[i10].equals("noav")) {
                            i2 = C1185.f31 ^ (-732);
                        } else if (strArrSplit[i10].equals("noenc")) {
                            i2 = C1177.f23 ^ (-407);
                        } else if (strArrSplit[i10].equals("nomip")) {
                            i2 = C1189.f35 ^ (-165);
                        } else if (strArrSplit[i10].equals(CreativeInfo.f66244f)) {
                            i2 = C1189.f35 ^ (-189);
                        }
                        i9 |= i2;
                    }
                }
                i5 = i9;
            }
        } catch (Throwable unused) {
        }
        f1054 = i5;
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0261 A[PHI: r12
      0x0261: PHI (r12v6 byte[]) = (r12v3 byte[]), (r12v4 byte[]) binds: [B:130:0x025f, B:134:0x0281] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:340:0x067e  */
    /* JADX WARN: Code duplicated, block: B:352:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:462:0x077e A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:484:0x0688 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r14v6, types: [long] */
    /* JADX WARN: Type inference failed for: r14v7, types: [long] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v25, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r2v30, types: [int] */
    /* JADX WARN: Type inference failed for: r2v33, types: [int] */
    /* JADX WARN: Type inference failed for: r2v36, types: [int] */
    /* JADX WARN: Type inference failed for: r3v21, types: [long] */
    /* JADX WARN: Type inference failed for: r3v47, types: [long] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20, types: [long[]] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20, types: [long] */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v24, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static String m3349(String str, int i2, long j2, long j3) {
        ?? r9;
        ?? r6;
        ?? r10;
        int i3;
        RandomAccessFile randomAccessFile;
        long j4;
        String str2;
        long j5;
        int i5;
        String str3;
        ?? r2;
        ?? r3;
        long jM3364;
        int[] iArr;
        ArrayList arrayList;
        int i7;
        ArrayList arrayList2;
        int i8;
        String str4 = "/";
        if (i2 <= 0 || j2 < 0 || j3 <= 0) {
            return "skipped (no audio record)";
        }
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, "rw");
            try {
                long length = randomAccessFile2.length();
                byte[] bArr = new byte[16];
                int i9 = 8;
                int i10 = 0;
                long j6 = 0;
                long j7 = 0;
                long j9 = 0;
                int i11 = 8;
                int i12 = 0;
                long j10 = -1;
                long j11 = -1;
                String str5 = null;
                while (true) {
                    if (j6 + 8 > length || i12 >= 256) {
                        int i13 = i11;
                        long j12 = j10;
                        try {
                            if (j12 < 0) {
                                try {
                                    randomAccessFile2.close();
                                    return "skipped (no moov)";
                                } catch (Throwable unused) {
                                    return "skipped (no moov)";
                                }
                            }
                            long j13 = j7;
                            if (j13 > 67108864) {
                                try {
                                    randomAccessFile2.close();
                                    return "skipped (moov too large)";
                                } catch (Throwable unused2) {
                                    return "skipped (moov too large)";
                                }
                            }
                            int i14 = (int) j13;
                            byte[] bArr2 = new byte[i14];
                            randomAccessFile2.seek(j12);
                            randomAccessFile2.readFully(bArr2);
                            long[] jArrM3341 = m3341(bArr2, i13, i14, "mvhd");
                            if (jArrM3341 == null) {
                                try {
                                    randomAccessFile2.close();
                                    return "skipped (no mvhd)";
                                } catch (Throwable unused3) {
                                    return "skipped (no mvhd)";
                                }
                            }
                            int i15 = (int) (jArrM3341[0] + jArrM3341[2]);
                            byte b2 = bArr2[i15];
                            long jM3365 = m3364(bArr2, i15 + (b2 == 1 ? 20 : 12));
                            if (jM3365 <= 0) {
                                try {
                                    randomAccessFile2.close();
                                    return "skipped (movie timescale 0)";
                                } catch (Throwable unused4) {
                                    return "skipped (movie timescale 0)";
                                }
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int i16 = i13;
                            while (true) {
                                String str6 = str4;
                                int i17 = (C1179.f25 ^ (-418)) + i16;
                                if (i17 > i14) {
                                    long j14 = j12;
                                    long j15 = jM3365;
                                    int i18 = i15;
                                    byte b4 = b2;
                                    long j16 = j13;
                                    ArrayList arrayList4 = arrayList3;
                                    char c2 = 1;
                                    int size = arrayList4.size();
                                    long[] jArr = new long[size];
                                    int[] iArr2 = new int[arrayList4.size()];
                                    int[] iArr3 = new int[arrayList4.size()];
                                    int i19 = -1;
                                    int i20 = 0;
                                    long[] jArr2 = null;
                                    long j17 = 0;
                                    long jM3366 = 0;
                                    long j18 = 0;
                                    while (true) {
                                        if (i20 < arrayList4.size()) {
                                            try {
                                                long[] jArr3 = (long[]) arrayList4.get(i20);
                                                long j19 = jArr3[0];
                                                int i21 = i14;
                                                int i22 = size;
                                                int i23 = (int) (j19 + jArr3[2]);
                                                int i24 = (int) (j19 + jArr3[c2]);
                                                long[] jArrM3342 = m3341(bArr2, i23, i24, "tkhd");
                                                if (jArrM3342 == null) {
                                                    try {
                                                        randomAccessFile2.close();
                                                        return "skipped (trak without tkhd)";
                                                    } catch (Throwable unused5) {
                                                        return "skipped (trak without tkhd)";
                                                    }
                                                }
                                                long[] jArr4 = jArr;
                                                int i25 = (int) (jArrM3342[0] + jArrM3342[2]);
                                                byte b5 = bArr2[i25];
                                                iArr3[i20] = b5;
                                                int i26 = i25 + (b5 != 1 ? 20 : 28);
                                                iArr2[i20] = i26;
                                                if (b5 == 1) {
                                                    try {
                                                        jM3364 = m3365(bArr2, i26);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        str2 = ")";
                                                        randomAccessFile = randomAccessFile2;
                                                    }
                                                } else {
                                                    jM3364 = m3364(bArr2, i26);
                                                }
                                                jArr4[i20] = jM3364;
                                                long[] jArrM3343 = m3341(bArr2, i23, i24, "mdia");
                                                if (jArrM3343 == null) {
                                                    randomAccessFile = randomAccessFile2;
                                                    iArr = iArr2;
                                                    arrayList = arrayList4;
                                                } else {
                                                    long j20 = jArrM3343[0];
                                                    byte[] bArr3 = bArr2;
                                                    int i27 = (int) (j20 + jArrM3343[2]);
                                                    int i28 = (int) (j20 + jArrM3343[1]);
                                                    bArr2 = bArr3;
                                                    long[] jArrM3344 = m3341(bArr2, i27, i28, "hdlr");
                                                    if (jArrM3344 != null) {
                                                        iArr = iArr2;
                                                        arrayList = arrayList4;
                                                        if (m3350(bArr2, ((int) (jArrM3344[0] + jArrM3344[2])) + (C1186.f32 ^ (-383)), "soun")) {
                                                            if (i19 >= 0) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (two audio tracks)";
                                                                } catch (Throwable unused6) {
                                                                    return "skipped (two audio tracks)";
                                                                }
                                                            }
                                                            if (m3341(bArr2, i23, i24, "edts") != null) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (audio track already has an edit list)";
                                                                } catch (Throwable unused7) {
                                                                    return "skipped (audio track already has an edit list)";
                                                                }
                                                            }
                                                            long[] jArrM3345 = m3341(bArr2, i27, i28, "mdhd");
                                                            if (jArrM3345 == null) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (no mdhd)";
                                                                } catch (Throwable unused8) {
                                                                    return "skipped (no mdhd)";
                                                                }
                                                            }
                                                            int i29 = (int) (jArrM3345[0] + jArrM3345[2]);
                                                            long jM3367 = m3364(bArr2, i29 + (bArr2[i29] == 1 ? 20 : 12));
                                                            long[] jArrM3346 = m3341(bArr2, i27, i28, "minf");
                                                            if (jArrM3346 == null) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (no minf)";
                                                                } catch (Throwable unused9) {
                                                                    return "skipped (no minf)";
                                                                }
                                                            }
                                                            long j21 = jArrM3346[0];
                                                            long[] jArrM3347 = m3341(bArr2, (int) (j21 + jArrM3346[2]), (int) (j21 + jArrM3346[1]), "stbl");
                                                            if (jArrM3347 == null) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (no stbl)";
                                                                } catch (Throwable unused10) {
                                                                    return "skipped (no stbl)";
                                                                }
                                                            }
                                                            long j22 = jArrM3347[0];
                                                            int i30 = (int) (j22 + jArrM3347[2]);
                                                            int i31 = (int) (j22 + jArrM3347[1]);
                                                            long[] jArrM3348 = m3341(bArr2, i30, i31, "stsd");
                                                            if (jArrM3348 == null) {
                                                                try {
                                                                    randomAccessFile2.close();
                                                                    return "skipped (no stsd)";
                                                                } catch (Throwable unused11) {
                                                                    return "skipped (no stsd)";
                                                                }
                                                            }
                                                            int i32 = ((int) (jArrM3348[0] + jArrM3348[2])) + (C1191.f37 ^ 684);
                                                            if ((C1190.f36 ^ 718) + i32 <= i31 && m3350(bArr2, (C1195.f41 ^ (-586)) + i32, "mp4a")) {
                                                                long jM3368 = m3364(bArr2, i32 + (C1168.f14 ^ 890)) >>> 16;
                                                                long[] jArrM3349 = m3341(bArr2, i30, i31, "stts");
                                                                if (jArrM3349 == null) {
                                                                    try {
                                                                        randomAccessFile2.close();
                                                                        return "skipped (no stts)";
                                                                    } catch (Throwable unused12) {
                                                                        return "skipped (no stts)";
                                                                    }
                                                                }
                                                                randomAccessFile = randomAccessFile2;
                                                                int i33 = (int) (jArrM3349[0] + jArrM3349[2]);
                                                                try {
                                                                    long jM3369 = m3364(bArr2, (C1170.f16 ^ (-145)) + i33);
                                                                    int i34 = (C1165.f11 ^ 352) + i33;
                                                                    if (((long) i34) + (jM3369 * 8) > i31) {
                                                                        try {
                                                                            randomAccessFile.close();
                                                                            return "skipped (bad stts)";
                                                                        } catch (Throwable unused13) {
                                                                            return "skipped (bad stts)";
                                                                        }
                                                                    }
                                                                    for (int i35 = 0; i35 < jM3369; i35 += C1177.f23 ^ (-404)) {
                                                                        int i36 = (C1170.f16 ^ (-157)) * i35;
                                                                        jM3366 += m3364(bArr2, i34 + i36) * m3364(bArr2, (C1187.f33 ^ 947) + i33 + i36);
                                                                    }
                                                                    i19 = i20;
                                                                    j17 = jM3367;
                                                                    jArr2 = jArrM3342;
                                                                    j18 = jM3368;
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    str2 = ")";
                                                                    r9 = str2;
                                                                    r6 = randomAccessFile;
                                                                    return "error (" + th + r9;
                                                                }
                                                            }
                                                            try {
                                                                randomAccessFile2.close();
                                                                return "skipped (audio is not mp4a)";
                                                            } catch (Throwable unused14) {
                                                                return "skipped (audio is not mp4a)";
                                                            }
                                                        }
                                                        randomAccessFile = randomAccessFile2;
                                                    } else {
                                                        randomAccessFile = randomAccessFile2;
                                                        iArr = iArr2;
                                                        arrayList = arrayList4;
                                                    }
                                                }
                                                i20 += C1193.f39 ^ (-382);
                                                i14 = i21;
                                                jArr = jArr4;
                                                arrayList4 = arrayList;
                                                size = i22;
                                                randomAccessFile2 = randomAccessFile;
                                                iArr2 = iArr;
                                                c2 = 1;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                randomAccessFile = randomAccessFile2;
                                            }
                                        } else {
                                            int i37 = i14;
                                            int i38 = size;
                                            long[] jArr5 = jArr;
                                            randomAccessFile = randomAccessFile2;
                                            int[] iArr4 = iArr2;
                                            ArrayList arrayList5 = arrayList4;
                                            if (i19 < 0) {
                                                try {
                                                    randomAccessFile.close();
                                                    return "skipped (no audio track)";
                                                } catch (Throwable unused15) {
                                                    return "skipped (no audio track)";
                                                }
                                            }
                                            long j23 = i2;
                                            long j24 = j18;
                                            if (j24 != j23) {
                                                String str7 = "skipped (track rate " + j24 + " != encoder rate " + i2 + ")";
                                                try {
                                                    randomAccessFile.close();
                                                } catch (Throwable unused16) {
                                                }
                                                return str7;
                                            }
                                            long j25 = j17;
                                            if (j25 <= 0) {
                                                try {
                                                    randomAccessFile.close();
                                                    return "skipped (media timescale 0)";
                                                } catch (Throwable unused17) {
                                                    return "skipped (media timescale 0)";
                                                }
                                            }
                                            try {
                                                long j26 = ((j2 * j25) + ((long) (i2 / (C1185.f31 ^ (-732))))) / j23;
                                                long j27 = ((j3 * j25) + ((long) (i2 / (C1172.f18 ^ 173)))) / j23;
                                                long j28 = j26 + j27;
                                                long j29 = jM3366;
                                                if (j28 <= j29 + 2) {
                                                    j4 = j27;
                                                } else {
                                                    if (j28 > j29 + ((j25 * 1024) / j23)) {
                                                        String str8 = "skipped (track holds " + j29 + ", needs " + j28 + ")";
                                                        try {
                                                            randomAccessFile.close();
                                                        } catch (Throwable unused18) {
                                                        }
                                                        return str8;
                                                    }
                                                    j4 = j29 - j26;
                                                }
                                                if (j29 > j26 + j4 + ((j25 * 8192) / j23)) {
                                                    try {
                                                        randomAccessFile.close();
                                                        return "skipped (track longer than this export's audio: stale record)";
                                                    } catch (Throwable unused19) {
                                                        return "skipped (track longer than this export's audio: stale record)";
                                                    }
                                                }
                                                long j30 = (((j4 * j15) + j25) - 1) / j25;
                                                boolean z2 = j30 > 4294967295L || j26 > 2147483647L;
                                                int i39 = z2 ? 36 : 28;
                                                int i40 = (C1184.f30 ^ (-186)) + i39;
                                                long j31 = j4;
                                                byte[] bArr4 = new byte[i40];
                                                long j32 = i40;
                                                m3356(bArr4, 0, j32);
                                                bArr4[4] = 101;
                                                bArr4[5] = 100;
                                                bArr4[6] = 116;
                                                bArr4[7] = 115;
                                                str2 = ")";
                                                try {
                                                    m3356(bArr4, C1188.f34 ^ 462, i39);
                                                    bArr4[12] = 101;
                                                    bArr4[13] = 108;
                                                    bArr4[14] = 115;
                                                    bArr4[15] = 116;
                                                    m3356(bArr4, 16, z2 ? 16777216L : 0L);
                                                    m3356(bArr4, C1181.f27 ^ (-404), 1L);
                                                    int i41 = C1165.f11 ^ 328;
                                                    int i42 = C1165.f11 ^ 368;
                                                    if (z2) {
                                                        try {
                                                            m3357(bArr4, i42, j30);
                                                            m3357(bArr4, i41, j26);
                                                            m3356(bArr4, C1166.f12 ^ (-260), ((long) C1167.f13) ^ 66337);
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                        }
                                                    } else {
                                                        m3356(bArr4, i42, j30);
                                                        m3356(bArr4, C1173.f19 ^ 167, j26);
                                                        m3356(bArr4, i41, ((long) C1179.f25) ^ (-65962));
                                                    }
                                                    i3 = i37 + i40;
                                                    byte[] bArr5 = new byte[i3];
                                                    int i43 = (int) (jArr2[0] + jArr2[1]);
                                                    System.arraycopy(bArr2, 0, bArr5, 0, i43);
                                                    System.arraycopy(bArr4, 0, bArr5, i43, i40);
                                                    System.arraycopy(bArr2, i43, bArr5, i43 + i40, i37 - i43);
                                                    if (iArr3[i19] == 1) {
                                                        j5 = j30;
                                                        m3357(bArr5, iArr4[i19], j5);
                                                    } else {
                                                        j5 = j30;
                                                        if (j30 > 4294967295L) {
                                                            try {
                                                                randomAccessFile.close();
                                                                return "skipped (duration overflow)";
                                                            } catch (Throwable unused20) {
                                                                return "skipped (duration overflow)";
                                                            }
                                                        }
                                                        m3356(bArr5, iArr4[i19], j5);
                                                    }
                                                    jArr5[i19] = j5;
                                                    long j33 = j5;
                                                    long j34 = 0;
                                                    for (int i44 = 0; i44 < i38; i44 += C1172.f18 ^ 174) {
                                                        long j35 = jArr5[i44];
                                                        if (j35 > j34) {
                                                            j34 = j35;
                                                        }
                                                    }
                                                    int i45 = (b4 == 1 ? 24 : 16) + i18;
                                                    if (b4 == 1) {
                                                        m3357(bArr5, i45, j34);
                                                    } else {
                                                        m3356(bArr5, i45, j34);
                                                    }
                                                    ?? r7 = (long[]) arrayList5.get(i19);
                                                    r10 = r7[2];
                                                    if (r10 == 16) {
                                                        m3357(bArr5, ((int) r7[0]) + (C1177.f23 ^ (-411)), r7[1] + j32);
                                                    } else {
                                                        m3356(bArr5, (int) r7[0], r7[1] + j32);
                                                    }
                                                    if (i13 == 16) {
                                                        m3357(bArr5, C1192.f38 ^ 944, j16 + j32);
                                                        i5 = 0;
                                                    } else {
                                                        i5 = 0;
                                                        m3356(bArr5, 0, j16 + j32);
                                                    }
                                                    if (!m3362(bArr5, i13, i3, i5)) {
                                                        try {
                                                            randomAccessFile.close();
                                                            return "skipped (rebuilt moov failed its own check)";
                                                        } catch (Throwable unused21) {
                                                            return "skipped (rebuilt moov failed its own check)";
                                                        }
                                                    }
                                                    try {
                                                        try {
                                                            if (j11 < 0 || j9 <= 0) {
                                                                i3 = randomAccessFile;
                                                                if (j14 + j16 == length) {
                                                                    try {
                                                                        i3.seek(j14);
                                                                        i3.write(bArr5);
                                                                        str3 = "in place (moov at end)";
                                                                        r3 = i3;
                                                                        r2 = r3;
                                                                    } catch (Throwable th5) {
                                                                        try {
                                                                            i3.seek(j14);
                                                                            i3.write(bArr2);
                                                                            i3.setLength(length);
                                                                        } catch (Throwable unused22) {
                                                                        }
                                                                        String str9 = "error (write: " + th5 + str2;
                                                                        try {
                                                                            i3.close();
                                                                        } catch (Throwable unused23) {
                                                                        }
                                                                        return str9;
                                                                    }
                                                                } else {
                                                                    r10 = str2;
                                                                    try {
                                                                        i3.seek(length);
                                                                        i3.write(bArr5);
                                                                        i3.seek(j14 + 4);
                                                                        i3.write(new byte[]{102, 114, 101, 101});
                                                                        str3 = "moov appended, old one freed";
                                                                        r2 = i3;
                                                                    } catch (Throwable th6) {
                                                                        try {
                                                                            i3.setLength(length);
                                                                        } catch (Throwable unused24) {
                                                                        }
                                                                        String str10 = "error (append: " + th6 + r10;
                                                                        try {
                                                                            i3.close();
                                                                        } catch (Throwable unused25) {
                                                                        }
                                                                        return str10;
                                                                    }
                                                                }
                                                                th = th;
                                                            } else {
                                                                try {
                                                                    String str11 = str5;
                                                                    if ((str11.equals("free") || str11.equals("skip")) && (j9 == j32 || j9 >= i40 + (C1190.f36 ^ 738))) {
                                                                        if (j9 > j32) {
                                                                            byte[] bArr6 = new byte[(C1170.f16 ^ (-157)) + i3];
                                                                            System.arraycopy(bArr5, 0, bArr6, 0, i3);
                                                                            m3356(bArr6, i3, j9 - j32);
                                                                            bArr6[(C1164.f10 ^ 284) + i3] = 102;
                                                                            bArr6[(C1188.f34 ^ 451) + i3] = 114;
                                                                            bArr6[(C1179.f25 ^ (-432)) + i3] = 101;
                                                                            bArr6[i3 + (C1171.f17 ^ (-356))] = 101;
                                                                            bArr5 = bArr6;
                                                                        }
                                                                        RandomAccessFile randomAccessFile3 = randomAccessFile;
                                                                        randomAccessFile3.seek(j14);
                                                                        randomAccessFile3.write(bArr5);
                                                                        str3 = "in place (free box absorbed)";
                                                                        r3 = randomAccessFile3;
                                                                    } else {
                                                                        i3 = randomAccessFile;
                                                                        if (j14 + j16 == length) {
                                                                            i3.seek(j14);
                                                                            i3.write(bArr5);
                                                                            str3 = "in place (moov at end)";
                                                                            r3 = i3;
                                                                        } else {
                                                                            r10 = str2;
                                                                            i3.seek(length);
                                                                            i3.write(bArr5);
                                                                            i3.seek(j14 + 4);
                                                                            i3.write(new byte[]{102, 114, 101, 101});
                                                                            str3 = "moov appended, old one freed";
                                                                            r2 = i3;
                                                                        }
                                                                        th = th;
                                                                    }
                                                                    r2 = r3;
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                    i3 = randomAccessFile;
                                                                    r10 = str2;
                                                                    r6 = i3;
                                                                    r9 = r10;
                                                                    return "error (" + th + r9;
                                                                }
                                                            }
                                                            String str12 = "ok elst media_time=" + j26 + str6 + j25 + " segment=" + j33 + str6 + j15 + " (" + j31 + " samples of " + j29 + ") " + str3;
                                                            try {
                                                                r2.close();
                                                            } catch (Throwable unused26) {
                                                            }
                                                            return str12;
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    r10 = str2;
                                                    i3 = randomAccessFile;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                r10 = ")";
                                            }
                                            i3 = randomAccessFile;
                                        }
                                        r9 = str2;
                                        r6 = randomAccessFile;
                                        return "error (" + th + r9;
                                    }
                                }
                                long jM33610 = m3364(bArr2, i16);
                                if (jM33610 == 1) {
                                    jM33610 = m3365(bArr2, i17);
                                    i7 = 16;
                                } else {
                                    i7 = 8;
                                }
                                long j36 = j12;
                                long j37 = jM33610;
                                long j38 = i7;
                                if (j37 < j38) {
                                    break;
                                }
                                int i46 = i15;
                                byte b6 = b2;
                                long j39 = i16;
                                long j40 = jM3365;
                                if (j39 + j37 > i14) {
                                    break;
                                }
                                if (m3350(bArr2, (C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR) + i16, "trak")) {
                                    long[] jArr6 = new long[3];
                                    jArr6[0] = j39;
                                    arrayList2 = arrayList3;
                                    jArr6[1] = j37;
                                    jArr6[2] = j38;
                                    arrayList2.add(jArr6);
                                } else {
                                    arrayList2 = arrayList3;
                                }
                                i16 += (int) j37;
                                i15 = i46;
                                arrayList3 = arrayList2;
                                str4 = str6;
                                j12 = j36;
                                j13 = j13;
                                b2 = b6;
                                jM3365 = j40;
                            }
                            try {
                                randomAccessFile2.close();
                                return "skipped (bad moov child)";
                            } catch (Throwable unused27) {
                                return "skipped (bad moov child)";
                            }
                            return "error (" + th + r9;
                        } finally {
                            if (r6 != 0) {
                                try {
                                    r6.close();
                                } catch (Throwable unused28) {
                                }
                            }
                        }
                        r6 = i3;
                        r9 = r10;
                    } else {
                        try {
                            randomAccessFile2.seek(j6);
                            int i47 = C1192.f38 ^ 944;
                            randomAccessFile2.readFully(bArr, i10, i47);
                            long jM33611 = m3364(bArr, i10);
                            if (jM33611 == 1) {
                                randomAccessFile2.readFully(bArr, i47, i47);
                                jM33611 = m3365(bArr, i47);
                                i8 = 16;
                            } else {
                                if (jM33611 == 0) {
                                    jM33611 = length - j6;
                                }
                                i8 = i9;
                            }
                            if (jM33611 < i8) {
                                break;
                            }
                            long j41 = j6 + jM33611;
                            if (j41 > length) {
                                break;
                            }
                            long j42 = j10;
                            int i48 = i12;
                            if (j42 >= 0 && j11 < 0) {
                                j9 = i8 == i9 ? jM33611 : -1L;
                                int i49 = C1173.f19 ^ 191;
                                str5 = new String(bArr, i49, i49, C.ISO88591_NAME);
                                j11 = j6;
                            }
                            if (!m3350(bArr, C1184.f30 ^ (-182), "moov")) {
                                j6 = j42;
                            } else {
                                if (j42 >= 0) {
                                    try {
                                        randomAccessFile2.close();
                                        return "skipped (two moov boxes)";
                                    } catch (Throwable unused29) {
                                        return "skipped (two moov boxes)";
                                    }
                                }
                                j7 = jM33611;
                                i11 = i8;
                            }
                            i12 = i48 + (C1164.f10 ^ 281);
                            j10 = j6;
                            j6 = j41;
                            i11 = i11;
                            i9 = 8;
                            i10 = 0;
                        } catch (Throwable th12) {
                            th = th12;
                            r9 = ")";
                            r6 = randomAccessFile2;
                        }
                    }
                }
                String str13 = "skipped (unreadable box at " + j6 + ")";
                try {
                    randomAccessFile2.close();
                } catch (Throwable unused30) {
                }
                return str13;
            } catch (Throwable th13) {
                th = th13;
                r10 = ")";
                i3 = randomAccessFile2;
            }
        } catch (Throwable th14) {
            th = th14;
            r9 = ")";
            r6 = 0;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static boolean m3350(byte[] bArr, int i2, String str) {
        if (bArr[i2] != str.charAt(0) || bArr[(C1193.f39 ^ (-382)) + i2] != str.charAt(1) || bArr[(C1190.f36 ^ 744) + i2] != str.charAt(C1187.f33 ^ 957)) {
            return false;
        }
        int i3 = C1164.f10 ^ 283;
        return bArr[i2 + i3] == str.charAt(i3);
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static int[][] m3351() {
        int[] iArr = new int[4];
        iArr[C1187.f33 ^ 959] = 1;
        iArr[C1186.f32 ^ (-376)] = 1485;
        iArr[C1165.f11 ^ 362] = 99;
        iArr[C1188.f34 ^ 453] = 64;
        int[] iArr2 = new int[4];
        iArr2[C1167.f13 ^ 801] = 4;
        iArr2[C1167.f13 ^ 800] = 3000;
        iArr2[C1173.f19 ^ 185] = 396;
        iArr2[C1184.f30 ^ (-179)] = 192;
        int[] iArr3 = new int[4];
        iArr3[C1188.f34 ^ 454] = 8;
        iArr3[C1184.f30 ^ (-177)] = 6000;
        iArr3[C1181.f27 ^ (-390)] = 396;
        iArr3[C1177.f23 ^ (-402)] = 384;
        int[] iArr4 = new int[4];
        iArr4[C1177.f23 ^ (-403)] = 16;
        iArr4[C1178.f24 ^ (-587)] = 11880;
        iArr4[C1185.f31 ^ (-732)] = 396;
        iArr4[C1183.f29 ^ (-393)] = 768;
        int[] iArr5 = new int[4];
        iArr5[C1187.f33 ^ 959] = 32;
        iArr5[C1192.f38 ^ 953] = 11880;
        iArr5[C1165.f11 ^ 362] = 396;
        iArr5[C1194.f40 ^ (-746)] = 2000;
        int[] iArr6 = new int[4];
        iArr6[C1186.f32 ^ (-375)] = 64;
        iArr6[C1174.f20 ^ (-180)] = 19800;
        iArr6[C1165.f11 ^ 362] = 792;
        iArr6[C1170.f16 ^ (-152)] = 4000;
        int[] iArr7 = new int[4];
        iArr7[C1184.f30 ^ (-178)] = 128;
        iArr7[C1192.f38 ^ 953] = 20250;
        iArr7[C1164.f10 ^ 282] = 1620;
        iArr7[C1190.f36 ^ 745] = 4000;
        int[] iArr8 = new int[4];
        iArr8[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = 256;
        iArr8[C1189.f35 ^ (-174)] = 40500;
        iArr8[C1185.f31 ^ (-732)] = 1620;
        iArr8[C1191.f37 ^ 679] = 10000;
        int[] iArr9 = new int[4];
        iArr9[C1165.f11 ^ 360] = 512;
        iArr9[C1168.f14 ^ 859] = 108000;
        iArr9[C1193.f39 ^ (-383)] = 3600;
        iArr9[C1175.f21 ^ (-795)] = 14000;
        int[] iArr10 = new int[4];
        iArr10[C1195.f41 ^ (-590)] = 1024;
        iArr10[C1195.f41 ^ (-589)] = 216000;
        iArr10[C1172.f18 ^ 173] = 5120;
        iArr10[C1184.f30 ^ (-179)] = 20000;
        int[] iArr11 = new int[4];
        iArr11[C1188.f34 ^ 454] = 2048;
        iArr11[C1189.f35 ^ (-174)] = 245760;
        iArr11[C1196.f42 ^ 932] = 8192;
        iArr11[C1177.f23 ^ (-402)] = 20000;
        int[] iArr12 = new int[4];
        iArr12[C1165.f11 ^ 360] = 4096;
        iArr12[C1176.f22 ^ 345] = 245760;
        iArr12[C1192.f38 ^ 954] = 8192;
        iArr12[C1193.f39 ^ (-384)] = 50000;
        int[] iArr13 = new int[4];
        iArr13[C1191.f37 ^ 676] = 8192;
        iArr13[C1189.f35 ^ (-174)] = 522240;
        iArr13[C1181.f27 ^ (-390)] = 8704;
        iArr13[C1196.f42 ^ 933] = 50000;
        int[] iArr14 = new int[4];
        iArr14[C1181.f27 ^ (-392)] = 16384;
        iArr14[C1182.f28 ^ (-90)] = 589824;
        iArr14[C1165.f11 ^ 362] = 22080;
        iArr14[C1193.f39 ^ (-384)] = 135000;
        int[] iArr15 = new int[4];
        iArr15[C1184.f30 ^ (-178)] = 32768;
        iArr15[C1189.f35 ^ (-174)] = 983040;
        iArr15[C1184.f30 ^ (-180)] = 36864;
        iArr15[C1181.f27 ^ (-389)] = 240000;
        int[] iArr16 = new int[4];
        iArr16[C1181.f27 ^ (-392)] = 65536;
        iArr16[C1186.f32 ^ (-376)] = 2073600;
        iArr16[C1185.f31 ^ (-732)] = 36864;
        iArr16[C1191.f37 ^ 679] = 240000;
        int[] iArr17 = new int[4];
        iArr17[C1174.f20 ^ (-179)] = 131072;
        iArr17[C1174.f20 ^ (-180)] = 4177920;
        iArr17[C1185.f31 ^ (-732)] = 139264;
        iArr17[C1189.f35 ^ (-176)] = 240000;
        int[] iArr18 = new int[4];
        iArr18[C1183.f29 ^ (-396)] = 262144;
        iArr18[C1164.f10 ^ 281] = 8355840;
        iArr18[C1171.f17 ^ (-359)] = 139264;
        iArr18[C1182.f28 ^ (-92)] = 480000;
        int[] iArr19 = new int[4];
        iArr19[C1188.f34 ^ 454] = 524288;
        iArr19[C1192.f38 ^ 953] = 16711680;
        iArr19[C1186.f32 ^ (-373)] = 139264;
        iArr19[C1175.f21 ^ (-795)] = 800000;
        int[][] iArr20 = new int[19][];
        iArr20[C1193.f39 ^ (-381)] = iArr;
        iArr20[C1184.f30 ^ (-177)] = iArr2;
        iArr20[C1170.f16 ^ (-151)] = iArr3;
        iArr20[C1192.f38 ^ 955] = iArr4;
        iArr20[C1165.f11 ^ 364] = iArr5;
        iArr20[C1164.f10 ^ 285] = iArr6;
        iArr20[C1188.f34 ^ 448] = iArr7;
        iArr20[C1168.f14 ^ 861] = iArr8;
        iArr20[C1191.f37 ^ 684] = iArr9;
        iArr20[C1172.f18 ^ 166] = iArr10;
        iArr20[C1187.f33 ^ 949] = iArr11;
        iArr20[C1176.f22 ^ 339] = iArr12;
        iArr20[C1184.f30 ^ (-190)] = iArr13;
        iArr20[C1167.f13 ^ 812] = iArr14;
        iArr20[C1177.f23 ^ (-413)] = iArr15;
        iArr20[C1182.f28 ^ (-88)] = iArr16;
        iArr20[C1166.f12 ^ (-316)] = iArr17;
        iArr20[C1164.f10 ^ 265] = iArr18;
        iArr20[C1165.f11 ^ 378] = iArr19;
        return iArr20;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m3352(String str) {
        if (C1170.m2171() >= 0) {
            System.out.println(Long.valueOf(C1190.m2267("9A2apMk4PqjfjLAgrz1oo")));
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static boolean m3353(Bitmap bitmap) {
        if (bitmap == null) {
            return false;
        }
        try {
            WeakReference<Bitmap> weakReference = f1053.get();
            if (weakReference == null || weakReference.get() != bitmap || (m3348() & (C1195.f41 ^ (-581))) != 0) {
                return false;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if ((width < 2 && height < 2) || !m3354(width, height)) {
                return false;
            }
            int i2 = C1179.f25 ^ (-3145);
            GLES20.glGenerateMipmap(i2);
            int i3 = C1186.f32;
            int i5 = C1191.f37 ^ 10917;
            GLES20.glTexParameteri(i2, i5, i3 ^ (-9846));
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError != 0) {
                GLES20.glTexParameteri(i2, i5, C1165.f11 ^ 10089);
                m3352("mip " + width + "x" + height + ": GL error 0x" + Integer.toHexString(iGlGetError) + " -> plain LINEAR");
                return false;
            }
            f1056++;
            f1055 += ((long) width) * 4 * ((long) height);
            if ((m3348() & (C1182.f28 ^ (-73))) != 0) {
                m3352("mip " + width + "x" + height + " (#" + f1056 + ", level-0 total " + f1055 + " B, chain +" + (f1055 / 3) + " B)");
            }
            return true;
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static boolean m3354(int i2, int i3) {
        if ((i2 & ((C1188.f34 ^ (-455)) + i2)) == 0 && (((C1175.f21 ^ 793) + i3) & i3) == 0) {
            return true;
        }
        int[] iArr = f1050.get();
        if (iArr == null) {
            iArr = new int[]{0, 0};
            try {
                String strGlGetString = GLES20.glGetString(C1191.f37 ^ 7590);
                if (strGlGetString != null && strGlGetString.startsWith("OpenGL ES ")) {
                    int length = strGlGetString.length();
                    int i5 = C1171.f17 ^ (-367);
                    if (length > i5) {
                        char cCharAt = strGlGetString.charAt(i5);
                        iArr[0] = (cCharAt < '0' || cCharAt > '9') ? 0 : cCharAt - '0';
                    }
                }
                String strGlGetString2 = GLES20.glGetString(C1185.f31 ^ (-7643));
                if (strGlGetString2 != null && strGlGetString2.indexOf("GL_OES_texture_npot") >= 0) {
                    iArr[1] = 1;
                }
                m3352("gl " + strGlGetString + " npot-ext=" + iArr[1]);
            } catch (Throwable unused) {
            }
            f1050.set(iArr);
        }
        return iArr[0] >= 3 || iArr[1] == 1;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static float m3355(MediaFormat mediaFormat, String str, float f3) {
        if (!mediaFormat.containsKey(str)) {
            return f3;
        }
        try {
            try {
                return mediaFormat.getFloat(str);
            } catch (Throwable unused) {
                return f3;
            }
        } catch (Throwable unused2) {
            return mediaFormat.getInteger(str);
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static void m3356(byte[] bArr, int i2, long j2) {
        bArr[i2] = (byte) (j2 >>> 24);
        bArr[(C1193.f39 ^ (-382)) + i2] = (byte) (j2 >>> 16);
        bArr[(C1193.f39 ^ (-383)) + i2] = (byte) (j2 >>> 8);
        bArr[i2 + (C1187.f33 ^ 956)] = (byte) j2;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m3357(byte[] bArr, int i2, long j2) {
        m3356(bArr, i2, j2 >>> 32);
        m3356(bArr, i2 + (C1191.f37 ^ 672), j2);
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static void m3358(Bitmap bitmap) {
        try {
            f1053.set(bitmap == null ? null : new WeakReference<>(bitmap));
        } catch (Throwable unused) {
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Long.decode(C1175.m2197("Oz4XXj3ug")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00cd A[PHI: r18
      0x00cd: PHI (r18v5 int) = (r18v1 int), (r18v2 int) binds: [B:45:0x00cb, B:49:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5 A[SYNTHETIC] */
    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static int[] m3359(MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr, int i2, int i3, float f3, int i5) {
        long j2;
        int[] iArr;
        int i7;
        long j3;
        boolean z2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
        if (codecProfileLevelArr2 == null || codecProfileLevelArr2.length == 0) {
            return null;
        }
        int[][] iArrM3351 = m3351();
        long j4 = (i2 + (C1166.f12 ^ (-293))) / (C1168.f14 ^ 842);
        long j5 = (i3 + (C1165.f11 ^ 359)) / (C1172.f18 ^ 191);
        long j6 = j4 * j5;
        double d2 = j6;
        double d4 = f3;
        int i8 = 3;
        int[] iArr2 = new int[3];
        iArr2[C1175.f21 ^ (-794)] = 8;
        iArr2[C1188.f34 ^ 455] = 2;
        iArr2[C1191.f37 ^ 678] = 1;
        int i9 = 0;
        while (i9 < i8) {
            int i10 = iArr2[i9];
            int i11 = -1;
            int[] iArr3 = iArr2;
            int i12 = i9;
            int i13 = -1;
            for (int i14 = 0; i14 < codecProfileLevelArr2.length; i14 += C1185.f31 ^ (-729)) {
                MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr2[i14];
                if (codecProfileLevel != null && codecProfileLevel.profile == i10 && codecProfileLevelArr2[i14].level > i13) {
                    i13 = codecProfileLevelArr2[i14].level;
                }
            }
            if (i13 < 0) {
                j2 = j4;
            } else {
                long j7 = i10 == 8 ? 1250L : 1000L;
                int i15 = -1;
                int i16 = -1;
                int i17 = 0;
                while (i17 < iArrM3351.length) {
                    int[] iArr4 = iArrM3351[i17];
                    if (iArr4[0] <= i13) {
                        i15 = i17;
                    }
                    int i18 = iArr4[2];
                    int i19 = i10;
                    int i20 = i13;
                    if (j6 <= i18) {
                        j3 = j4;
                        if (j4 * j4 <= ((long) i18) * 8 && j5 * j5 <= ((long) i18) * 8 && d2 * d4 <= ((double) iArr4[1]) * 1.0001d) {
                            z2 = true;
                        }
                        if (z2) {
                            if (i11 < 0) {
                                i11 = i17;
                            }
                            if (i16 < 0) {
                                if (i5 <= ((long) iArr4[3]) * j7) {
                                    i16 = i17;
                                }
                            }
                        }
                        i17 += C1165.f11 ^ 361;
                        i10 = i19;
                        i13 = i20;
                        j4 = j3;
                    } else {
                        j3 = j4;
                    }
                    z2 = false;
                    if (z2) {
                        if (i11 < 0) {
                            i11 = i17;
                        }
                        if (i16 < 0) {
                            if (i5 <= ((long) iArr4[3]) * j7) {
                                i16 = i17;
                            }
                        }
                    }
                    i17 += C1165.f11 ^ 361;
                    i10 = i19;
                    i13 = i20;
                    j4 = j3;
                }
                j2 = j4;
                int i21 = i10;
                int i22 = i13;
                if (i11 >= 0 && i15 >= 0) {
                    if (iArrM3351[i11][0] <= i22) {
                        long j9 = ((long) C1178.f24) ^ (-2147483061);
                        if (i16 >= 0 && (i7 = (iArr = iArrM3351[i16])[0]) <= i22) {
                            int iMin = (int) Math.min(j9, ((long) iArr[3]) * j7);
                            int[] iArr5 = new int[3];
                            iArr5[C1188.f34 ^ 454] = i21;
                            iArr5[C1179.f25 ^ (-425)] = i7;
                            iArr5[C1192.f38 ^ 954] = iMin;
                            return iArr5;
                        }
                        int[] iArr6 = iArrM3351[i15];
                        int i23 = iArr6[0];
                        int iMin2 = (int) Math.min(j9, ((long) iArr6[3]) * j7);
                        int[] iArr7 = new int[3];
                        iArr7[C1185.f31 ^ (-730)] = i21;
                        iArr7[C1179.f25 ^ (-425)] = i23;
                        iArr7[C1165.f11 ^ 362] = iMin2;
                        return iArr7;
                    }
                }
                i9 = i12 + (C1182.f28 ^ (-90));
                codecProfileLevelArr2 = codecProfileLevelArr;
                i8 = 3;
                iArr2 = iArr3;
                j4 = j2;
            }
            i9 = i12 + (C1182.f28 ^ (-90));
            codecProfileLevelArr2 = codecProfileLevelArr;
            i8 = 3;
            iArr2 = iArr3;
            j4 = j2;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static String m3360(int i2) {
        if (i2 == 8) {
            return "High";
        }
        if (i2 == 2) {
            return "Main";
        }
        return i2 == 1 ? "Baseline" : "0x" + Integer.toHexString(i2);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02a0 A[Catch: all -> 0x037c, TryCatch #16 {all -> 0x037c, blocks: (B:102:0x029a, B:104:0x02a0, B:106:0x02a6, B:108:0x02aa, B:111:0x02ba, B:113:0x02c9, B:116:0x02e6, B:114:0x02e0, B:119:0x02ff, B:123:0x030b, B:126:0x031f, B:128:0x0327, B:130:0x032d, B:134:0x033e, B:136:0x0344, B:96:0x0286, B:148:0x0376, B:154:0x0388), top: B:253:0x029a }] */
    /* JADX WARN: Code duplicated, block: B:106:0x02a6 A[Catch: all -> 0x037c, TryCatch #16 {all -> 0x037c, blocks: (B:102:0x029a, B:104:0x02a0, B:106:0x02a6, B:108:0x02aa, B:111:0x02ba, B:113:0x02c9, B:116:0x02e6, B:114:0x02e0, B:119:0x02ff, B:123:0x030b, B:126:0x031f, B:128:0x0327, B:130:0x032d, B:134:0x033e, B:136:0x0344, B:96:0x0286, B:148:0x0376, B:154:0x0388), top: B:253:0x029a }] */
    /* JADX WARN: Code duplicated, block: B:118:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:121:0x0305  */
    /* JADX WARN: Code duplicated, block: B:122:0x0308  */
    /* JADX WARN: Code duplicated, block: B:124:0x0317  */
    /* JADX WARN: Code duplicated, block: B:126:0x031f A[Catch: all -> 0x037c, TryCatch #16 {all -> 0x037c, blocks: (B:102:0x029a, B:104:0x02a0, B:106:0x02a6, B:108:0x02aa, B:111:0x02ba, B:113:0x02c9, B:116:0x02e6, B:114:0x02e0, B:119:0x02ff, B:123:0x030b, B:126:0x031f, B:128:0x0327, B:130:0x032d, B:134:0x033e, B:136:0x0344, B:96:0x0286, B:148:0x0376, B:154:0x0388), top: B:253:0x029a }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0327 A[Catch: all -> 0x037c, TryCatch #16 {all -> 0x037c, blocks: (B:102:0x029a, B:104:0x02a0, B:106:0x02a6, B:108:0x02aa, B:111:0x02ba, B:113:0x02c9, B:116:0x02e6, B:114:0x02e0, B:119:0x02ff, B:123:0x030b, B:126:0x031f, B:128:0x0327, B:130:0x032d, B:134:0x033e, B:136:0x0344, B:96:0x0286, B:148:0x0376, B:154:0x0388), top: B:253:0x029a }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0337  */
    /* JADX WARN: Code duplicated, block: B:134:0x033e A[Catch: all -> 0x037c, TryCatch #16 {all -> 0x037c, blocks: (B:102:0x029a, B:104:0x02a0, B:106:0x02a6, B:108:0x02aa, B:111:0x02ba, B:113:0x02c9, B:116:0x02e6, B:114:0x02e0, B:119:0x02ff, B:123:0x030b, B:126:0x031f, B:128:0x0327, B:130:0x032d, B:134:0x033e, B:136:0x0344, B:96:0x0286, B:148:0x0376, B:154:0x0388), top: B:253:0x029a }] */
    /* JADX WARN: Code duplicated, block: B:139:0x034b  */
    /* JADX WARN: Code duplicated, block: B:140:0x034d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0351  */
    /* JADX WARN: Code duplicated, block: B:245:0x0452 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0457 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static int[] m3361(String str, int i2, int i3, int i5, int i7) {
        MediaCodec mediaCodecCreateDecoderByType;
        MediaCodec mediaCodec;
        MediaCodec mediaCodecCreateByCodecName;
        MediaCodec mediaCodec2;
        String str2;
        int iDequeueOutputBuffer;
        int i8;
        int i9;
        byte b2;
        String str3;
        int iMax;
        MediaFormat outputFormat;
        ByteBuffer outputBuffer;
        int i10;
        boolean z2;
        short[] sArr;
        MediaCodec.BufferInfo bufferInfo;
        String str4;
        int i11;
        MediaFormat outputFormat2;
        int iDequeueInputBuffer;
        int i12 = i2;
        int i13 = i3;
        String str5 = "pcm-encoding";
        String str6 = "channel-count";
        long jNanoTime = System.nanoTime() + 4000000000L;
        int[] iArr = null;
        try {
            short[] sArr2 = new short[12000];
            for (int i14 = 0; i14 < 1024; i14 += C1172.f18 ^ 174) {
                double d2 = i14;
                double d4 = i12;
                double d5 = d2 / d4;
                try {
                    sArr2[i14 + ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED] = (short) (Math.sin(((d5 * 300.0d) + (((3700.0d * d5) * d5) / ((1024.0d / d4) * 2.0d))) * 6.283185307179586d) * (0.5d - (Math.cos((d2 * 6.283185307179586d) / 1023.0d) * 0.5d)) * 20000.0d);
                } catch (Throwable th) {
                    th = th;
                    mediaCodec = null;
                    mediaCodecCreateByCodecName = null;
                }
            }
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i12, i13);
                mediaFormatCreateAudioFormat.setInteger("bitrate", i5);
                mediaFormatCreateAudioFormat.setInteger("aac-profile", i7);
                mediaFormatCreateAudioFormat.setInteger("max-input-size", C1179.f25 ^ (-16810));
                mediaCodecCreateByCodecName.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
                mediaCodecCreateByCodecName.start();
                ArrayList arrayList = new ArrayList();
                MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                ByteBuffer byteBuffer = null;
                int i15 = 0;
                boolean z3 = false;
                boolean z4 = false;
                while (!z3) {
                    if (System.nanoTime() > jNanoTime) {
                        if (mediaCodecCreateByCodecName != null) {
                            try {
                                mediaCodecCreateByCodecName.release();
                            } catch (Throwable unused) {
                            }
                        }
                        return iArr;
                    }
                    if (z4 || (iDequeueInputBuffer = mediaCodecCreateByCodecName.dequeueInputBuffer(((long) C1166.f12) ^ (-1788))) < 0) {
                        sArr = sArr2;
                        bufferInfo = bufferInfo2;
                        str4 = "csd-0";
                        i11 = -2;
                        i15 = i15;
                    } else {
                        ByteBuffer inputBuffer = mediaCodecCreateByCodecName.getInputBuffer(iDequeueInputBuffer);
                        MediaCodec.BufferInfo bufferInfo3 = bufferInfo2;
                        if (i15 < 12000) {
                            int iMin = Math.min((C1188.f34 ^ 12070) - i15, Math.min(C1168.f14 ^ 4954, inputBuffer.capacity() / ((C1179.f25 ^ (-428)) * i13)));
                            inputBuffer.clear();
                            inputBuffer.order(ByteOrder.LITTLE_ENDIAN);
                            int i16 = 0;
                            while (i16 < iMin) {
                                short s2 = sArr2[i15 + i16];
                                short[] sArr3 = sArr2;
                                int i17 = 0;
                                while (i17 < i13) {
                                    inputBuffer.putShort(s2);
                                    i17 += C1171.f17 ^ (-358);
                                    inputBuffer = inputBuffer;
                                }
                                i16 += C1174.f20 ^ (-180);
                                inputBuffer = inputBuffer;
                                sArr2 = sArr3;
                            }
                            sArr = sArr2;
                            bufferInfo = bufferInfo3;
                            str4 = "csd-0";
                            mediaCodecCreateByCodecName.queueInputBuffer(iDequeueInputBuffer, 0, (C1189.f35 ^ (-175)) * iMin * i13, (((long) i15) * 1000000) / ((long) i12), 0);
                            i15 += iMin;
                            i11 = -2;
                        } else {
                            bufferInfo = bufferInfo3;
                            sArr = sArr2;
                            int i18 = i15;
                            str4 = "csd-0";
                            i11 = -2;
                            mediaCodecCreateByCodecName.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                            i15 = i18;
                            z4 = true;
                        }
                    }
                    int iDequeueOutputBuffer2 = mediaCodecCreateByCodecName.dequeueOutputBuffer(bufferInfo, ((long) C1196.f42) ^ 1142);
                    if (iDequeueOutputBuffer2 >= 0) {
                        ByteBuffer outputBuffer2 = mediaCodecCreateByCodecName.getOutputBuffer(iDequeueOutputBuffer2);
                        if (outputBuffer2 != null && bufferInfo.size > 0) {
                            byte[] bArr = new byte[bufferInfo.size];
                            outputBuffer2.position(bufferInfo.offset);
                            outputBuffer2.get(bArr);
                            if ((bufferInfo.flags & (C1178.f24 ^ (-586))) != 0) {
                                byteBuffer = ByteBuffer.wrap(bArr);
                            } else {
                                arrayList.add(bArr);
                            }
                        }
                        boolean z5 = (bufferInfo.flags & (C1192.f38 ^ 956)) != 0 ? true : z3;
                        mediaCodecCreateByCodecName.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                        z3 = z5;
                    } else if (iDequeueOutputBuffer2 == i11 && (outputFormat2 = mediaCodecCreateByCodecName.getOutputFormat()) != null && outputFormat2.containsKey(str4)) {
                        byteBuffer = outputFormat2.getByteBuffer(str4);
                    }
                    bufferInfo2 = bufferInfo;
                    str5 = str5;
                    sArr2 = sArr;
                    jNanoTime = jNanoTime;
                    iArr = null;
                }
                String str7 = str5;
                long j2 = jNanoTime;
                short[] sArr4 = sArr2;
                MediaCodec.BufferInfo bufferInfo4 = bufferInfo2;
                try {
                    mediaCodecCreateByCodecName.stop();
                } catch (Throwable unused2) {
                }
                mediaCodecCreateByCodecName.release();
                if (!arrayList.isEmpty() && byteBuffer != null) {
                    mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("audio/mp4a-latm");
                    try {
                        MediaFormat mediaFormatCreateAudioFormat2 = MediaFormat.createAudioFormat("audio/mp4a-latm", i12, i13);
                        mediaFormatCreateAudioFormat2.setByteBuffer("csd-0", byteBuffer);
                        mediaCodecCreateDecoderByType.configure(mediaFormatCreateAudioFormat2, (Surface) null, (MediaCrypto) null, 0);
                        mediaCodecCreateDecoderByType.start();
                        int size = (arrayList.size() + (C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR)) * 1024;
                        short[] sArr5 = new short[size];
                        int i19 = 0;
                        int i20 = 0;
                        boolean z6 = false;
                        int i21 = 2;
                        boolean z7 = false;
                        while (!z7) {
                            if (System.nanoTime() > j2) {
                                if (mediaCodecCreateDecoderByType == null) {
                                    return null;
                                }
                                try {
                                    mediaCodecCreateDecoderByType.stop();
                                } catch (Throwable unused3) {
                                }
                                try {
                                    mediaCodecCreateDecoderByType.release();
                                    return null;
                                } catch (Throwable unused4) {
                                    return null;
                                }
                            }
                            try {
                                if (z6) {
                                    str2 = str6;
                                } else {
                                    str2 = str6;
                                    int iDequeueInputBuffer2 = mediaCodecCreateDecoderByType.dequeueInputBuffer(((long) C1170.f16) ^ (-1861));
                                    if (iDequeueInputBuffer2 >= 0) {
                                        if (i19 < arrayList.size()) {
                                            try {
                                                ByteBuffer inputBuffer2 = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer2);
                                                byte[] bArr2 = (byte[]) arrayList.get(i19);
                                                inputBuffer2.clear();
                                                inputBuffer2.put(bArr2);
                                                mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer2, 0, bArr2.length, ((((long) i19) * 1024) * 1000000) / ((long) i12), 0);
                                                i19 += C1190.f36 ^ 747;
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } else {
                                            arrayList = arrayList;
                                            z7 = z7;
                                            mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer2, 0, 0, 0L, 4);
                                            z6 = true;
                                        }
                                        iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo4, ((long) C1185.f31) ^ (-1290));
                                        if (iDequeueOutputBuffer >= 0) {
                                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                            if (outputBuffer != null || bufferInfo4.size <= 0) {
                                                i10 = i13;
                                                i9 = size;
                                            } else {
                                                outputBuffer.order(ByteOrder.LITTLE_ENDIAN);
                                                int i22 = i21 * i13;
                                                int i23 = bufferInfo4.size / i22;
                                                int i24 = i20;
                                                int i25 = 0;
                                                while (i25 < i23 && i24 < size) {
                                                    int i26 = bufferInfo4.offset + (i25 * i22);
                                                    int i27 = i13;
                                                    int i28 = C1187.f33;
                                                    int i29 = size;
                                                    sArr5[i24] = i21 == 4 ? (short) Math.max(-32768.0f, Math.min(32767.0f, outputBuffer.getFloat(i26) * 32768.0f)) : outputBuffer.getShort(i26);
                                                    i25 += C1188.f34 ^ 455;
                                                    i24 += i28 ^ 958;
                                                    i13 = i27;
                                                    size = i29;
                                                }
                                                i10 = i13;
                                                i9 = size;
                                                i20 = i24;
                                            }
                                            if ((bufferInfo4.flags & 4) != 0) {
                                                z2 = false;
                                                z7 = true;
                                            } else {
                                                z7 = z7;
                                                z2 = false;
                                            }
                                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z2);
                                            str6 = str2;
                                            iMax = i10;
                                            str3 = str7;
                                            b2 = -2;
                                        } else {
                                            i8 = i13;
                                            i9 = size;
                                            b2 = -2;
                                            if (iDequeueOutputBuffer == -2) {
                                                outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                                str6 = str2;
                                                if (outputFormat == null && outputFormat.containsKey(str6)) {
                                                    iMax = Math.max(1, outputFormat.getInteger(str6));
                                                } else {
                                                    iMax = i8;
                                                }
                                                str3 = str7;
                                                if (outputFormat != null && outputFormat.containsKey(str3)) {
                                                    if (outputFormat.getInteger(str3) == 4) {
                                                        i21 = 4;
                                                    } else {
                                                        i21 = 2;
                                                    }
                                                }
                                                z7 = z7;
                                            } else {
                                                str6 = str2;
                                                str3 = str7;
                                                z7 = z7;
                                                iMax = i8;
                                            }
                                        }
                                        i12 = i2;
                                        i13 = iMax;
                                        arrayList = arrayList;
                                        str7 = str3;
                                        size = i9;
                                    }
                                    z6 = z6;
                                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo4, ((long) C1185.f31) ^ (-1290));
                                    if (iDequeueOutputBuffer >= 0) {
                                        outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                        if (outputBuffer != null) {
                                            i10 = i13;
                                            i9 = size;
                                        } else {
                                            i10 = i13;
                                            i9 = size;
                                        }
                                        if ((bufferInfo4.flags & 4) != 0) {
                                            z2 = false;
                                            z7 = true;
                                        } else {
                                            z7 = z7;
                                            z2 = false;
                                        }
                                        mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z2);
                                        str6 = str2;
                                        iMax = i10;
                                        str3 = str7;
                                        b2 = -2;
                                    } else {
                                        i8 = i13;
                                        i9 = size;
                                        b2 = -2;
                                        if (iDequeueOutputBuffer == -2) {
                                            outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                            str6 = str2;
                                            if (outputFormat == null) {
                                                iMax = i8;
                                            } else {
                                                iMax = i8;
                                            }
                                            str3 = str7;
                                            if (outputFormat != null) {
                                                if (outputFormat.getInteger(str3) == 4) {
                                                    i21 = 4;
                                                } else {
                                                    i21 = 2;
                                                }
                                            }
                                            z7 = z7;
                                        } else {
                                            str6 = str2;
                                            str3 = str7;
                                            z7 = z7;
                                            iMax = i8;
                                        }
                                    }
                                    i12 = i2;
                                    i13 = iMax;
                                    arrayList = arrayList;
                                    str7 = str3;
                                    size = i9;
                                }
                                iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo4, ((long) C1185.f31) ^ (-1290));
                                if (iDequeueOutputBuffer >= 0) {
                                    outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                    if (outputBuffer != null) {
                                        i10 = i13;
                                        i9 = size;
                                    } else {
                                        i10 = i13;
                                        i9 = size;
                                    }
                                    if ((bufferInfo4.flags & 4) != 0) {
                                        z2 = false;
                                        z7 = true;
                                    } else {
                                        z7 = z7;
                                        z2 = false;
                                    }
                                    mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z2);
                                    str6 = str2;
                                    iMax = i10;
                                    str3 = str7;
                                    b2 = -2;
                                } else {
                                    i8 = i13;
                                    i9 = size;
                                    b2 = -2;
                                    if (iDequeueOutputBuffer == -2) {
                                        outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                        str6 = str2;
                                        if (outputFormat == null) {
                                            iMax = i8;
                                        } else {
                                            iMax = i8;
                                        }
                                        str3 = str7;
                                        if (outputFormat != null) {
                                            if (outputFormat.getInteger(str3) == 4) {
                                                i21 = 4;
                                            } else {
                                                i21 = 2;
                                            }
                                        }
                                        z7 = z7;
                                    } else {
                                        str6 = str2;
                                        str3 = str7;
                                        z7 = z7;
                                        iMax = i8;
                                    }
                                }
                                i12 = i2;
                                i13 = iMax;
                                arrayList = arrayList;
                                str7 = str3;
                                size = i9;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            z6 = z6;
                            mediaCodec2 = mediaCodecCreateDecoderByType;
                            mediaCodecCreateDecoderByType = mediaCodec2;
                            mediaCodec = mediaCodecCreateDecoderByType;
                            mediaCodecCreateByCodecName = null;
                            try {
                                m3352("aac probe: " + th);
                                if (mediaCodec == null) {
                                    return null;
                                }
                                try {
                                    return null;
                                } catch (Throwable unused5) {
                                    return null;
                                }
                            } finally {
                                if (mediaCodecCreateByCodecName != null) {
                                    try {
                                        mediaCodecCreateByCodecName.release();
                                    } catch (Throwable unused6) {
                                    }
                                }
                                if (mediaCodec != null) {
                                    try {
                                        mediaCodec.stop();
                                    } catch (Throwable unused7) {
                                    }
                                    try {
                                        mediaCodec.release();
                                    } catch (Throwable unused8) {
                                    }
                                }
                            }
                        }
                        ArrayList arrayList2 = arrayList;
                        int i30 = 0;
                        double d6 = 0.0d;
                        for (int i31 = 0; i31 < 1024; i31 += C1186.f32 ^ (-376)) {
                            short s3 = sArr4[i31 + ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED];
                            d6 += ((double) s3) * ((double) s3);
                        }
                        int i32 = -1;
                        double d7 = 0.0d;
                        int i33 = 0;
                        while (i33 <= 6000) {
                            int i34 = i33 + ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED;
                            if ((C1192.f38 ^ 1976) + i34 > i20) {
                                break;
                            }
                            int i35 = i30;
                            double d8 = 0.0d;
                            double d9 = 0.0d;
                            for (int i36 = 1024; i35 < i36; i36 = 1024) {
                                double d10 = sArr5[i34 + i35];
                                mediaCodec2 = mediaCodecCreateDecoderByType;
                                short[] sArr6 = sArr5;
                                d8 += ((double) sArr4[i35 + ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED]) * d10;
                                d9 += d10 * d10;
                                try {
                                    i35 += C1195.f41 ^ (-589);
                                    mediaCodecCreateDecoderByType = mediaCodec2;
                                    sArr5 = sArr6;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                            }
                            MediaCodec mediaCodec3 = mediaCodecCreateDecoderByType;
                            short[] sArr7 = sArr5;
                            double dSqrt = d8 / Math.sqrt((d9 * d6) + 1.0E-9d);
                            if (dSqrt > d7) {
                                i32 = i33;
                                d7 = dSqrt;
                            }
                            i33 += C1178.f24 ^ (-587);
                            mediaCodecCreateDecoderByType = mediaCodec3;
                            sArr5 = sArr7;
                            i30 = 0;
                            th = th4;
                            mediaCodecCreateDecoderByType = mediaCodec2;
                            mediaCodec = mediaCodecCreateDecoderByType;
                            mediaCodecCreateByCodecName = null;
                            m3352("aac probe: " + th);
                            if (mediaCodec == null) {
                                return null;
                            }
                            return null;
                        }
                        mediaCodec2 = mediaCodecCreateDecoderByType;
                        if (i32 >= 0 && d7 >= 0.6d) {
                            int size2 = arrayList2.size();
                            int iRound = (int) Math.round(d7 * 1000.0d);
                            int[] iArr2 = new int[4];
                            iArr2[C1190.f36 ^ 746] = i32;
                            iArr2[C1186.f32 ^ (-376)] = size2;
                            iArr2[C1175.f21 ^ (-796)] = 12000;
                            iArr2[C1189.f35 ^ (-176)] = iRound;
                            if (mediaCodec2 != null) {
                                try {
                                    mediaCodec2.stop();
                                } catch (Throwable unused9) {
                                }
                                try {
                                    mediaCodec2.release();
                                } catch (Throwable unused10) {
                                }
                            }
                            return iArr2;
                        }
                        if (mediaCodec2 == null) {
                            return null;
                        }
                        try {
                            mediaCodec2.stop();
                        } catch (Throwable unused11) {
                        }
                        try {
                            mediaCodec2.release();
                            return null;
                        } catch (Throwable unused12) {
                            return null;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                return null;
            } catch (Throwable th6) {
                th = th6;
                mediaCodec = null;
            }
        } catch (Throwable th7) {
            th = th7;
            mediaCodecCreateDecoderByType = null;
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static boolean m3362(byte[] bArr, int i2, int i3, int i5) {
        int i7;
        if (i5 > 12) {
            return true;
        }
        while (true) {
            int i8 = (C1184.f30 ^ (-186)) + i2;
            if (i8 > i3) {
                return i2 == i3;
            }
            long jM3364 = m3364(bArr, i2);
            if (jM3364 == 1) {
                jM3364 = m3365(bArr, i8);
                i7 = 16;
            } else {
                i7 = 8;
            }
            if (jM3364 >= i7) {
                long j2 = ((long) i2) + jM3364;
                if (j2 <= i3) {
                    int i9 = (C1174.f20 ^ (-183)) + i2;
                    if ((m3350(bArr, i9, "trak") || m3350(bArr, i9, "mdia") || m3350(bArr, i9, "minf") || m3350(bArr, i9, "stbl") || m3350(bArr, i9, "edts")) && !m3362(bArr, i7 + i2, (int) j2, (C1191.f37 ^ 677) + i5)) {
                        return false;
                    }
                    i2 += (int) jM3364;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static MediaFormat m3363(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        int iIntValue;
        boolean z2;
        MediaCodecInfo codecInfo = mediaCodec.getCodecInfo();
        if (codecInfo == null || !codecInfo.isEncoder() || (capabilitiesForType = codecInfo.getCapabilitiesForType("video/avc")) == null) {
            return null;
        }
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        float fM3355 = m3355(mediaFormat, "frame-rate", 30.0f);
        int integer3 = mediaFormat.containsKey("bitrate") ? mediaFormat.getInteger("bitrate") : 0;
        if (integer > 0 && integer2 > 0 && integer3 > 0 && fM3355 > 0.0f) {
            try {
                iIntValue = ((Integer) capabilitiesForType.getVideoCapabilities().getBitrateRange().getUpper()).intValue();
            } catch (Throwable unused) {
                iIntValue = Integer.MAX_VALUE;
            }
            int i2 = integer3 > iIntValue ? iIntValue : integer3;
            int[] iArrM3359 = m3359(capabilitiesForType.profileLevels, integer, integer2, fM3355, i2);
            MediaFormat mediaFormatM3342 = m3342(mediaFormat);
            if (mediaFormatM3342 == null) {
                return null;
            }
            if (iArrM3359 != null) {
                mediaFormatM3342.setInteger(Scopes.PROFILE, iArrM3359[0]);
                mediaFormatM3342.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, iArrM3359[1]);
                int i3 = iArrM3359[2];
                if (i3 > 0 && i2 > i3) {
                    i2 = i3;
                }
            }
            if (i2 != integer3) {
                mediaFormatM3342.setInteger("bitrate", i2);
            }
            try {
                MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
                if (encoderCapabilities == null || !encoderCapabilities.isBitrateModeSupported(1)) {
                    z2 = false;
                } else {
                    mediaFormatM3342.setInteger("bitrate-mode", 1);
                    z2 = true;
                }
            } catch (Throwable unused2) {
            }
            mediaFormatM3342.setInteger("max-bframes", 0);
            f1052 = codecInfo.getName() + " " + integer + "x" + integer2 + "@" + fM3355 + " profile=" + (iArrM3359 == null ? "encoder default" : m3360(iArrM3359[0]) + " level=0x" + Integer.toHexString(iArrM3359[1])) + " bitrate=" + integer3 + (i2 != integer3 ? "->" + i2 : "") + " (encoder max " + iIntValue + ")" + (z2 ? " VBR" : " mode=default") + " bframes=0";
            return mediaFormatM3342;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static long m3364(byte[] bArr, int i2) {
        return (((long) bArr[i2 + (C1164.f10 ^ 283)]) & 255) | ((((long) bArr[i2]) & 255) << 24) | ((((long) bArr[(C1189.f35 ^ (-174)) + i2]) & 255) << 16) | ((((long) bArr[(C1170.f16 ^ (-151)) + i2]) & 255) << 8);
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static long m3365(byte[] bArr, int i2) {
        return m3364(bArr, i2 + (C1166.f12 ^ (-304))) | (m3364(bArr, i2) << 32);
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static MediaFormat m3366(MediaFormat mediaFormat) {
        int iMax = Math.max(1, mediaFormat.containsKey("channel-count") ? mediaFormat.getInteger("channel-count") : 2) * (C1186.f32 ^ (-371)) * (C1175.f21 ^ (-4890));
        int integer = mediaFormat.containsKey("max-input-size") ? mediaFormat.getInteger("max-input-size") : 0;
        MediaFormat mediaFormatM3342 = m3342(mediaFormat);
        if (integer < iMax && mediaFormatM3342 != null) {
            mediaFormatM3342.setInteger("max-input-size", iMax);
        }
        return mediaFormatM3342;
    }
}
