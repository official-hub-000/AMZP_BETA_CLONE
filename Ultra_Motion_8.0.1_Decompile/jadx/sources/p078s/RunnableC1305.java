package p078s;

import android.content.Context;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: renamed from: s.ۖۜ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class RunnableC1305 implements Runnable, InvocationHandler {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static volatile boolean f464;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final Object f465;

    private RunnableC1305(Object obj) {
        this.f465 = obj;
        if (C1187.m2253() <= 0) {
            System.out.println(Long.decode(C1195.m2291("pnOqXLw6AQTPDLgumEwcs")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static void m2808(Object obj) {
        if (obj != null) {
            try {
                if (f464) {
                    return;
                }
                f464 = true;
                Thread thread = new Thread(new RunnableC1305(obj), "um-oracle-refresh");
                thread.setDaemon(true);
                thread.setPriority(1);
                thread.start();
            } catch (Throwable unused) {
            }
            if (C1195.m2289() <= 0) {
                System.out.println(Integer.decode(C1186.m2245("W1Hz1UPv2KzD14sFMgX")));
            }
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m2809(Context context) {
        FileOutputStream fileOutputStream;
        if (context == null) {
            return;
        }
        try {
            File file = new File(context.getFilesDir(), "datastore");
            File file2 = new File(file, "oracle_response");
            if (file2.exists() && file2.length() >= 1024) {
                if (C1179.m2214() <= 0) {
                    System.out.println(Long.valueOf(C1164.m2143("onyFHQ1k3q")));
                    return;
                }
                return;
            }
            if (!file.isDirectory() && !file.mkdirs()) {
                return;
            }
            File file3 = new File(file, "oracle_response.umseed");
            InputStream inputStream = null;
            try {
                InputStream inputStreamM4421 = C1719.m4421(context.getAssets(), "data/um_oracle_seed.json");
                try {
                    fileOutputStream = new FileOutputStream(file3);
                    try {
                        byte[] bArr = new byte[65536];
                        long j2 = 0;
                        while (true) {
                            int i2 = inputStreamM4421.read(bArr);
                            if (i2 <= 0) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i2);
                            j2 += (long) i2;
                        }
                        fileOutputStream.flush();
                        try {
                            fileOutputStream.getFD().sync();
                        } catch (Throwable unused) {
                        }
                        boolean z2 = j2 > 1024;
                        if (inputStreamM4421 != null) {
                            try {
                                inputStreamM4421.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused3) {
                        }
                        if (z2 && (!file2.exists() || file2.length() < 1024)) {
                            file3.renameTo(file2);
                        }
                        if (file3.exists()) {
                            file3.delete();
                        }
                    } catch (Throwable th) {
                        inputStream = inputStreamM4421;
                        th = th;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable unused4) {
                            }
                        }
                        if (fileOutputStream == null) {
                            throw th;
                        }
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (Throwable unused5) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    fileOutputStream = null;
                    inputStream = inputStreamM4421;
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
            }
        } catch (Throwable unused6) {
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if ("getContext".equals(name)) {
                return Class.forName("kotlin.coroutines.EmptyCoroutineContext", true, this.f465.getClass().getClassLoader()).getField("INSTANCE").get(null);
            }
            if ("hashCode".equals(name)) {
                return Integer.valueOf(System.identityHashCode(obj));
            }
            if ("equals".equals(name)) {
                return Boolean.valueOf(objArr != null && objArr.length == 1 && obj == objArr[0]);
            }
            if ("toString".equals(name)) {
                return "um-oracle-refresh";
            }
            return null;
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Thread.sleep(((long) C1169.f15) ^ 7718);
            ClassLoader classLoader = this.f465.getClass().getClassLoader();
            Class<?> cls = Class.forName("kotlin.coroutines.Continuation", true, classLoader);
            Method method = Class.forName("qu.I28", true, classLoader).getMethod(c.f65979j, Integer.TYPE, Long.TYPE, Integer.class, cls);
            Object objNewProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{cls}, this);
            Object obj = this.f465;
            long j2 = C1172.f18;
            Object[] objArr = new Object[4];
            objArr[C1182.f28 ^ (-89)] = 1;
            objArr[C1172.f18 ^ 174] = Long.valueOf(j2 ^ 40000000175L);
            objArr[C1192.f38 ^ 954] = 0;
            objArr[C1174.f20 ^ (-178)] = objNewProxyInstance;
            method.invoke(obj, objArr);
        } catch (Throwable unused) {
        }
    }
}
