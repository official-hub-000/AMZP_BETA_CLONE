package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.hardware.camera2.CameraCharacteristics;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.d;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.MainActivity;
import com.aurea.aurea.mcp.McpActionReceiver;
import com.aurea.aurea.mcp.McpAgentService;
import com.aurea.aurea.state.ExportForegroundService;
import com.aurea.editor.R;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class el3 implements d11, k41, xx0, l40, OnFailureListener, q82, hm, jm, x21, rp3, g34, c94 {
    public static volatile String d;
    public static volatile byte[] e;
    public final /* synthetic */ int a;
    public static final el3 b = new el3(1);
    public static final /* synthetic */ el3 c = new el3(2);
    public static final el3 f = new el3(4);
    public static final el3 S = new el3(5);
    public static final /* synthetic */ el3 T = new el3(6);
    public static final el3 U = new el3(7);
    public static final el3 V = new el3(8);
    public static final el3 W = new el3(9);
    public static final el3 X = new el3(10);
    public static final el3 Y = new el3(11);
    public static final /* synthetic */ el3 Z = new el3(12);

    public el3(Set set) {
        this.a = 0;
        new HashMap();
        new HashMap();
        Iterator it = set.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            xf6.a();
            throw null;
        }
    }

    public static void A(ContextWrapper contextWrapper) {
        Object systemService = contextWrapper.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (notificationManager.getNotificationChannel("aurea_mcp_agent") == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("aurea_mcp_agent", dl3.T(contextWrapper, R.string.mcp_bg_channel), 2));
        }
        if (notificationManager.getNotificationChannel("aurea_mcp_confirm") == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("aurea_mcp_confirm", dl3.T(contextWrapper, R.string.mcp_bg_channel_confirm), 4));
        }
    }

    public static List B(Context context) {
        if (Build.VERSION.SDK_INT >= 30) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            List historicalProcessExitReasons = activityManager != null ? activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 8) : null;
            if (historicalProcessExitReasons != null) {
                return historicalProcessExitReasons;
            }
        }
        return ky1.a;
    }

    public static boolean C(Context context, y46 y46Var) {
        y46Var.getClass();
        if (y46Var != y46.FAST) {
            Object systemService = context.getSystemService("activity");
            systemService.getClass();
            ActivityManager activityManager = (ActivityManager) systemService;
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            if (Process.is64Bit() && !memoryInfo.lowMemory && !activityManager.isLowRamDevice()) {
                int iOrdinal = y46Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            gl4.b();
                            return false;
                        }
                        if (memoryInfo.totalMem < 5905580032L || memoryInfo.availMem < 2147483648L) {
                        }
                    } else if (memoryInfo.availMem >= 1342177280) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static long D() {
        return ok0.b;
    }

    public static long E() {
        return ok0.d;
    }

    public static long F(float f2, float f3, float f4) {
        int i = ok0.m;
        kl4 kl4Var = ep0.e;
        if (0.0f > f2 || f2 > 360.0f || 0.0f > f3 || f3 > 1.0f || 0.0f > f4 || f4 > 1.0f) {
            jq2.a("HSV (" + f2 + ", " + f3 + ", " + f4 + ") must be in range (0..360, 0..1, 0..1)");
        }
        return ym.q(G(f2, f3, f4, 5), G(f2, f3, f4, 3), G(f2, f3, f4, 1), 1.0f, kl4Var);
    }

    public static float G(float f2, float f3, float f4, int i) {
        float f5 = ((f2 / 60.0f) + i) % 6.0f;
        return f4 - (Math.max(0.0f, Math.min(f5, Math.min(4.0f - f5, 1.0f))) * (f3 * f4));
    }

    public static Notification H(Service service, String str, String str2) {
        A(service);
        oq3 oq3Var = new oq3(service, "aurea_mcp_confirm");
        oq3Var.y.icon = 2131165301;
        oq3Var.e = oq3.c(str);
        oq3Var.f = oq3.c(str2);
        mq3 mq3Var = new mq3();
        mq3Var.b = oq3.c(str2);
        oq3Var.f(mq3Var);
        oq3Var.d(16, true);
        oq3Var.g = N(service, 3);
        Notification notificationB = oq3Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public static void J(Context context, l02 l02Var, String str) {
        context.getClass();
        l02Var.getClass();
        String strU = u(str);
        d = u42.n("Aurea build=2242 phase=", l02Var.name(), strU.length() == 0 ? "" : " ".concat(strU));
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strU2 = u(strU);
        StringBuilder sbQ = a80.q("Aurea build=2242 phase=", l02Var.name(), " ", strU2.length() != 0 ? strU2.concat(" ") : "", "uptimeMs=");
        sbQ.append(jElapsedRealtime);
        byte[] bytes = sbQ.toString().getBytes(ci0.a);
        bytes.getClass();
        e = bytes;
        R(context, bytes);
    }

    public static Notification L(Context context, int i) {
        z(context);
        PendingIntent activity = PendingIntent.getActivity(context, 0, new Intent(context, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        activity.getClass();
        oq3 oq3Var = new oq3(context, "aurea_export");
        oq3Var.y.icon = 2131165301;
        oq3Var.e = oq3.c(dl3.T(context, R.string.export_service_title));
        oq3Var.f = oq3.c(i >= 0 ? dl3.U(context, R.string.export_service_progress, Integer.valueOf(i)) : dl3.T(context, R.string.export_service_preparing));
        int i2 = i < 0 ? 0 : i;
        boolean z = i < 0;
        oq3Var.m = 100;
        oq3Var.n = i2;
        oq3Var.o = z;
        oq3Var.d(2, true);
        oq3Var.d(8, true);
        oq3Var.z = true;
        oq3Var.g = activity;
        oq3Var.w = 1;
        Notification notificationB = oq3Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public static hm2 M(int i) {
        Object next;
        sz1 sz1Var = hm2.U;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        do {
            if (!e0VarD.hasNext()) {
                next = null;
                break;
            }
            next = e0VarD.next();
        } while (((hm2) next).a != i);
        hm2 hm2Var = (hm2) next;
        return hm2Var == null ? hm2.Turbo : hm2Var;
    }

    public static PendingIntent N(ContextWrapper contextWrapper, int i) {
        PendingIntent activity = PendingIntent.getActivity(contextWrapper, i, new Intent(contextWrapper, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        activity.getClass();
        return activity;
    }

    public static String O(byte[] bArr) {
        if (bArr == null || bArr.length == 0 || bArr.length > 128) {
            return null;
        }
        try {
            CharsetDecoder charsetDecoderNewDecoder = ci0.a.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
            String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr)).toString();
            string.getClass();
            if (!g95.R(string, "Aurea build=", false)) {
                return null;
            }
            for (int i = 0; i < string.length(); i++) {
                char cCharAt = string.charAt(i);
                if (cCharAt < ' ' || cCharAt > '~') {
                    return null;
                }
            }
            return string;
        } catch (CharacterCodingException unused) {
            return null;
        }
    }

    public static final String Q(File file) throws NoSuchAlgorithmException, IOException {
        int i;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 < 0) {
                    break;
                }
                messageDigest.update(bArr, 0, i2);
            }
            fileInputStream.close();
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i3 = 0;
            for (byte b2 : bArrDigest) {
                i3++;
                if (i3 > 1) {
                    sb.append((CharSequence) "");
                }
                sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
            }
            sb.append((CharSequence) "");
            return sb.toString();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx5.k(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static void R(Context context, byte[] bArr) {
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                activityManager.setProcessStateSummary(bArr);
            }
        } catch (Throwable unused) {
        }
    }

    public static byte[] S(InputStream inputStream, int i) throws IOException {
        if (i < 0) {
            z52.o("Failed requirement.");
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i2 = inputStream.read(bArr, 0, (int) Math.min(8192L, (((long) i) - ((long) byteArrayOutputStream.size())) + 1));
            if (i2 == -1) {
                return byteArrayOutputStream.toByteArray();
            }
            if (i2 == 0) {
                int i3 = inputStream.read();
                if (i3 == -1) {
                    return byteArrayOutputStream.toByteArray();
                }
                if (byteArrayOutputStream.size() == i) {
                    return null;
                }
                byteArrayOutputStream.write(i3);
            } else {
                if (i2 > i - byteArrayOutputStream.size()) {
                    return null;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            }
        }
    }

    public static String U(Context context) {
        Object sk4Var;
        Object sk4Var2;
        Object sk4Var3;
        String str;
        String strO;
        char c2;
        Object sk4Var4 = vy5.a;
        context.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append("AUREA — DIAGNÓSTICO DE FECHAMENTOS\nbuild atual: 1.1.6 (2242)\n");
        String str2 = Build.MANUFACTURER;
        sb.append("aparelho: " + str2 + " " + Build.MODEL);
        sb.append('\n');
        sb.append("device=" + Build.DEVICE + " hardware=" + Build.HARDWARE);
        sb.append('\n');
        sb.append("Android " + Build.VERSION.RELEASE + ", SDK " + Build.VERSION.SDK_INT + ", firmware=" + Build.DISPLAY);
        sb.append('\n');
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        sb.append("ABI: ".concat(um.r0(strArr, null, null, 63)));
        sb.append('\n');
        sb.append("Samsung (todas as versoes): ".concat(g95.N(str2, "samsung") ? "proteção de planos YUV ativa; confirmação no aparelho pendente" : "não se aplica"));
        sb.append('\n');
        try {
            List listS = ta4.f(context).S();
            sk4Var = listS.isEmpty() ? "projetos em quarentena: nenhum" : "projetos em quarentena: " + listS.size() + " (" + hk0.m0(listS, null, null, null, new n94(4), 31) + ")";
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = "projetos em quarentena: indisponível";
        }
        sb.append((String) sk4Var);
        sb.append("\nDecodificadores disponíveis (não necessariamente em uso):\n");
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    arrayList.add(mediaCodecInfo);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                supportedTypes.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (String str3 : supportedTypes) {
                    str3.getClass();
                    if (g95.R(str3, "video/", false)) {
                        arrayList2.add(str3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    sb.append("  " + mediaCodecInfo2.getName() + ": " + hk0.m0(arrayList2, null, null, null, null, 63));
                    sb.append('\n');
                }
            }
            sk4Var2 = sk4Var4;
        } catch (Throwable th2) {
            sk4Var2 = new sk4(th2);
        }
        Throwable thA = tk4.a(sk4Var2);
        if (thA != null) {
            sb.append("  sondagem indisponível: ".concat(thA.getClass().getSimpleName()));
            sb.append('\n');
        }
        sb.append("Processo do app: " + (Process.is64Bit() ? "64" : "32") + " bits");
        sb.append("\nCodificadores de vídeo disponíveis (o export tenta hardware, depois software):\n");
        try {
            MediaCodecInfo[] codecInfos2 = new MediaCodecList(1).getCodecInfos();
            codecInfos2.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo3 : codecInfos2) {
                if (mediaCodecInfo3.isEncoder() && (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo3.isAlias())) {
                    arrayList3.add(mediaCodecInfo3);
                }
            }
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                MediaCodecInfo mediaCodecInfo4 = (MediaCodecInfo) obj2;
                String[] supportedTypes2 = mediaCodecInfo4.getSupportedTypes();
                supportedTypes2.getClass();
                ArrayList arrayList4 = new ArrayList();
                for (String str4 : supportedTypes2) {
                    str4.getClass();
                    if (g95.R(str4, "video/", false)) {
                        arrayList4.add(str4);
                    }
                }
                if (arrayList4.isEmpty()) {
                    c2 = 29;
                } else {
                    String str5 = "?";
                    c2 = 29;
                    if (Build.VERSION.SDK_INT >= 29) {
                        if (mediaCodecInfo4.isHardwareAccelerated()) {
                            str5 = "hardware";
                        } else if (mediaCodecInfo4.isSoftwareOnly()) {
                            str5 = "software";
                        }
                    }
                    sb.append("  " + mediaCodecInfo4.getName() + " [" + str5 + "]: " + hk0.m0(arrayList4, null, null, null, null, 63));
                    sb.append('\n');
                }
            }
        } catch (Throwable th3) {
            sk4Var4 = new sk4(th3);
        }
        Throwable thA2 = tk4.a(sk4Var4);
        if (thA2 != null) {
            sb.append("  sondagem indisponível: ".concat(thA2.getClass().getSimpleName()));
            sb.append('\n');
        }
        sb.append("  libopenh264 [software, no app]: video/avc\n  libkvazaar [software, no app]: video/hevc\n\n");
        if (Build.VERSION.SDK_INT < 30) {
            sb.append("O Android oferece o histórico de encerramentos a partir do Android 11.\n");
        } else {
            try {
                List listB = B(context);
                if (listB.isEmpty()) {
                    sb.append("Nenhum encerramento disponível no histórico do Android.");
                    sb.append('\n');
                }
                Iterator it = listB.iterator();
                while (it.hasNext()) {
                    ApplicationExitInfo applicationExitInfoD = r1.d(it.next());
                    sb.append("timestampMs=" + applicationExitInfoD.getTimestamp() + " process=" + applicationExitInfoD.getProcessName());
                    sb.append('\n');
                    switch (applicationExitInfoD.getReason()) {
                        case 1:
                            str = "EXIT_SELF";
                            break;
                        case 2:
                            str = "SIGNALED";
                            break;
                        case 3:
                            str = "LOW_MEMORY";
                            break;
                        case 4:
                            str = "CRASH_JAVA";
                            break;
                        case 5:
                            str = "CRASH_NATIVE";
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            str = "ANR";
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            str = "INITIALIZATION_FAILURE";
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            str = "PERMISSION_CHANGE";
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            str = "EXCESSIVE_RESOURCE_USAGE";
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            str = "USER_REQUESTED";
                            break;
                        case 11:
                            str = "USER_STOPPED";
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            str = "DEPENDENCY_DIED";
                            break;
                        case 13:
                            str = "OTHER";
                            break;
                        default:
                            str = "UNKNOWN";
                            break;
                    }
                    sb.append("  reason=" + str + " (" + applicationExitInfoD.getReason() + ") status/signal=" + applicationExitInfoD.getStatus());
                    sb.append('\n');
                    sb.append("  PSS=" + applicationExitInfoD.getPss() + " KB RSS=" + applicationExitInfoD.getRss() + " KB (última amostra; 0 pode significar não medido)");
                    sb.append('\n');
                    if (applicationExitInfoD.getProcessStateSummary() == null) {
                        strO = "não registrada por esse build";
                    } else {
                        strO = O(applicationExitInfoD.getProcessStateSummary());
                        if (strO == null) {
                            strO = "desconhecida";
                        }
                    }
                    sb.append("  etapa: " + strO);
                    sb.append('\n');
                }
                sb.append("Encerramento pelo usuário ou atualização não significa falha. O histórico pode incluir builds anteriores.");
                sb.append('\n');
                sk4Var3 = sb;
            } catch (Throwable th4) {
                sk4Var3 = new sk4(th4);
            }
            Throwable thA3 = tk4.a(sk4Var3);
            if (thA3 != null) {
                sb.append("Histórico indisponível: ".concat(thA3.getClass().getSimpleName()));
                sb.append('\n');
            }
        }
        return sb.toString();
    }

    public static boolean V(Context context) {
        Object sk4Var;
        Long lU;
        boolean z = false;
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("aurea_exit_diagnostics", 0);
        if (sharedPreferences.contains("safe_video_planes")) {
            sharedPreferences.edit().remove("safe_video_planes").apply();
        }
        if (sharedPreferences.getInt("safe_video_planes_build", 0) == 2242) {
            int i = sharedPreferences.getInt("safe_video_planes_launches", 0) + 1;
            if (i <= 3) {
                sharedPreferences.edit().putInt("safe_video_planes_launches", i).apply();
                return true;
            }
            sharedPreferences.edit().remove("safe_video_planes_build").remove("safe_video_planes_launches").apply();
        }
        try {
            ApplicationExitInfo applicationExitInfoD = r1.d(hk0.i0(B(context)));
            if (applicationExitInfoD != null) {
                long timestamp = applicationExitInfoD.getTimestamp() - (System.currentTimeMillis() - SystemClock.elapsedRealtime());
                Long lValueOf = Long.valueOf(timestamp);
                if (timestamp <= 0) {
                    lValueOf = null;
                }
                int reason = applicationExitInfoD.getReason();
                String strO = O(applicationExitInfoD.getProcessStateSummary());
                if (strO != null && ((reason == 5 || reason == 4) && z85.V(strO, "build=2242 ", false))) {
                    if (!z85.V(strO, "phase=VIDEO_NATIVE ", false)) {
                        if (z85.V(strO, "phase=VIDEO_READY ", false) && (lU = g95.U(z85.B0(z85.u0(strO, "uptimeMs=", "")).toString())) != null) {
                            long jLongValue = lU.longValue();
                            if (lValueOf != null) {
                                long jLongValue2 = lValueOf.longValue() - jLongValue;
                                if (0 <= jLongValue2 && jLongValue2 < 20001) {
                                }
                            }
                        }
                    }
                    z = true;
                }
            }
            sk4Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Object obj = Boolean.FALSE;
        if (sk4Var instanceof sk4) {
            sk4Var = obj;
        }
        boolean zBooleanValue = ((Boolean) sk4Var).booleanValue();
        if (zBooleanValue) {
            sharedPreferences.edit().putInt("safe_video_planes_build", 2242).putInt("safe_video_planes_launches", 1).apply();
        }
        return zBooleanValue;
    }

    public static boolean X(ContextWrapper contextWrapper) {
        Object sk4Var;
        try {
            e31.startForegroundService(contextWrapper.getApplicationContext(), new Intent(contextWrapper.getApplicationContext(), (Class<?>) McpAgentService.class));
            sk4Var = Boolean.TRUE;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Throwable thA = tk4.a(sk4Var);
        if (thA != null) {
            Log.w("AureaMcpService", "could not start agent service", thA);
            sk4Var = Boolean.FALSE;
        }
        return ((Boolean) sk4Var).booleanValue();
    }

    public static void Z(Application application, int i, int i2) {
        if (ExportForegroundService.d && ExportForegroundService.T && ExportForegroundService.U) {
            int iM = i2 > 0 ? zh3.m((int) ((((long) i) * 100) / ((long) i2)), 0, 100) : -1;
            if (iM == ExportForegroundService.e) {
                return;
            }
            ExportForegroundService.e = iM;
            Context applicationContext = application.getApplicationContext();
            try {
                Object systemService = applicationContext.getSystemService("notification");
                systemService.getClass();
                ((NotificationManager) systemService).notify(12802, L(applicationContext, iM));
            } catch (Throwable unused) {
            }
        }
    }

    public static y46 a0(Context context, y46 y46Var) {
        y46Var.getClass();
        ArrayList arrayList = new ArrayList();
        sz1 sz1Var = y46.U;
        sz1Var.getClass();
        e0 e0Var = new e0(sz1Var);
        while (e0Var.hasNext()) {
            Object next = e0Var.next();
            if (((y46) next).ordinal() <= y46Var.ordinal()) {
                arrayList.add(next);
            }
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            y46 y46Var2 = (y46) listIterator.previous();
            if (C(context, y46Var2)) {
                return y46Var2;
            }
        }
        gl4.q("List contains no element matching the predicate.");
        return null;
    }

    public static void b0(Context context, OutputStream outputStream) throws IOException {
        Object sk4Var;
        Object sk4Var2;
        context.getClass();
        ZipOutputStream zipOutputStream = new ZipOutputStream(outputStream);
        try {
            byte[] bytes = U(context).getBytes(ci0.a);
            bytes.getClass();
            zipOutputStream.putNextEntry(new ZipEntry("diagnostico.txt"));
            zipOutputStream.write(bytes);
            zipOutputStream.closeEntry();
            StringBuilder sb = new StringBuilder();
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    sk4Var = B(context);
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Throwable thA = tk4.a(sk4Var);
                if (thA != null) {
                    sb.append("Histórico indisponível: ".concat(thA.getClass().getSimpleName()));
                    sb.append('\n');
                }
                ky1 ky1Var = ky1.a;
                if (sk4Var instanceof sk4) {
                    sk4Var = ky1Var;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : (List) sk4Var) {
                    ApplicationExitInfo applicationExitInfoD = r1.d(obj);
                    if (applicationExitInfoD.getReason() == 6 || applicationExitInfoD.getReason() == 5) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = hk0.C0(arrayList, 4).iterator();
                while (it.hasNext()) {
                    ApplicationExitInfo applicationExitInfoD2 = r1.d(it.next());
                    String str = "trace-" + applicationExitInfoD2.getTimestamp() + "-" + applicationExitInfoD2.getPid();
                    Object obj2 = null;
                    try {
                        InputStream traceInputStream = applicationExitInfoD2.getTraceInputStream();
                        if (traceInputStream != null) {
                            try {
                                sk4Var2 = S(traceInputStream, 2097152);
                                traceInputStream.close();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    sx5.k(traceInputStream, th2);
                                    throw th3;
                                }
                            }
                        } else {
                            sk4Var2 = null;
                        }
                    } catch (Throwable th4) {
                        sk4Var2 = new sk4(th4);
                    }
                    if (!(sk4Var2 instanceof sk4)) {
                        obj2 = sk4Var2;
                    }
                    byte[] bArr = (byte[]) obj2;
                    if (bArr != null) {
                        zipOutputStream.putNextEntry(new ZipEntry(str + "." + ((applicationExitInfoD2.getReason() != 5 || Build.VERSION.SDK_INT < 31) ? "txt" : "pb")));
                        zipOutputStream.write(bArr);
                        zipOutputStream.closeEntry();
                    } else {
                        sb.append(str + ": rastro indisponível, removido pelo Android ou acima do limite de 2 MB.");
                        sb.append('\n');
                    }
                }
            }
            byte[] bytes2 = ("Rastros .pb são tombstones nativos do Android em protobuf.\nSem rastro não é possível identificar a instrução que falhou.\n" + ((Object) sb)).getBytes(ci0.a);
            bytes2.getClass();
            zipOutputStream.putNextEntry(new ZipEntry("leia-me.txt"));
            zipOutputStream.write(bytes2);
            zipOutputStream.closeEntry();
            zipOutputStream.close();
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                sx5.k(zipOutputStream, th5);
                throw th6;
            }
        }
    }

    public static final float f(float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float f6;
        float fAbs = Math.abs(f2);
        float fSignum = Math.signum(f2);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f2;
        }
        if (i2 == -1) {
            float f9 = fArr[0];
            f5 = fArr2[0];
            f6 = f9;
            f4 = 0.0f;
            f3 = 0.0f;
        } else {
            float f10 = fArr[i2];
            float f11 = fArr[i];
            f3 = fArr2[i2];
            f4 = f10;
            f5 = fArr2[i];
            f6 = f11;
        }
        return (((f5 - f3) * Math.max(0.0f, Math.min(1.0f, f4 == f6 ? 0.0f : (fAbs - f4) / (f6 - f4)))) + f3) * fSignum;
    }

    public static final Notification i(McpAgentService mcpAgentService) {
        el3 el3Var = McpAgentService.a;
        A(mcpAgentService);
        String strT = dl3.T(mcpAgentService, R.string.mcp_bg_notification_text);
        oq3 oq3Var = new oq3(mcpAgentService, "aurea_mcp_agent");
        oq3Var.y.icon = 2131165301;
        oq3Var.e = oq3.c(dl3.T(mcpAgentService, R.string.mcp_bg_notification_title));
        oq3Var.f = oq3.c(strT);
        mq3 mq3Var = new mq3();
        mq3Var.b = oq3.c(strT);
        oq3Var.f(mq3Var);
        oq3Var.d(2, true);
        oq3Var.d(8, true);
        oq3Var.z = true;
        oq3Var.g = N(mcpAgentService, 0);
        oq3Var.a(0, dl3.T(mcpAgentService, R.string.mcp_bg_action_pause), s(mcpAgentService, "com.aurea.aurea.mcp.PAUSE", 1, 0L));
        oq3Var.a(0, dl3.T(mcpAgentService, R.string.mcp_bg_action_stop), s(mcpAgentService, "com.aurea.aurea.mcp.STOP", 2, 0L));
        oq3Var.w = 1;
        Notification notificationB = oq3Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public static final Notification q(ExportForegroundService exportForegroundService) {
        el3 el3Var = ExportForegroundService.b;
        z(exportForegroundService);
        String strT = dl3.T(exportForegroundService, R.string.export036_timeout_text);
        oq3 oq3Var = new oq3(exportForegroundService, "aurea_export");
        oq3Var.y.icon = 2131165301;
        oq3Var.e = oq3.c(dl3.T(exportForegroundService, R.string.export036_timeout_title));
        oq3Var.f = oq3.c(strT);
        mq3 mq3Var = new mq3();
        mq3Var.b = oq3.c(strT);
        oq3Var.f(mq3Var);
        oq3Var.d(16, true);
        PendingIntent activity = PendingIntent.getActivity(exportForegroundService, 0, new Intent(exportForegroundService, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        activity.getClass();
        oq3Var.g = activity;
        Notification notificationB = oq3Var.b();
        notificationB.getClass();
        return notificationB;
    }

    public static PendingIntent s(ContextWrapper contextWrapper, String str, int i, long j) {
        PendingIntent broadcast = PendingIntent.getBroadcast(contextWrapper, i, new Intent(contextWrapper, (Class<?>) McpActionReceiver.class).setAction(str).setData(Uri.parse("aurea-mcp-action://request/" + j)).putExtra("id", j), 201326592);
        broadcast.getClass();
        return broadcast;
    }

    public static boolean t(ContextWrapper contextWrapper) {
        if (new tq3(contextWrapper).b.areNotificationsEnabled()) {
            return Build.VERSION.SDK_INT < 33 || e31.checkSelfPermission(contextWrapper, "android.permission.POST_NOTIFICATIONS") == 0;
        }
        return false;
    }

    public static String u(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ((Character.isLetterOrDigit(cCharAt) && cCharAt < 128) || z85.W("=/._-", cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return z85.A0(24, sb.toString());
    }

    public static void v(Context context, long j) {
        try {
            new tq3(context).b.cancel("mcp-confirm-" + j, 19968);
        } catch (Throwable unused) {
        }
    }

    public static Typeface w(String str, ga2 ga2Var, int i) {
        if (i == 0 && rs2.G(ga2Var, ga2.T) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iK = qs2.K(ga2Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iK) : Typeface.create(str, iK);
    }

    public static boolean y(int i, String str) {
        return str != null && z85.V(str, "phase=PROJECT_EXPORT_VIDEO ", false) && (i == 5 || i == 4 || i == 3 || i == 2);
    }

    public static void z(Context context) {
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (notificationManager.getNotificationChannel("aurea_export") == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("aurea_export", dl3.T(context, R.string.export_service_channel), 2));
        }
    }

    public synchronized void I(ContextWrapper contextWrapper, long j) {
        Object sk4Var;
        try {
            PowerManager.WakeLock wakeLockNewWakeLock = McpAgentService.c;
            if (wakeLockNewWakeLock == null) {
                Object systemService = contextWrapper.getSystemService("power");
                systemService.getClass();
                wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "aurea:mcp-session");
                wakeLockNewWakeLock.setReferenceCounted(false);
                McpAgentService.c = wakeLockNewWakeLock;
            }
            wakeLockNewWakeLock.acquire(j);
            sk4Var = vy5.a;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Throwable thA = tk4.a(sk4Var);
        if (thA != null) {
            Log.w("AureaMcpService", "session wake lock unavailable", thA);
        }
    }

    public synchronized File P(Context context, y46 y46Var, rc2 rc2Var) {
        y46Var.getClass();
        String str = y46Var.a;
        long j = y46Var.b;
        String str2 = y46Var.c;
        File file = new File(context.getFilesDir(), "whisper");
        file.mkdirs();
        File file2 = new File(file, "ggml-" + y46Var.a + "-q5_1.bin");
        if (file2.length() == j && Q(file2).equals(str2)) {
            return file2;
        }
        if (file.getUsableSpace() < 2 * j) {
            throw new x46(dl3.U(context, R.string.app_whisper_no_space, str));
        }
        File file3 = new File(file, file2.getName() + ".part");
        URLConnection uRLConnectionOpenConnection = new URL("https://huggingface.co/ggerganov/whisper.cpp/resolve/main/" + file2.getName()).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(30000);
        try {
            try {
                if (httpURLConnection.getResponseCode() != 200) {
                    throw new x46(dl3.T(context, R.string.app_whisper_download_failed));
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        byte[] bArr = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
                        long j2 = 0;
                        long j3 = -1;
                        while (!Thread.currentThread().isInterrupted()) {
                            int i = inputStream.read(bArr);
                            if (i < 0) {
                                long j4 = j;
                                fileOutputStream.close();
                                inputStream.close();
                                if (file3.length() != j4 || !Q(file3).equals(str2)) {
                                    throw new x46(dl3.T(context, R.string.app_whisper_verify_failed));
                                }
                                if (!file3.renameTo(file2)) {
                                    throw new x46(dl3.T(context, R.string.app_whisper_save_failed));
                                }
                                httpURLConnection.disconnect();
                                file3.delete();
                                return file2;
                            }
                            long j5 = j;
                            j2 += (long) i;
                            if (j2 > j5) {
                                throw new x46(dl3.T(context, R.string.app_whisper_invalid_model));
                            }
                            fileOutputStream.write(bArr, 0, i);
                            long j6 = (100 * j2) / j5;
                            if (j6 != j3) {
                                rc2Var.invoke(dl3.U(context, R.string.app_whisper_downloading, str, Long.valueOf(j6)));
                                j3 = j6;
                            }
                            j = j5;
                        }
                        throw new x46(dl3.T(context, R.string.app_download_cancelled));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sx5.k(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sx5.k(inputStream, th3);
                        throw th4;
                    }
                }
            } catch (x46 e2) {
                throw e2;
            } catch (IOException unused) {
                throw new x46(dl3.T(context, R.string.app_whisper_download_failed));
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            file3.delete();
            throw th5;
        }
    }

    public synchronized void T() {
        try {
            PowerManager.WakeLock wakeLock = McpAgentService.b;
            if (wakeLock != null && wakeLock.isHeld()) {
                wakeLock.release();
            }
        } catch (Throwable unused) {
        }
        McpAgentService.b = null;
        McpAgentService.d = 0;
    }

    public synchronized long W(Context context) {
        long j;
        Object sk4Var;
        Context applicationContext = context.getApplicationContext();
        ExportForegroundService.c++;
        j = ExportForegroundService.c;
        ExportForegroundService.e = -2;
        ExportForegroundService.f = false;
        ExportForegroundService.S = false;
        ExportForegroundService.T = false;
        ExportForegroundService.U = true;
        applicationContext.getClass();
        r(applicationContext);
        try {
            Object systemService = applicationContext.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(12803);
        } catch (Throwable unused) {
        }
        ExportForegroundService.d = true;
        try {
            Intent intentPutExtra = new Intent(applicationContext, (Class<?>) ExportForegroundService.class).putExtra("export_session", j);
            intentPutExtra.getClass();
            e31.startForegroundService(applicationContext, intentPutExtra);
            sk4Var = vy5.a;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Throwable thA = tk4.a(sk4Var);
        if (thA != null) {
            el3 el3Var = ExportForegroundService.b;
            ExportForegroundService.d = false;
            ExportForegroundService.S = true;
            Log.w("AureaExportService", "could not start export service", thA);
        }
        return j;
    }

    public synchronized void Y(Context context, long j) {
        Object sk4Var;
        if (j != ExportForegroundService.c) {
            return;
        }
        ExportForegroundService.U = false;
        synchronized (this) {
            try {
                PowerManager.WakeLock wakeLock = ExportForegroundService.V;
                if (wakeLock != null && wakeLock.isHeld()) {
                    wakeLock.release();
                }
            } catch (Throwable unused) {
            }
            ExportForegroundService.V = null;
            if (ExportForegroundService.d) {
                ExportForegroundService.d = false;
                Context applicationContext = context.getApplicationContext();
                try {
                    sk4Var = applicationContext.startService(new Intent(applicationContext, (Class<?>) ExportForegroundService.class).setAction("com.aurea.aurea.export.STOP").putExtra("export_session", j));
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                if (tk4.a(sk4Var) != null) {
                    el3 el3Var = ExportForegroundService.b;
                    try {
                        applicationContext.stopService(new Intent(applicationContext, (Class<?>) ExportForegroundService.class));
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    @Override // defpackage.hm, defpackage.jm
    public float a() {
        return 0.0f;
    }

    @Override // defpackage.x21
    public long b(long j, long j2) {
        float fT = lr2.t(j, j2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fT)) << 32) | (((long) Float.floatToRawIntBits(fT)) & 4294967295L);
        int i = hq4.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.rp3
    public boolean c(lj3 lj3Var) {
        return false;
    }

    @Override // defpackage.d11
    public void configure(uy1 uy1Var) {
        ut utVar = ut.a;
        uy1Var.registerEncoder(wz.class, utVar);
        uy1Var.registerEncoder(hv.class, utVar);
        xt xtVar = xt.a;
        uy1Var.registerEncoder(k73.class, xtVar);
        uy1Var.registerEncoder(hw.class, xtVar);
        vt vtVar = vt.a;
        uy1Var.registerEncoder(nj0.class, vtVar);
        uy1Var.registerEncoder(ov.class, vtVar);
        tt ttVar = tt.a;
        uy1Var.registerEncoder(ia.class, ttVar);
        uy1Var.registerEncoder(ev.class, ttVar);
        wt wtVar = wt.a;
        uy1Var.registerEncoder(h73.class, wtVar);
        uy1Var.registerEncoder(gw.class, wtVar);
        yt ytVar = yt.a;
        uy1Var.registerEncoder(wo3.class, ytVar);
        uy1Var.registerEncoder(kw.class, ytVar);
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        Object objH = ((uw) ux0Var).h(new fg4(p43.class, Executor.class));
        objH.getClass();
        return new j02((Executor) objH);
    }

    @Override // defpackage.g34
    public Typeface d(ga2 ga2Var, int i) {
        return w(null, ga2Var, i);
    }

    public void e(float f2, float f3, int i, long j, f01 f01Var, mj3 mj3Var, py4 py4Var) {
        long jD;
        py4 py4Var2;
        float f4;
        mj3 mj3Var2;
        long j2;
        py4 py4Var3;
        float f5;
        f01Var.i0(-1895596205);
        if (((i | (f01Var.h(mj3Var) ? 4 : 2) | 25984) & 9363) == 9362 && f01Var.H()) {
            f01Var.b0();
            f5 = f3;
            j2 = j;
            mj3Var2 = mj3Var;
            py4Var3 = py4Var;
        } else {
            f01Var.d0();
            if ((i & 1) == 0 || f01Var.E()) {
                rn4 rn4Var = k84.a;
                jD = bp0.d(26, f01Var);
                py4Var2 = k84.a;
                f4 = 3.0f;
            } else {
                f01Var.b0();
                f4 = f3;
                jD = j;
                py4Var2 = py4Var;
            }
            f01Var.t();
            mj3Var2 = mj3Var;
            wj3.i(f01Var, a.b(d.o(d.k(mj3Var2, f4), f2), jD, py4Var2));
            j2 = jD;
            py4Var3 = py4Var2;
            f5 = f4;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new k40(this, mj3Var2, f2, f5, j2, py4Var3, i);
        }
    }

    @Override // defpackage.rp3
    public int g() {
        return 8;
    }

    @Override // defpackage.g34
    public Typeface h(we2 we2Var, ga2 ga2Var, int i) {
        String strConcat = we2Var.e;
        int i2 = ga2Var.a / 100;
        if (i2 >= 0 && i2 < 2) {
            strConcat = strConcat.concat("-thin");
        } else if (2 <= i2 && i2 < 4) {
            strConcat = strConcat.concat("-light");
        } else if (i2 != 4) {
            if (i2 == 5) {
                strConcat = strConcat.concat("-medium");
            } else if ((6 > i2 || i2 >= 8) && 8 <= i2 && i2 < 11) {
                strConcat = strConcat.concat("-black");
            }
        }
        Typeface typeface = null;
        if (strConcat.length() != 0) {
            Typeface typefaceW = w(strConcat, ga2Var, i);
            if (!rs2.G(typefaceW, Typeface.create(Typeface.DEFAULT, qs2.K(ga2Var, i))) && !rs2.G(typefaceW, w(null, ga2Var, i))) {
                typeface = typefaceW;
            }
        }
        return typeface == null ? w(we2Var.e, ga2Var, i) : typeface;
    }

    @Override // defpackage.hm
    public void j(qd1 qd1Var, int i, int[] iArr, ey2 ey2Var, int[] iArr2) {
        if (ey2Var == ey2.a) {
            cv2.v0(i, iArr, iArr2, false);
        } else {
            cv2.v0(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.rp3
    public void k(sy2 sy2Var, long j, vj2 vj2Var, int i, boolean z) {
        qp3 qp3Var = sy2Var.q0;
        vp3 vp3Var = qp3Var.d;
        cl4 cl4Var = vp3.w0;
        qp3Var.d.i1(vp3.A0, vp3Var.a1(j), vj2Var, 1, z);
    }

    @Override // defpackage.c94
    public void l() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.jm
    public void m(qd1 qd1Var, int i, int[] iArr, int[] iArr2) {
        cv2.v0(i, iArr, iArr2, false);
    }

    @Override // defpackage.c94
    public void n(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            default:
                str = "";
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // defpackage.l40
    public long o(iu4 iu4Var, int i) {
        String str = iu4Var.f.a.a.b;
        return h66.M(nx4.A(str, i), nx4.z(str, i));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        gg2 gg2Var = ng3.f;
        if (Log.isLoggable(gg2Var.a, 6)) {
            String str = gg2Var.b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // defpackage.rp3
    public boolean p(sy2 sy2Var) {
        pv4 pv4VarW = sy2Var.w();
        boolean z = false;
        if (pv4VarW != null && pv4VarW.d) {
            z = true;
        }
        return !z;
    }

    public synchronized void r(Context context) {
        Object sk4Var;
        PowerManager.WakeLock wakeLock = ExportForegroundService.V;
        if (wakeLock == null || !wakeLock.isHeld()) {
            try {
                Object systemService = context.getSystemService("power");
                systemService.getClass();
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "aurea:export-fallback");
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(21600000L);
                ExportForegroundService.V = wakeLockNewWakeLock;
                sk4Var = vy5.a;
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            Throwable thA = tk4.a(sk4Var);
            if (thA != null) {
                Log.w("AureaExportService", "fallback wake lock unavailable", thA);
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 14:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }

    public String x() {
        String str;
        Object sk4Var;
        boolean zBooleanValue;
        boolean z = ExportForegroundService.f;
        boolean z2 = ExportForegroundService.S;
        boolean z3 = ExportForegroundService.T;
        boolean z4 = ExportForegroundService.d;
        if (z) {
            str = "timeout";
        } else if (z2) {
            str = "refused";
        } else if (z3) {
            str = "started";
        } else {
            str = z4 ? "starting" : "off";
        }
        synchronized (this) {
            try {
                PowerManager.WakeLock wakeLock = ExportForegroundService.V;
                boolean z5 = false;
                if (wakeLock != null && wakeLock.isHeld()) {
                    z5 = true;
                }
                sk4Var = Boolean.valueOf(z5);
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            Object obj = Boolean.FALSE;
            if (sk4Var instanceof sk4) {
                sk4Var = obj;
            }
            zBooleanValue = ((Boolean) sk4Var).booleanValue();
        }
        return str.concat(zBooleanValue ? "+wake" : "");
    }

    public /* synthetic */ el3(int i) {
        this.a = i;
    }

    public el3(g80 g80Var, da0 da0Var, o83 o83Var, sw4 sw4Var, yi2 yi2Var) {
        this.a = 16;
        Integer num = (Integer) da0Var.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        if (num != null) {
            num.intValue();
        }
        new sp4(o83Var);
        ra1.V(new l3(da0Var, 1));
    }
}
