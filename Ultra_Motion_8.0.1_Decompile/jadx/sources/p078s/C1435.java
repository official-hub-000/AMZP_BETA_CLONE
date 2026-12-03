package p078s;

import HI0.Lu;
import IvA.n;
import android.content.Context;
import androidx.media3.database.StandaloneDatabaseProvider;
import androidx.media3.datasource.DefaultDataSource;
import androidx.media3.datasource.cache.CacheDataSource;
import androidx.media3.datasource.cache.LeastRecentlyUsedCacheEvictor;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.source.DefaultMediaSourceFactory;
import com.alightcreative.app.motion.AlightMotionApplication;
import com.google.android.exoplayer2.C;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: s.ۖ۫ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1435 {

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static final Object f1098 = new Object();

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final HashSet<String> f1099 = new HashSet<>();

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static Object f1100;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static boolean f1101;

    private C1435() {
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.valueOf(C1190.m2267("ftyZICQqo93gh7rB9PBelmVL")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Context m3447() {
        try {
            AlightMotionApplication alightMotionApplicationRl = n.rl();
            if (alightMotionApplicationRl != null) {
                return alightMotionApplicationRl;
            }
        } catch (Throwable unused) {
        }
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke instanceof Context) {
                return (Context) objInvoke;
            }
        } catch (Throwable unused2) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static List m3448(String str, boolean z2) {
        List listM3455;
        boolean zAdd;
        if (str == null) {
            return null;
        }
        try {
            Context contextM3447 = m3447();
            if (contextM3447 == null) {
                return null;
            }
            if (z2) {
                listM3455 = null;
            } else {
                File fileM3450 = m3450(contextM3447, str);
                if (fileM3450.isFile()) {
                    listM3455 = m3455(str, m3457(fileM3450));
                    if (listM3455 == null) {
                        fileM3450.delete();
                    }
                } else {
                    listM3455 = null;
                }
            }
            synchronized (f1098) {
                zAdd = f1099.add(str);
            }
            if (zAdd || z2) {
                if (contextM3447.getApplicationContext() != null) {
                    contextM3447 = contextM3447.getApplicationContext();
                }
                Thread thread = new Thread(new RunnableC1436(contextM3447, str), "um-tpl-cache");
                thread.setDaemon(true);
                thread.setPriority(1);
                thread.start();
            }
            return listM3455;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static File m3449(Context context) {
        File file = new File(new File(context.getFilesDir(), "um_tpl"), "feed");
        if (!file.isDirectory()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static File m3450(Context context, String str) {
        return new File(m3449(context), Integer.toHexString(str.hashCode()) + "_" + str.length() + ".json");
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m3451(String str) {
        return str.endsWith("offset=0");
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m3452() {
        return (-4194661) ^ C1171.f17;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int m3453() {
        return C1189.f35 ^ (-181);
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static long m3454() {
        return ((long) C1181.f27) ^ (-268435848);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static List m3455(String str, String str2) {
        Class<?> cls;
        List listT;
        if (str2 != null) {
            try {
                if (str2.length() < 2 || (listT = Lu.t(Lu.n(), (cls = Class.forName("com.alightcreative.app.motion.templates.Template")), str2)) == null) {
                    return null;
                }
                for (int i2 = 0; i2 < listT.size(); i2 += C1169.f15 ^ 359) {
                    if (!cls.isInstance(listT.get(i2))) {
                        return null;
                    }
                }
                if (listT.isEmpty() && m3451(str)) {
                    return null;
                }
                return listT;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static void m3456(Object obj, Context context) {
        Object objM3458;
        try {
            if ((obj instanceof ExoPlayer.Builder) && context != null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                synchronized (f1098) {
                    objM3458 = m3458(context);
                }
                if (objM3458 != null) {
                    ((ExoPlayer.Builder) obj).setMediaSourceFactory(new DefaultMediaSourceFactory(new CacheDataSource.Factory().setCache((SimpleCache) objM3458).setUpstreamDataSourceFactory(new DefaultDataSource.Factory(context)).setFlags(C1165.f11 ^ 362)));
                } else if (C1179.m2214() <= 0) {
                    System.out.println(Integer.decode(C1176.m2203("bbvw3ZDdHJEun")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static String m3457(File file) {
        FileInputStream fileInputStream;
        try {
            long length = file.length();
            if (length >= 2 && length <= m3452()) {
                int i2 = (int) length;
                byte[] bArr = new byte[i2];
                fileInputStream = new FileInputStream(file);
                int i3 = 0;
                while (i3 < i2) {
                    try {
                        int i5 = fileInputStream.read(bArr, i3, i2 - i3);
                        if (i5 < 0) {
                            break;
                        }
                        i3 += i5;
                    } catch (Throwable unused) {
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        return null;
                    }
                }
                if (i3 != i2) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused3) {
                    }
                    return null;
                }
                String str = new String(bArr, C.UTF8_NAME);
                try {
                    fileInputStream.close();
                } catch (Throwable unused4) {
                }
                return str;
            }
            return null;
        } catch (Throwable unused5) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static Object m3458(Context context) {
        if (f1101) {
            return null;
        }
        if (f1100 == null) {
            try {
                File file = new File(new File(context.getFilesDir(), "um_tpl"), "video");
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
                f1100 = new SimpleCache(file, new LeastRecentlyUsedCacheEvictor(m3454()), new StandaloneDatabaseProvider(context));
            } catch (Throwable unused) {
                f1101 = true;
                return null;
            }
        }
        return f1100;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m3459(Context context, String str, String str2) {
        FileOutputStream fileOutputStream = null;
        try {
            File fileM3450 = m3450(context, str);
            File file = new File(fileM3450.getPath() + ".tmp");
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                fileOutputStream2.write(str2.getBytes(C.UTF8_NAME));
                fileOutputStream2.getFD().sync();
                fileOutputStream2.close();
                if (!file.renameTo(fileM3450)) {
                    file.delete();
                }
                File[] fileArrListFiles = m3449(context).listFiles();
                if (fileArrListFiles == null || fileArrListFiles.length <= m3453()) {
                    return;
                }
                File file2 = null;
                for (int i2 = 0; i2 < fileArrListFiles.length; i2 += C1187.f33 ^ 958) {
                    if (file2 == null || fileArrListFiles[i2].lastModified() < file2.lastModified()) {
                        file2 = fileArrListFiles[i2];
                    }
                }
                if (file2 == null || file2.equals(fileM3450)) {
                    return;
                }
                file2.delete();
                return;
            } catch (Throwable unused) {
                fileOutputStream = fileOutputStream2;
            }
        } catch (Throwable unused2) {
        }
        if (fileOutputStream != null) {
            try {
                fileOutputStream.close();
            } catch (Throwable unused3) {
            }
        }
    }
}
