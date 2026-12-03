package p078s;

import HI0.Q;
import IvA.n;
import aO.Pl;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.util.LruCache;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironment;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironmentAdj;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironmentAltMode;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironmentForElement;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironmentTimeOffset;
import com.alightcreative.app.motion.scene.rendering.RenderEnvironmentTimeQuant;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.l;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: s.ۖ۫ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1434 {

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    private static volatile Context f1089;

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private static boolean f1090;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private static long f1091;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static long f1095;

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static volatile boolean f1097;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private static final Object f1086 = new Object();

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private static final Object f1087 = new Object();

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private static final LinkedHashMap<String, Bitmap> f1094 = new LinkedHashMap<>(32, 0.75f, true);

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private static final ThreadLocal<Object> f1088 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static final Object f1085 = new Object();

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private static final LinkedHashMap<String, Bitmap> f1092 = new LinkedHashMap<>(C1174.f20 ^ (-187), 0.75f, true);

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private static final HashMap<String, Object[]> f1093 = new HashMap<>();

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Bitmap, Object> f1096 = new WeakHashMap<>();

    private C1434() {
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.decode(C1172.m2180("gwOlMsz95iyNSzT")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m3373(String[] strArr) {
        boolean z2;
        synchronized (f1085) {
            z2 = false;
            for (int i2 = 0; i2 < strArr.length && !z2; i2 += C1176.f22 ^ 345) {
                if (f1093.containsKey(strArr[i2])) {
                    z2 = true;
                }
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Context m3374(Context context) {
        Context contextRl;
        try {
            if (context != null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                f1089 = context;
                return f1089;
            }
            Context context2 = f1089;
            if (context2 != null) {
                return context2;
            }
            try {
                contextRl = n.rl();
            } catch (Throwable unused) {
                contextRl = null;
            }
            if (contextRl == null) {
                try {
                    Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
                    if (objInvoke instanceof Context) {
                        contextRl = (Context) objInvoke;
                    }
                } catch (Throwable unused2) {
                }
            }
            if (contextRl != null) {
                f1089 = contextRl;
            }
            return contextRl;
        } catch (Throwable unused3) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static String m3375(String str) {
        int iLastIndexOf = str.lastIndexOf(C1170.f16 ^ (-187));
        return iLastIndexOf > 0 ? str.substring(0, iLastIndexOf) : str;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static long m3376(Bitmap bitmap) {
        try {
            return bitmap.getByteCount();
        } catch (Throwable unused) {
            return ((long) C1165.f11) ^ 1048936;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m3377() {
        boolean z2;
        synchronized (f1086) {
            z2 = !f1090;
            f1090 = true;
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Object[] m3378(String str, boolean[] zArr) {
        Object[] objArr;
        synchronized (f1085) {
            HashMap<String, Object[]> map = f1093;
            objArr = map.get(str);
            if (objArr == null) {
                Object[] objArr2 = new Object[2];
                objArr2[C1185.f31 ^ (-730)] = new CountDownLatch(1);
                objArr2[C1188.f34 ^ 455] = null;
                map.put(str, objArr2);
                zArr[0] = true;
                objArr = objArr2;
            }
        }
        return objArr;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static void m3379(Context context) {
        m3439(context, false);
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static boolean m3380(File file, File file2) {
        FileInputStream fileInputStream;
        File file3 = new File(file2.getPath() + ".tmp");
        FileOutputStream fileOutputStream = null;
        try {
            long length = file.length();
            if (length >= 64 && length <= m3415()) {
                fileInputStream = new FileInputStream(file);
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file3);
                    try {
                        byte[] bArr = new byte[16384];
                        while (true) {
                            int i2 = fileInputStream.read(bArr);
                            if (i2 <= 0) {
                                break;
                            }
                            fileOutputStream2.write(bArr, 0, i2);
                        }
                        fileOutputStream2.getFD().sync();
                        fileOutputStream2.close();
                        fileInputStream.close();
                        if (file3.length() == length && file3.renameTo(file2)) {
                            return true;
                        }
                        file3.delete();
                        return false;
                    } catch (Throwable unused) {
                        fileOutputStream = fileOutputStream2;
                        try {
                            file3.delete();
                        } catch (Throwable unused2) {
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused4) {
                            }
                        }
                        return false;
                    }
                } catch (Throwable unused5) {
                }
            }
            return false;
        } catch (Throwable unused6) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static Bitmap m3381(File file) {
        if (file != null) {
            try {
                if (file.isFile()) {
                    long length = file.length();
                    if (length >= 64 && length <= m3415()) {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath(), options);
                        if (bitmapDecodeFile != null && bitmapDecodeFile.getWidth() >= 1 && bitmapDecodeFile.getHeight() >= 1) {
                            return bitmapDecodeFile;
                        }
                        file.delete();
                        return null;
                    }
                    file.delete();
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static Bitmap m3382(Object obj, Uri uri, long j2, String str, long j3, C1433 c1433) {
        boolean[] zArr = new boolean[1];
        Object[] objArrM3378 = m3378(str, zArr);
        boolean zAwait = false;
        boolean z2 = zArr[0];
        CountDownLatch countDownLatch = (CountDownLatch) objArrM3378[0];
        if (z2) {
            try {
                Thread thread = new Thread(new RunnableC1428(obj, uri, j2, str, objArrM3378, countDownLatch), "um-vframe");
                thread.setDaemon(true);
                thread.start();
            } catch (Throwable unused) {
                m3435(str);
                countDownLatch.countDown();
                return null;
            }
        }
        try {
            zAwait = countDownLatch.await(j3, TimeUnit.MILLISECONDS);
        } catch (Throwable unused2) {
        }
        if (!zAwait) {
            c1433.late(str);
            return null;
        }
        Object obj2 = objArrM3378[1];
        if (obj2 instanceof Bitmap) {
            return (Bitmap) obj2;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static Bitmap m3383(Object obj, Uri uri, long j2) {
        AssetFileDescriptor assetFileDescriptorM3428;
        MediaMetadataRetriever mediaMetadataRetriever;
        try {
            assetFileDescriptorM3428 = m3428(obj, uri);
            if (assetFileDescriptorM3428 == null) {
                if (assetFileDescriptorM3428 != null) {
                    try {
                        assetFileDescriptorM3428.close();
                    } catch (Throwable unused) {
                    }
                }
                return null;
            }
            try {
                FileDescriptor fileDescriptor = assetFileDescriptorM3428.getFileDescriptor();
                long startOffset = assetFileDescriptorM3428.getStartOffset();
                long length = assetFileDescriptorM3428.getLength();
                long jM3394 = m3394(fileDescriptor, startOffset, length, j2);
                if (jM3394 >= 0) {
                    j2 = jM3394;
                }
                mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    if (length >= 0) {
                        mediaMetadataRetriever.setDataSource(fileDescriptor, startOffset, length);
                    } else {
                        mediaMetadataRetriever.setDataSource(fileDescriptor);
                    }
                    Bitmap bitmapM3400 = m3400(mediaMetadataRetriever, j2, C1184.f30 ^ (-179));
                    if (bitmapM3400 == null) {
                        bitmapM3400 = m3400(mediaMetadataRetriever, j2, 0);
                    }
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable unused2) {
                    }
                    if (assetFileDescriptorM3428 != null) {
                        try {
                            assetFileDescriptorM3428.close();
                        } catch (Throwable unused3) {
                        }
                    }
                    return bitmapM3400;
                } catch (Throwable unused4) {
                    if (mediaMetadataRetriever != null) {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Throwable unused5) {
                        }
                    }
                    if (assetFileDescriptorM3428 != null) {
                        try {
                            assetFileDescriptorM3428.close();
                        } catch (Throwable unused6) {
                        }
                    }
                    return null;
                }
            } catch (Throwable unused7) {
                mediaMetadataRetriever = null;
            }
        } catch (Throwable unused8) {
            assetFileDescriptorM3428 = null;
            mediaMetadataRetriever = null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static long m3384() {
        return ((long) C1187.f33) ^ 5327;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static File m3385(Context context) {
        File file = new File(context.getFilesDir(), "um_thumbs");
        if (!file.isDirectory()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Bitmap m3386(String str) {
        try {
            File fileM3445 = m3445(str);
            if (fileM3445 != null && fileM3445.isFile()) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(fileM3445.getPath(), options);
                if (bitmapDecodeFile != null && bitmapDecodeFile.getWidth() >= 1 && bitmapDecodeFile.getHeight() >= 1) {
                    fileM3445.setLastModified(System.currentTimeMillis());
                    return bitmapDecodeFile;
                }
                fileM3445.delete();
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m3387(String str, Bitmap bitmap) {
        FileOutputStream fileOutputStream;
        File file;
        File file2 = null;
        FileOutputStream fileOutputStream2 = null;
        try {
            File fileM3445 = m3445(str);
            if (fileM3445 == null) {
                return;
            }
            File parentFile = fileM3445.getParentFile();
            if (!parentFile.isDirectory()) {
                parentFile.mkdirs();
            }
            File file3 = new File(fileM3445.getPath() + ".tmp");
            try {
                FileOutputStream fileOutputStream3 = new FileOutputStream(file3);
                try {
                    if (!bitmap.compress(Bitmap.CompressFormat.JPEG, C1172.f18 ^ 243, fileOutputStream3)) {
                        fileOutputStream3.close();
                        file3.delete();
                        return;
                    }
                    fileOutputStream3.close();
                    if (!file3.renameTo(fileM3445)) {
                        file3.delete();
                        return;
                    }
                    File[] fileArrListFiles = parentFile.listFiles();
                    if (fileArrListFiles == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    long length = 0;
                    for (int i2 = 0; i2 < fileArrListFiles.length; i2 += C1176.f22 ^ 345) {
                        if (fileArrListFiles[i2].isFile()) {
                            if (!fileArrListFiles[i2].getName().endsWith(".tmp") || (file = fileArrListFiles[i2]) == file3) {
                                arrayList.add(fileArrListFiles[i2]);
                                length += fileArrListFiles[i2].length();
                            } else {
                                file.delete();
                            }
                        }
                    }
                    if (arrayList.size() > m3421() || length > m3420()) {
                        Collections.sort(arrayList, new C1427());
                        for (int i3 = 0; i3 < arrayList.size(); i3 += C1174.f20 ^ (-180)) {
                            if (arrayList.size() - i3 <= m3421() && length <= m3420()) {
                                return;
                            }
                            length -= ((File) arrayList.get(i3)).length();
                            ((File) arrayList.get(i3)).delete();
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    fileOutputStream2 = fileOutputStream3;
                    fileOutputStream = fileOutputStream2;
                    file2 = file3;
                    if (file2 != null) {
                        try {
                            file2.delete();
                        } catch (Throwable unused2) {
                        }
                    }
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused3) {
                            return;
                        }
                    }
                }
            } catch (Throwable unused4) {
            }
        } catch (Throwable unused5) {
            fileOutputStream = null;
        }
        if (file2 != null) {
            file2.delete();
        }
        if (fileOutputStream != null) {
            fileOutputStream.close();
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static boolean m3388(File file, String str) {
        try {
            File[] fileArrListFiles = file.listFiles();
            boolean z2 = true;
            if (fileArrListFiles == null) {
                return true;
            }
            String str2 = str + "_";
            for (int i2 = 0; i2 < fileArrListFiles.length; i2 += C1183.f29 ^ (-395)) {
                String name = fileArrListFiles[i2].getName();
                if (name.startsWith(str2) && fileArrListFiles[i2].isFile()) {
                    if (!fileArrListFiles[i2].delete() && fileArrListFiles[i2].exists()) {
                        z2 = false;
                    }
                    m3425(m3375(name));
                }
            }
            return z2;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static void m3389(File file, String str) {
        try {
            String strM3404 = m3404(str);
            if (strM3404 == null) {
                if (C1167.m2156() <= 0) {
                    System.out.println(Float.parseFloat(C1186.m2245("qCtN0ZBBHyRXQhCzelP")));
                    return;
                }
                return;
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (int i2 = 0; i2 < fileArrListFiles.length; i2 += C1182.f28 ^ (-90)) {
                String name = fileArrListFiles[i2].getName();
                int iLastIndexOf = name.lastIndexOf(C1164.f10 ^ Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE);
                if (iLastIndexOf > 0) {
                    String strSubstring = name.substring(0, iLastIndexOf);
                    if (!strSubstring.equals(str) && strM3404.equals(m3404(strSubstring))) {
                        fileArrListFiles[i2].delete();
                        m3425(strSubstring);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static Bitmap m3390(Uri uri, RenderEnvironment renderEnvironment, SceneElement sceneElement, C1433 c1433) {
        RenderEnvironment renderEnvironmentM3406 = m3406(renderEnvironment);
        if (renderEnvironmentM3406 == null) {
            return null;
        }
        long jM3432 = m3432(sceneElement, renderEnvironmentM3406, c1433);
        long j2 = ((long) C1187.f33) ^ 959;
        if (jM3432 < j2) {
            jM3432 = Math.max(j2, SceneElementKt.sceneFrameToMediaTimeMillis(sceneElement, renderEnvironmentM3406.getOverrideFrame(), renderEnvironmentM3406.getFramesPerHundredSeconds(), 0)) * 1000;
        }
        Q contentResolver = renderEnvironmentM3406.getContentResolver();
        String str = m3392(contentResolver, uri) + l.ad + jM3432;
        Bitmap bitmapM3396 = m3396(str);
        if (bitmapM3396 != null) {
            return bitmapM3396;
        }
        Bitmap bitmapM3386 = m3386(str);
        if (bitmapM3386 != null) {
            m3397(str, bitmapM3386);
            return bitmapM3386;
        }
        long jMin = Math.min(m3384(), c1433.f1079 - System.currentTimeMillis());
        if (jMin > j2) {
            return m3382(contentResolver, uri, jM3432, str, jMin, c1433);
        }
        c1433.late(str);
        return null;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static String m3391(String str) {
        int iLastIndexOf = str.lastIndexOf(C1196.f42 ^ 904);
        return iLastIndexOf > 0 ? str.substring(iLastIndexOf + (C1182.f28 ^ (-90))) : "";
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static String m3392(Object obj, Uri uri) {
        AssetFileDescriptor assetFileDescriptorM3428;
        try {
            assetFileDescriptorM3428 = m3428(obj, uri);
            try {
                String str = uri.toString() + l.ad + (assetFileDescriptorM3428 == null ? -1L : assetFileDescriptorM3428.getLength());
                if (assetFileDescriptorM3428 != null) {
                    try {
                        assetFileDescriptorM3428.close();
                    } catch (Throwable unused) {
                    }
                }
                return str;
            } catch (Throwable unused2) {
                try {
                    return uri.toString();
                } finally {
                    if (assetFileDescriptorM3428 != null) {
                        try {
                            assetFileDescriptorM3428.close();
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
        } catch (Throwable unused4) {
            assetFileDescriptorM3428 = null;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static File m3393(File file, String str) {
        File file2 = new File(file, str + ".jpg");
        if (file2.isFile()) {
            return file2;
        }
        File file3 = new File(file, str + ".png");
        if (file3.isFile()) {
            return file3;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static long m3394(FileDescriptor fileDescriptor, long j2, long j3, long j4) {
        MediaExtractor mediaExtractor;
        int i2;
        try {
            mediaExtractor = new MediaExtractor();
            try {
                if (j3 >= 0) {
                    mediaExtractor.setDataSource(fileDescriptor, j2, j3);
                } else {
                    mediaExtractor.setDataSource(fileDescriptor);
                }
                int i3 = 0;
                while (true) {
                    i2 = -1;
                    if (i3 >= mediaExtractor.getTrackCount()) {
                        i3 = -1;
                        break;
                    }
                    String string = mediaExtractor.getTrackFormat(i3).getString("mime");
                    if (string != null && string.startsWith("video/")) {
                        break;
                    }
                    i3 += C1174.f20 ^ (-180);
                }
                if (i3 < 0) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    return -1L;
                }
                mediaExtractor.selectTrack(i3);
                mediaExtractor.seekTo(j4, 0);
                long j5 = -1;
                for (int i5 = 0; i5 < 4000; i5 += C1179.f25 ^ (-425)) {
                    long sampleTime = mediaExtractor.getSampleTime();
                    if (sampleTime < 0) {
                        break;
                    }
                    if (sampleTime > j4) {
                        if (i2 < 0 && (mediaExtractor.getSampleFlags() & 1) != 0) {
                            i2 = 0;
                        }
                        if (sampleTime <= 3000000 + j4) {
                            break;
                        }
                        break;
                    }
                    if (sampleTime > j5) {
                        j5 = sampleTime;
                    }
                    if ((i2 >= 0 && (i2 = i2 + (C1186.f32 ^ (-376))) > 32) || !mediaExtractor.advance()) {
                        break;
                        break;
                    }
                }
                try {
                    mediaExtractor.release();
                } catch (Throwable unused2) {
                }
                return j5;
            } catch (Throwable unused3) {
                if (mediaExtractor != null) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused4) {
                    }
                }
                return -1L;
            }
        } catch (Throwable unused5) {
            mediaExtractor = null;
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static int m3395() {
        return C1168.f14 ^ 1626;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static Bitmap m3396(String str) {
        Bitmap bitmap;
        synchronized (f1085) {
            bitmap = f1092.get(str);
        }
        return bitmap;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static void m3397(String str, Bitmap bitmap) {
        synchronized (f1085) {
            try {
                LinkedHashMap<String, Bitmap> linkedHashMap = f1092;
                Bitmap bitmapRemove = linkedHashMap.remove(str);
                if (bitmapRemove != null) {
                    f1091 -= m3376(bitmapRemove);
                }
                linkedHashMap.put(str, bitmap);
                f1091 += m3376(bitmap);
                Iterator<Map.Entry<String, Bitmap>> it = linkedHashMap.entrySet().iterator();
                while (true) {
                    if ((f1091 <= m3416() && f1092.size() <= m3417()) || !it.hasNext()) {
                        break;
                    }
                    Map.Entry<String, Bitmap> next = it.next();
                    if (!str.equals(next.getKey())) {
                        f1091 -= m3376(next.getValue());
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Double.decode(C1168.m2159("6dHM6AqXcAeH")));
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static void m3398(Context context) {
        if (m3408(context)) {
            return;
        }
        synchronized (f1087) {
            m3399(context);
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Integer.decode(C1187.m2252("1heZlwy0BOc")));
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m3399(Context context) {
        if (m3408(context)) {
            if (C1190.m2265() <= 0) {
                System.out.println(Double.parseDouble(C1190.m2267("olGDN")));
                return;
            }
            return;
        }
        try {
            HashMap<String, File> mapM3411 = m3411(context);
            File fileM3385 = m3385(context);
            File fileM3440 = m3440(context);
            boolean z2 = true;
            for (Map.Entry<String, File> entry : mapM3411.entrySet()) {
                if (m3403(entry.getValue())) {
                    if (!m3388(fileM3440, entry.getKey())) {
                        z2 = false;
                    }
                    if (!m3388(fileM3385, entry.getKey())) {
                        z2 = false;
                    }
                }
            }
            if (z2) {
                File fileM3412 = m3412(context);
                if (!fileM3412.isFile()) {
                    new FileOutputStream(fileM3412).close();
                }
                f1097 = true;
                try {
                    m3427(context).delete();
                } catch (Throwable unused) {
                }
                new File(m3385(context), ".tt2").delete();
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static Bitmap m3400(MediaMetadataRetriever mediaMetadataRetriever, long j2, int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        Bitmap frameAtTime;
        try {
            i3 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(C1195.f41 ^ (-608)));
            i5 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(C1168.f14 ^ 841));
        } catch (Throwable unused) {
            i3 = -1;
            i5 = -1;
        }
        try {
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(C1179.f25 ^ (-434));
            if (strExtractMetadata == null) {
                i7 = 0;
            } else {
                i7 = ((Integer.parseInt(strExtractMetadata) % (C1169.f15 ^ 14)) + (C1168.f14 ^ 562)) % (C1187.f33 ^ 727);
            }
        } catch (Throwable unused2) {
        }
        int i12 = i7;
        if (i12 == 90 || i12 == 270) {
            i8 = i3;
            i9 = i5;
        } else {
            i9 = i3;
            i8 = i5;
        }
        try {
            int iM3395 = m3395();
            if (i9 <= 0 || i8 <= 0) {
                i10 = iM3395;
                i11 = i10;
            } else {
                float fMin = Math.min(1.0f, iM3395 / Math.max(i9, i8));
                int iMax = Math.max(1, Math.round(i9 * fMin));
                int iMax2 = Math.max(1, Math.round(i8 * fMin));
                i10 = iMax;
                i11 = iMax2;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                frameAtTime = m3402(mediaMetadataRetriever, j2, i2, i10, i11);
            } else if (Build.VERSION.SDK_INT >= 27) {
                frameAtTime = m3401(mediaMetadataRetriever, j2, i2, i10, i11);
            } else {
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(j2, i2);
                if (frameAtTime != null && (frameAtTime.getWidth() > iM3395 || frameAtTime.getHeight() > iM3395)) {
                    float fMax = iM3395 / Math.max(frameAtTime.getWidth(), frameAtTime.getHeight());
                    frameAtTime = Bitmap.createScaledBitmap(frameAtTime, Math.max(1, Math.round(frameAtTime.getWidth() * fMax)), Math.max(1, Math.round(frameAtTime.getHeight() * fMax)), true);
                }
            }
            if (frameAtTime != null && frameAtTime.getWidth() >= 1 && frameAtTime.getHeight() >= 1) {
                return m3443(frameAtTime, i12, i3, i5);
            }
        } catch (Throwable unused3) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static Bitmap m3401(MediaMetadataRetriever mediaMetadataRetriever, long j2, int i2, int i3, int i5) {
        return mediaMetadataRetriever.getScaledFrameAtTime(j2, i2, i3, i5);
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static Bitmap m3402(MediaMetadataRetriever mediaMetadataRetriever, long j2, int i2, int i3, int i5) {
        MediaMetadataRetriever.BitmapParams bitmapParams = new MediaMetadataRetriever.BitmapParams();
        bitmapParams.setPreferredConfig(Bitmap.Config.ARGB_8888);
        return mediaMetadataRetriever.getScaledFrameAtTime(j2, i2, i3, i5, bitmapParams);
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static boolean m3403(File file) {
        FileInputStream fileInputStream;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[16384];
                int i2 = 0;
                while (i2 < 16384) {
                    int i3 = fileInputStream.read(bArr, i2, (C1167.f13 ^ 17185) - i2);
                    if (i3 <= 0) {
                        break;
                    }
                    i2 += i3;
                }
                String str = new String(bArr, 0, i2, C.UTF8_NAME);
                int iIndexOf = str.indexOf("<scene");
                if (iIndexOf < 0) {
                    boolean z2 = i2 >= 16384;
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    return z2;
                }
                boolean z3 = false;
                for (int i5 = iIndexOf + (C1185.f31 ^ (-736)); i5 < str.length(); i5 += C1194.f40 ^ (-748)) {
                    char cCharAt = str.charAt(i5);
                    if (cCharAt == '\"') {
                        z3 = !z3;
                    } else {
                        if (!z3 && cCharAt == '>') {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused2) {
                            }
                            return false;
                        }
                        if (!z3 && cCharAt == ' ' && str.startsWith(" thumbnailTime=\"", i5)) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused3) {
                            }
                            return true;
                        }
                    }
                }
                try {
                    fileInputStream.close();
                } catch (Throwable unused4) {
                }
                return true;
            } catch (Throwable unused5) {
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused6) {
                    }
                }
                return false;
            }
        } catch (Throwable unused7) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static String m3404(String str) {
        int iLastIndexOf = str.lastIndexOf(C1170.f16 ^ (-204));
        if (iLastIndexOf > 0) {
            return str.substring(0, iLastIndexOf);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static void m3405() {
        synchronized (f1086) {
            f1090 = false;
        }
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static RenderEnvironment m3406(RenderEnvironment renderEnvironment) {
        RenderEnvironment env;
        int i2 = 0;
        while (i2 < 16 && renderEnvironment != null) {
            if (!(renderEnvironment instanceof RenderEnvironmentForElement)) {
                if (!(renderEnvironment instanceof RenderEnvironmentTimeQuant)) {
                    if (!(renderEnvironment instanceof RenderEnvironmentTimeOffset)) {
                        if (!(renderEnvironment instanceof RenderEnvironmentAltMode)) {
                            if (!(renderEnvironment instanceof RenderEnvironmentAdj)) {
                                break;
                            }
                            env = ((RenderEnvironmentAdj) renderEnvironment).getEnv();
                        } else {
                            env = ((RenderEnvironmentAltMode) renderEnvironment).getEnv();
                        }
                    } else {
                        env = ((RenderEnvironmentTimeOffset) renderEnvironment).getEnv();
                    }
                } else {
                    env = ((RenderEnvironmentTimeQuant) renderEnvironment).getEnv();
                }
            } else {
                env = ((RenderEnvironmentForElement) renderEnvironment).getEnv();
            }
            if (env == null || env == renderEnvironment) {
                break;
            }
            i2 += C1166.f12 ^ (-299);
            renderEnvironment = env;
        }
        return renderEnvironment;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static boolean m3407(Bitmap bitmap) {
        boolean z2;
        try {
            WeakHashMap<Bitmap, Object> weakHashMap = f1096;
            synchronized (weakHashMap) {
                if (bitmap == null) {
                    z2 = false;
                } else if (weakHashMap.containsKey(bitmap)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                throw th;
            }
            return z2;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static boolean m3408(Context context) {
        if (f1097) {
            return true;
        }
        if (context == null) {
            return false;
        }
        try {
            if (!m3412(context).isFile()) {
                return false;
            }
            f1097 = true;
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    public static void m3409(Object obj, Object obj2, Object obj3) {
        try {
            if ((obj instanceof Bitmap) && (obj2 instanceof File) && m3407((Bitmap) obj)) {
                String strM3410 = m3410(obj3);
                if (strM3410 == null) {
                    if (C1178.m2213() >= 0) {
                        System.out.println(Integer.decode(C1179.m2215("2WAnwQ5R8B")));
                        return;
                    }
                    return;
                }
                File fileM3393 = m3393((File) obj2, strM3410);
                if (fileM3393 != null) {
                    fileM3393.delete();
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static String m3410(Object obj) {
        ProjectInfo projectInfo;
        String id;
        try {
            if ((obj instanceof ProjectInfo.n) && (id = (projectInfo = (ProjectInfo) obj).getId()) != null && id.length() != 0 && id.length() <= 200 && id.indexOf(C1182.f28 ^ (-120)) < 0 && id.indexOf(C1176.f22 ^ 374) < 0) {
                return id + "_" + projectInfo.getLastModified();
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static HashMap<String, File> m3411(Context context) {
        HashMap<String, File> map = new HashMap<>();
        File[] fileArrListFiles = m3433(context).listFiles();
        if (fileArrListFiles == null) {
            return map;
        }
        int i2 = 0;
        while (i2 < 3) {
            String str = i2 == 0 ? "xml" : i2 == 1 ? "xmlbak" : "xmltmp";
            for (int i3 = 0; i3 < fileArrListFiles.length; i3 += C1168.f14 ^ 859) {
                if (fileArrListFiles[i3].isFile() && str.equals(m3391(fileArrListFiles[i3].getName()))) {
                    String strM3375 = m3375(fileArrListFiles[i3].getName());
                    if (!map.containsKey(strM3375)) {
                        map.put(strM3375, fileArrListFiles[i3]);
                    }
                }
            }
            i2 += C1177.f23 ^ (-404);
        }
        return map;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static File m3412(Context context) {
        return new File(m3385(context), ".tt3");
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static long m3413() {
        return ((long) C1167.f13) ^ 50332449;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static int m3414() {
        return C1194.f40 ^ (-891);
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static long m3415() {
        return ((long) C1170.f16) ^ (-2097301);
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static long m3416() {
        return ((long) C1179.f25) ^ (-25166250);
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static int m3417() {
        return C1187.f33 ^ 953;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static long m3418() {
        return ((long) C1177.f23) ^ (-33554835);
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static int m3419() {
        return C1168.f14 ^ 874;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static long m3420() {
        return ((long) C1186.f32) ^ (-25166199);
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static int m3421() {
        return C1189.f35 ^ (-133);
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static boolean m3422() {
        boolean z2;
        synchronized (f1086) {
            z2 = f1095 >= m3418() || f1094.size() >= m3419();
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static Bitmap m3423(String str) {
        Bitmap bitmap;
        synchronized (f1086) {
            bitmap = f1094.get(str);
        }
        return bitmap;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static void m3424(String str, Bitmap bitmap) {
        if (bitmap != null) {
            try {
                if (bitmap.isRecycled()) {
                    return;
                }
                synchronized (f1086) {
                    try {
                        LinkedHashMap<String, Bitmap> linkedHashMap = f1094;
                        Bitmap bitmapRemove = linkedHashMap.remove(str);
                        if (bitmapRemove != null) {
                            f1095 -= m3376(bitmapRemove);
                        }
                        linkedHashMap.put(str, bitmap);
                        f1095 += m3376(bitmap);
                        Iterator<Map.Entry<String, Bitmap>> it = linkedHashMap.entrySet().iterator();
                        while (true) {
                            if ((f1095 <= m3418() && f1094.size() <= m3419()) || !it.hasNext()) {
                                break;
                            }
                            Map.Entry<String, Bitmap> next = it.next();
                            if (!str.equals(next.getKey())) {
                                f1095 -= m3376(next.getValue());
                                it.remove();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable unused) {
            }
            if (C1185.m2242() >= 0) {
                System.out.println(Long.decode(C1178.m2210("BOVM4K6ELlx68uSoPGxiOm")));
            }
        }
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static void m3425(String str) {
        synchronized (f1086) {
            Bitmap bitmapRemove = f1094.remove(str);
            if (bitmapRemove != null) {
                f1095 -= m3376(bitmapRemove);
            }
        }
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static void m3426(SceneElement sceneElement, int i2, int i3, int i5, SceneElement sceneElement2, long j2) {
        try {
            String str = "vf layer=" + sceneElement.getId() + " depth=" + i2 + " frame=" + i3 + " fphs=" + i5 + " start=" + sceneElement2.getStartTime() + " end=" + sceneElement2.getEndTime() + " in=" + sceneElement2.getInTime() + " mediaUs=" + j2;
        } catch (Throwable unused) {
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Float.parseFloat(C1176.m2203("5mle")));
        }
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static File m3427(Context context) {
        return new File(m3385(context), ".tt1");
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static AssetFileDescriptor m3428(Object obj, Uri uri) {
        AssetFileDescriptor assetFileDescriptorNr;
        try {
            if ((obj instanceof Q) && (assetFileDescriptorNr = ((Q) obj).nr(uri, "r")) != null) {
                return assetFileDescriptorNr;
            }
        } catch (Throwable unused) {
        }
        try {
            Context contextM3374 = m3374(null);
            if (contextM3374 != null) {
                return contextM3374.getContentResolver().openAssetFileDescriptor(uri, "r");
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static Object m3429(Bitmap bitmap) {
        Object obj;
        WeakHashMap<Bitmap, Object> weakHashMap = f1096;
        synchronized (weakHashMap) {
            obj = bitmap != null ? weakHashMap.get(bitmap) : null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static boolean m3430(Scene scene, long j2, ArrayList<SceneElement> arrayList, int i2) {
        List<SceneElement> elements;
        if (scene == null || i2 > 16 || (elements = scene.getElements()) == null) {
            return false;
        }
        for (int i3 = 0; i3 < elements.size(); i3 += C1185.f31 ^ (-729)) {
            SceneElement sceneElement = elements.get(i3);
            if (sceneElement != null && sceneElement.getEngineState().getTrackId() == j2) {
                arrayList.add(sceneElement);
                return true;
            }
        }
        for (int i5 = 0; i5 < elements.size(); i5 += C1193.f39 ^ (-382)) {
            SceneElement sceneElement2 = elements.get(i5);
            if (sceneElement2 != null && sceneElement2.getType().getHasNestedScene()) {
                arrayList.add(sceneElement2);
                if (m3430(sceneElement2.getNestedScene(), j2, arrayList, (C1187.f33 ^ 958) + i2)) {
                    return true;
                }
                arrayList.remove(arrayList.size() - 1);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static void m3431(Context context, String str) {
        try {
            File fileM3385 = m3385(context);
            if (m3393(fileM3385, str) == null) {
                File fileM3393 = m3393(m3440(context), str);
                if (fileM3393 == null) {
                    if (C1178.m2213() >= 0) {
                        System.out.println(Long.parseLong(C1175.m2197("aW6ysjBqLpd5vbtEe9EpMtvWmt4aK")));
                        return;
                    }
                    return;
                }
                if (!m3380(fileM3393, new File(fileM3385, fileM3393.getName()))) {
                    return;
                }
            }
            m3389(fileM3385, str);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static long m3432(SceneElement sceneElement, RenderEnvironment renderEnvironment, C1433 c1433) {
        SceneElement sceneElement2;
        int i2;
        int i3;
        try {
            Scene scene = renderEnvironment.getScene();
            Scene scene2 = c1433.f1083 instanceof Scene ? (Scene) c1433.f1083 : null;
            int overrideFrame = renderEnvironment.getOverrideFrame();
            int framesPerHundredSeconds = renderEnvironment.getFramesPerHundredSeconds();
            int size = 1;
            if (scene2 == null || scene == scene2) {
                sceneElement2 = sceneElement;
                i2 = overrideFrame;
                i3 = framesPerHundredSeconds;
            } else {
                ArrayList arrayList = new ArrayList();
                if (!m3430(scene2, sceneElement.getEngineState().getTrackId(), arrayList, 0) || arrayList.size() <= 1) {
                    sceneElement2 = sceneElement;
                    i2 = overrideFrame;
                    i3 = framesPerHundredSeconds;
                } else {
                    SceneElement sceneElementWithAbsoluteTimingAndSpeedInScene = SceneElementKt.withAbsoluteTimingAndSpeedInScene((SceneElement) arrayList.get(arrayList.size() - 1), arrayList, new HashMap());
                    if (c1433.f1084 == Integer.MIN_VALUE) {
                        c1433.f1084 = TimeKt.frameNumberFromTime(SceneKt.getThumbTime(scene2), scene2.getFramesPerHundredSeconds());
                    }
                    int i5 = c1433.f1084;
                    int framesPerHundredSeconds2 = scene2.getFramesPerHundredSeconds();
                    size = arrayList.size();
                    i3 = framesPerHundredSeconds2;
                    sceneElement2 = sceneElementWithAbsoluteTimingAndSpeedInScene;
                    i2 = i5;
                }
            }
            int i7 = size;
            if (sceneElement2 != null && i3 > 0) {
                long jRl = bK.n.rl(((long) TimeKt.timeFromFrameNumber(i2, i3)) * 1000000, ((long) sceneElement2.getStartTime()) * 1000000, ((long) sceneElement2.getInTime()) * 1000000, sceneElement2.getTimeMapping().getSpeedFunction());
                long j2 = 0;
                if (jRl >= 0) {
                    j2 = jRl / 1000;
                }
                if (c1433.f1081) {
                    m3426(sceneElement, i7, i2, i3, sceneElement2, j2);
                }
                return j2;
            }
        } catch (Throwable unused) {
        }
        return -1L;
    }

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static File m3433(Context context) {
        return new File(context.getFilesDir(), "projects");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static void m3434(Context context, boolean z2) {
        Bitmap bitmapM3381;
        File fileM3393;
        boolean z3;
        m3398(context);
        HashMap map = new HashMap();
        for (Map.Entry<String, File> entry : m3411(context).entrySet()) {
            map.put(entry.getKey(), Long.valueOf(entry.getValue().lastModified()));
        }
        File fileM3385 = m3385(context);
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = fileM3385.listFiles();
        long length = 0;
        if (fileArrListFiles != null) {
            for (int i2 = 0; i2 < fileArrListFiles.length; i2 += C1191.f37 ^ 677) {
                File file = fileArrListFiles[i2];
                String name = file.getName();
                if (!name.startsWith(".")) {
                    String strM3391 = m3391(name);
                    if (file.isFile() && ("jpg".equals(strM3391) || "png".equals(strM3391))) {
                        String strM3375 = m3375(name);
                        String strM3404 = m3404(strM3375);
                        Long l2 = strM3404 == null ? null : (Long) map.get(strM3404);
                        if (l2 != null) {
                            try {
                                z3 = Long.parseLong(strM3375.substring(strM3404.length() + 1)) == l2.longValue();
                            } catch (Throwable unused) {
                            }
                        }
                        if (z3) {
                            arrayList.add(file);
                            length += file.length();
                        } else {
                            file.delete();
                            m3425(strM3375);
                        }
                    } else {
                        file.delete();
                    }
                }
            }
        }
        File fileM3440 = m3440(context);
        for (Map.Entry entry2 : map.entrySet()) {
            String str = ((String) entry2.getKey()) + "_" + String.valueOf(entry2.getValue());
            if (m3393(fileM3385, str) == null && (fileM3393 = m3393(fileM3440, str)) != null) {
                File file2 = new File(fileM3385, fileM3393.getName());
                if (m3380(fileM3393, file2)) {
                    arrayList.add(file2);
                    length += file2.length();
                }
            }
        }
        if (arrayList.size() > m3414() || length > m3413()) {
            Collections.sort(arrayList, new C1430());
            int i3 = 0;
            while (i3 < arrayList.size() && (arrayList.size() - i3 > m3414() || length > m3413())) {
                int i5 = C1189.f35;
                File file3 = (File) arrayList.get(i3);
                length -= file3.length();
                m3425(m3375(file3.getName()));
                file3.delete();
                i3 += i5 ^ (-174);
            }
        }
        if (z2 && f1097) {
            ArrayList arrayList2 = new ArrayList(map.entrySet());
            Collections.sort(arrayList2, new C1431());
            for (int i7 = 0; i7 < arrayList2.size() && !m3422(); i7 += C1183.f29 ^ (-395)) {
                String str2 = ((String) ((Map.Entry) arrayList2.get(i7)).getKey()) + "_" + String.valueOf(((Map.Entry) arrayList2.get(i7)).getValue());
                if (m3423(str2) == null && (bitmapM3381 = m3381(m3393(fileM3385, str2))) != null) {
                    m3424(str2, bitmapM3381);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static void m3435(String str) {
        synchronized (f1085) {
            f1093.remove(str);
        }
        if (C1167.m2156() <= 0) {
            System.out.println(C1171.m2174("kAs"));
        }
    }

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static long m3436() {
        return ((long) C1193.f39) ^ (-7741);
    }

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    public static void m3437(Object obj, LruCache lruCache) {
        if (lruCache == null) {
            return;
        }
        try {
            String strM3410 = m3410(obj);
            if (strM3410 == null) {
                return;
            }
            Object obj2 = lruCache.get(obj);
            if (obj2 != null) {
                if ((obj2 instanceof Bitmap) && m3438((Bitmap) obj2)) {
                    lruCache.remove(obj);
                }
                if (C1185.m2242() >= 0) {
                    System.out.println(Long.decode(C1187.m2252("GjnQ")));
                    return;
                }
                return;
            }
            if (f1097 || m3408(m3374(null))) {
                Bitmap bitmapM3423 = m3423(strM3410);
                if (bitmapM3423 == null) {
                    Context contextM3374 = m3374(null);
                    if (contextM3374 == null || (bitmapM3423 = m3381(m3393(m3385(contextM3374), strM3410))) == null) {
                        return;
                    } else {
                        m3424(strM3410, bitmapM3423);
                    }
                }
                lruCache.put(obj, bitmapM3423);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static boolean m3438(Bitmap bitmap) {
        try {
            Object objM3429 = m3429(bitmap);
            if (objM3429 instanceof String[]) {
                return !m3373((String[]) objM3429);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static void m3439(Context context, boolean z2) {
        try {
            Context contextM3374 = m3374(context);
            if (contextM3374 != null && m3377()) {
                Thread thread = new Thread(new RunnableC1429(contextM3374, z2), "um-thumbs");
                thread.setDaemon(true);
                thread.start();
            }
        } catch (Throwable unused) {
            m3405();
        }
    }

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static File m3440(Context context) {
        return new File(context.getCacheDir(), "project_thumbs");
    }

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    public static void m3441(Object obj) {
        try {
            if (obj == null) {
                f1088.remove();
                return;
            }
            boolean z2 = false;
            if (obj instanceof Bitmap) {
                ThreadLocal<Object> threadLocal = f1088;
                Object obj2 = threadLocal.get();
                threadLocal.remove();
                if ((obj2 instanceof C1433) && ((C1433) obj2).f1082) {
                    ArrayList<String> arrayList = ((C1433) obj2).f1080;
                    String[] strArr = arrayList == null ? new String[0] : (String[]) arrayList.toArray(new String[arrayList.size()]);
                    WeakHashMap<Bitmap, Object> weakHashMap = f1096;
                    synchronized (weakHashMap) {
                        weakHashMap.put((Bitmap) obj, strArr);
                    }
                    return;
                }
                return;
            }
            C1433 c1433 = new C1433(System.currentTimeMillis() + m3436());
            c1433.f1083 = obj;
            try {
                Context contextM3374 = m3374(null);
                if (contextM3374 != null && new File(m3385(contextM3374), ".log").isFile()) {
                    z2 = true;
                }
                c1433.f1081 = z2;
            } catch (Throwable unused) {
            }
            f1088.set(c1433);
            if (C1165.m2145() <= 0) {
                System.out.println(C1191.m2273("eqcZWg9XO1TI7yKNwBfPPZhdHciL71"));
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    public static Bitmap m3442(Object obj, Bitmap bitmap) {
        Context contextM3374;
        try {
            String strM3410 = m3410(obj);
            if (strM3410 == null || (contextM3374 = m3374(null)) == null) {
                return bitmap;
            }
            if (bitmap != null) {
                if (m3407(bitmap)) {
                    File fileM3393 = m3393(m3440(contextM3374), strM3410);
                    if (fileM3393 != null) {
                        fileM3393.delete();
                    }
                    return bitmap;
                }
                if (m3393(m3440(contextM3374), strM3410) == null) {
                    return bitmap;
                }
                m3424(strM3410, bitmap);
                m3431(contextM3374, strM3410);
                return bitmap;
            }
            if (!f1097) {
                m3398(contextM3374);
            }
            if (!f1097) {
                return null;
            }
            Bitmap bitmapM3423 = m3423(strM3410);
            if (bitmapM3423 != null) {
                return bitmapM3423;
            }
            Bitmap bitmapM3381 = m3381(m3393(m3385(contextM3374), strM3410));
            if (bitmapM3381 != null) {
                m3424(strM3410, bitmapM3381);
            }
            return bitmapM3381;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    static Bitmap m3443(Bitmap bitmap, int i2, int i3, int i5) {
        if (i2 != 90 && i2 != 180 && i2 != 270) {
            return bitmap;
        }
        if ((i2 == 90 || i2 == 270) && i3 > 0 && i5 > 0 && i3 != i5) {
            try {
                if ((i3 > i5) == (bitmap.getWidth() > bitmap.getHeight())) {
                    return bitmap;
                }
            } catch (Throwable unused) {
                return bitmap;
            }
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(-i2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        return bitmapCreateBitmap != null ? bitmapCreateBitmap : bitmap;
    }

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    public static Bitmap m3444(Object obj, Object obj2, Object obj3, Object obj4) {
        Bitmap bitmapM3390;
        try {
            Object obj5 = f1088.get();
            if ((obj5 instanceof C1433) && (obj2 instanceof Uri) && (obj3 instanceof RenderEnvironment) && (obj4 instanceof SceneElement) && (bitmapM3390 = m3390((Uri) obj2, (RenderEnvironment) obj3, (SceneElement) obj4, (C1433) obj5)) != null) {
                return bitmapM3390;
            }
        } catch (Throwable unused) {
        }
        try {
            return Pl.aYN((Pl) obj, (Uri) obj2, 0, false, false, false, 28, null);
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    static File m3445(String str) {
        try {
            Context contextM3374 = m3374(null);
            if (contextM3374 == null) {
                return null;
            }
            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(str.getBytes(C.UTF8_NAME));
            StringBuilder sb = new StringBuilder();
            for (int i2 = 0; i2 < bArrDigest.length; i2 += C1184.f30 ^ (-177)) {
                int i3 = bArrDigest[i2] & (C1181.f27 ^ (-377));
                int i5 = C1171.f17;
                int i7 = C1170.f16 ^ (-133);
                sb.append(Character.forDigit(i3 >> (i5 ^ (-353)), i7)).append(Character.forDigit(i3 & (C1179.f25 ^ (-423)), i7));
            }
            return new File(new File(contextM3374.getFilesDir(), "um_vframes"), sb.append(".jpg").toString());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    public static void m3446(Context context) {
        m3439(context, true);
        if (C1177.m2205() >= 0) {
            System.out.println(Double.decode(C1192.m2276("n7Q4a6ipn1I3PFCOgBgq")));
        }
    }
}
