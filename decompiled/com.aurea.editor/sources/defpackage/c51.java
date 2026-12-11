package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Process;
import com.aurea.aurea.MainActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class c51 {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final Object b = new Object();

    public static File a(Context context) {
        File file = new File(new File(context.getFilesDir(), "crash"), "outbox");
        file.mkdirs();
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a5  */
    public static void b(Context context) {
        Object sk4Var;
        String str;
        String str2;
        b51 b51Var;
        Object obj;
        Object sk4Var2;
        Object sk4Var3;
        synchronized (b) {
            try {
                Context applicationContext = context.getApplicationContext();
                Context context2 = applicationContext == null ? context : applicationContext;
                ub6 ub6VarL0 = ym.l0(context2.getApplicationContext().getSharedPreferences("aurea_crash", 0).getString("vistos", null));
                File file = new File(new File(context2.getFilesDir(), "crash"), "java");
                file.mkdirs();
                int i = 1;
                File[] fileArrListFiles = file.listFiles(new i70(1));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                File[] fileArr = fileArrListFiles;
                ArrayList arrayList = new ArrayList();
                for (File file2 : fileArr) {
                    try {
                        file2.getClass();
                        JSONObject jSONObject = new JSONObject(c52.P0(file2, ci0.a));
                        int i2 = jSONObject.getInt("pid");
                        long j = jSONObject.getLong("ts");
                        String strOptString = jSONObject.optString("thread");
                        strOptString.getClass();
                        String strOptString2 = jSONObject.optString("phase");
                        strOptString2.getClass();
                        String strOptString3 = jSONObject.optString("stack");
                        strOptString3.getClass();
                        sk4Var3 = new b51(file2, i2, j, strOptString, strOptString2, strOptString3);
                    } catch (Throwable th) {
                        sk4Var3 = new sk4(th);
                    }
                    if (tk4.a(sk4Var3) != null) {
                        file2.delete();
                        sk4Var3 = null;
                    }
                    b51 b51Var2 = (b51) sk4Var3;
                    if (b51Var2 != null) {
                        arrayList.add(b51Var2);
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        ActivityManager activityManager = (ActivityManager) context2.getSystemService(ActivityManager.class);
                        sk4Var = activityManager != null ? activityManager.getHistoricalProcessExitReasons(context2.getPackageName(), 0, 16) : null;
                        if (sk4Var == null) {
                            sk4Var = ky1.a;
                        }
                    } catch (Throwable th2) {
                        sk4Var = new sk4(th2);
                    }
                    Object obj2 = ky1.a;
                    if (sk4Var instanceof sk4) {
                        sk4Var = obj2;
                    }
                    Iterator it = ((List) sk4Var).iterator();
                    while (it.hasNext()) {
                        ApplicationExitInfo applicationExitInfoD = r1.d(it.next());
                        li4 li4Var = z41.o;
                        int reason = applicationExitInfoD.getReason();
                        int importance = applicationExitInfoD.getImportance();
                        if (reason != 3) {
                            if (reason == 4) {
                                str = "CRASH";
                            } else if (reason == 5) {
                                str = "CRASH_NATIVE";
                            } else if (reason == 6) {
                                str = "ANR";
                            } else if (reason != 9) {
                                str2 = null;
                            } else {
                                str = "EXCESSIVE_RESOURCE_USAGE";
                            }
                            str2 = str;
                        } else if (i > importance || importance >= 201) {
                            str2 = null;
                        } else {
                            str = "LOW_MEMORY";
                            str2 = str;
                        }
                        if (str2 != null && jCurrentTimeMillis - applicationExitInfoD.getTimestamp() <= 604800000) {
                            String str3 = "exit-" + applicationExitInfoD.getTimestamp() + "-" + applicationExitInfoD.getPid();
                            if (!((lm) ub6VarL0.b).contains(str3)) {
                                if (applicationExitInfoD.getReason() == 4) {
                                    int size = arrayList.size();
                                    int i3 = 0;
                                    do {
                                        if (i3 >= size) {
                                            obj = null;
                                            break;
                                        } else {
                                            obj = arrayList.get(i3);
                                            i3++;
                                        }
                                    } while (((b51) obj).b != applicationExitInfoD.getPid());
                                    b51Var = (b51) obj;
                                } else {
                                    b51Var = null;
                                }
                                if (b51Var != null) {
                                    linkedHashSet.add(b51Var.a);
                                }
                                String strO = el3.O(applicationExitInfoD.getProcessStateSummary());
                                if (strO == null) {
                                    if (b51Var != null) {
                                        strO = b51Var.e;
                                        if (z85.h0(strO)) {
                                            strO = null;
                                        }
                                    } else {
                                        strO = null;
                                    }
                                    if (strO == null) {
                                        strO = "desconhecida";
                                    }
                                }
                                d(context2, j(applicationExitInfoD.getTimestamp(), str3, str2, strO, g(applicationExitInfoD, str2, b51Var)));
                                ub6VarL0.g(str3);
                            }
                            i = 1;
                        }
                    }
                }
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    b51 b51Var3 = (b51) obj3;
                    if (!linkedHashSet.contains(b51Var3.a)) {
                        String str4 = "java-" + b51Var3.c + "-" + b51Var3.b;
                        if (!((lm) ub6VarL0.b).contains(str4)) {
                            d(context2, j(b51Var3.c, str4, "CRASH", b51Var3.e, "thread: " + b51Var3.d + "\n\n" + b51Var3.f));
                            ub6VarL0.g(str4);
                            size2 = size2;
                        }
                    }
                }
                int size3 = arrayList.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj4 = arrayList.get(i5);
                    i5++;
                    ((b51) obj4).a.delete();
                }
                File file3 = new File(new File(context2.getFilesDir(), "crash"), "aberto.anterior");
                if (file3.exists()) {
                    if (Build.VERSION.SDK_INT < 30 && arrayList.isEmpty()) {
                        long jLastModified = file3.lastModified();
                        Long lValueOf = jLastModified > 0 ? Long.valueOf(jLastModified) : null;
                        if (lValueOf != null) {
                            jCurrentTimeMillis = lValueOf.longValue();
                        }
                        long j2 = jCurrentTimeMillis;
                        String str5 = "abnormal-" + j2;
                        if (!((lm) ub6VarL0.b).contains(str5)) {
                            try {
                                sk4Var2 = c52.P0(file3, ci0.a);
                            } catch (Throwable th3) {
                                sk4Var2 = new sk4(th3);
                            }
                            if (sk4Var2 instanceof sk4) {
                                sk4Var2 = "";
                            }
                            d(context2, j(j2, str5, "ABNORMAL_EXIT", (String) sk4Var2, "O app fechou com a tela aberta sem passar pelo onStop (crash nativo, falta de memória ou o sistema o encerrou). O Android " + Build.VERSION.RELEASE + " não guarda o motivo."));
                            ub6VarL0.g(str5);
                        }
                    }
                    file3.delete();
                }
                SharedPreferences.Editor editorEdit = context2.getApplicationContext().getSharedPreferences("aurea_crash", 0).edit();
                String string = new JSONArray((Collection) hk0.K0((lm) ub6VarL0.b)).toString();
                string.getClass();
                editorEdit.putString("vistos", string).apply();
                File[] fileArrListFiles2 = a(context2).listFiles();
                if (fileArrListFiles2 == null) {
                    fileArrListFiles2 = new File[0];
                }
                Iterator it2 = hk0.c0(um.v0(fileArrListFiles2, new n82(15)), 20).iterator();
                while (it2.hasNext()) {
                    ((File) it2.next()).delete();
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public static void c(Context context, vw4 vw4Var) {
        Object sk4Var;
        synchronized (b) {
            if (vw4Var != null) {
                try {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    String strE = e(context);
                    File[] fileArrListFiles = a(context).listFiles(new i70(2));
                    if (fileArrListFiles == null) {
                        fileArrListFiles = new File[0];
                    }
                    for (File file : hk0.C0(um.v0(fileArrListFiles, new n82(16)), 5)) {
                        try {
                            li4 li4Var = z41.o;
                            file.getClass();
                            sk4Var = f60.l0(new JSONObject(c52.P0(file, ci0.a)));
                        } catch (Throwable th) {
                            sk4Var = new sk4(th);
                        }
                        if (sk4Var instanceof sk4) {
                            sk4Var = null;
                        }
                        z41 z41Var = (z41) sk4Var;
                        if (z41Var == null) {
                            file.delete();
                        } else {
                            String str = vw4Var.b;
                            JSONObject jSONObjectA = z41Var.a();
                            jSONObjectA.put("installId", strE);
                            if (!z85.h0(str)) {
                                jSONObjectA.put("email", str);
                            }
                            int iH = h(vw4Var.a, jSONObjectA);
                            if ((200 > iH || iH >= 300) && iH != 400 && iH != 413) {
                                if (iH == 429 || iH == 0) {
                                    break;
                                    break;
                                }
                            } else {
                                file.delete();
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public static void d(Context context, z41 z41Var) {
        String str = z41Var.a;
        try {
            File file = new File(a(context), str.concat(".json"));
            File file2 = new File(a(context), str.concat(".part"));
            String string = z41Var.a().toString();
            string.getClass();
            c52.R0(file2, string);
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
        } catch (Throwable unused) {
        }
    }

    public static String e(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("aurea_crash", 0);
        String string = sharedPreferences.getString("install_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        string2.getClass();
        sharedPreferences.edit().putString("install_id", string2).apply();
        return string2;
    }

    public static void f(ContextWrapper contextWrapper) {
        if (a.compareAndSet(false, true)) {
            Context applicationContext = contextWrapper.getApplicationContext();
            if (applicationContext != null) {
                contextWrapper = applicationContext;
            }
            try {
                File file = new File(new File(contextWrapper.getFilesDir(), "crash"), "aberto");
                if (file.exists()) {
                    file.renameTo(new File(new File(contextWrapper.getFilesDir(), "crash"), "aberto.anterior"));
                }
            } catch (Throwable unused) {
            }
            final File file2 = new File(new File(contextWrapper.getFilesDir(), "crash"), "java");
            file2.mkdirs();
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: a51
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    File file3 = file2;
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        JSONObject jSONObjectPut = new JSONObject().put("pid", Process.myPid()).put("ts", jCurrentTimeMillis).put("thread", thread.getName());
                        String str = el3.d;
                        if (str == null) {
                            str = "";
                        }
                        JSONObject jSONObjectPut2 = jSONObjectPut.put("phase", str);
                        th.getClass();
                        StringWriter stringWriter = new StringWriter();
                        PrintWriter printWriter = new PrintWriter(stringWriter);
                        th.printStackTrace(printWriter);
                        printWriter.flush();
                        String string = stringWriter.toString();
                        string.getClass();
                        JSONObject jSONObjectPut3 = jSONObjectPut2.put("stack", z85.A0(204800, string));
                        File file4 = new File(file3, "java-" + jCurrentTimeMillis + "-" + Process.myPid() + ".json");
                        String string2 = jSONObjectPut3.toString();
                        string2.getClass();
                        c52.R0(file4, string2);
                    } catch (Throwable unused2) {
                    }
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    } else {
                        Process.killProcess(Process.myPid());
                        System.exit(10);
                        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
                    }
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:143:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:146:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:147:0x03b8  */
    public static String g(ApplicationExitInfo applicationExitInfo, String str, b51 b51Var) {
        Object sk4Var;
        byte[] bArr;
        Object obj;
        Object sk4Var2;
        Object obj2;
        String str2;
        String strP;
        String str3;
        String strG;
        ur2 ur2VarA;
        StringBuilder sb = new StringBuilder();
        sb.append("motivo=" + str + " (" + applicationExitInfo.getReason() + ") status/sinal=" + applicationExitInfo.getStatus() + " importância=" + applicationExitInfo.getImportance());
        sb.append('\n');
        long pss = applicationExitInfo.getPss();
        long rss = applicationExitInfo.getRss();
        StringBuilder sbR = qw4.r(pss, "PSS=", " KB RSS=");
        sbR.append(rss);
        sbR.append(" KB");
        sb.append(sbR.toString());
        sb.append('\n');
        String description = applicationExitInfo.getDescription();
        if (description != null) {
            sb.append("descrição: ".concat(description));
            sb.append('\n');
        }
        if (b51Var != null) {
            sb.append("thread: ".concat(b51Var.d));
            sb.append('\n');
        }
        sb.append('\n');
        if (b51Var != null) {
            sb.append(b51Var.f);
        } else if (applicationExitInfo.getReason() == 4) {
            sb.append("(a pilha Java não foi gravada: o crash aconteceu antes do handler ou em outro processo)");
        } else {
            int i = 6;
            int i2 = 5;
            if (applicationExitInfo.getReason() == 5) {
                if (Build.VERSION.SDK_INT >= 31) {
                    try {
                        InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
                        if (traceInputStream != null) {
                            try {
                                sk4Var = el3.S(traceInputStream, 4194304);
                                traceInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sx5.k(traceInputStream, th);
                                    throw th2;
                                }
                            }
                        } else {
                            sk4Var = null;
                        }
                    } catch (Throwable th3) {
                        sk4Var = new sk4(th3);
                    }
                    if (sk4Var instanceof sk4) {
                        sk4Var = null;
                    }
                    byte[] bArr2 = (byte[]) sk4Var;
                    if (bArr2 == null) {
                        strP = "(tombstone indisponível ou acima de 4 MB)";
                    } else {
                        try {
                            a10 a10Var = new a10(bArr2, 0, bArr2.length);
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            long jH = 0;
                            String strG2 = "";
                            String strD0 = strG2;
                            String strG3 = strD0;
                            long jH2 = 0;
                            while (a10Var.c()) {
                                obj = null;
                                try {
                                    yw3 yw3VarB = a10Var.b();
                                    int iIntValue = ((Number) yw3VarB.a).intValue();
                                    int iIntValue2 = ((Number) yw3VarB.b).intValue();
                                    if (iIntValue == 2 && iIntValue2 == 2) {
                                        strG2 = a10Var.g();
                                    } else if (iIntValue == i2 && iIntValue2 == 0) {
                                        jH = a10Var.h();
                                    } else if (iIntValue == i && iIntValue2 == 0) {
                                        jH2 = a10Var.h();
                                    } else {
                                        if (iIntValue == 9 && iIntValue2 == 2) {
                                            arrayList.add(a10Var.g());
                                        } else {
                                            if (iIntValue == 10 && iIntValue2 == 2) {
                                                strD0 = ql3.d0(a10Var.f());
                                            } else if (iIntValue == 14 && iIntValue2 == 2) {
                                                strG3 = a10Var.g();
                                            } else if (iIntValue == 15 && iIntValue2 == 2) {
                                                a10 a10VarF = a10Var.f();
                                                while (true) {
                                                    if (!a10VarF.c()) {
                                                        strG = null;
                                                        break;
                                                    }
                                                    yw3 yw3VarB2 = a10VarF.b();
                                                    int iIntValue3 = ((Number) yw3VarB2.a).intValue();
                                                    int iIntValue4 = ((Number) yw3VarB2.b).intValue();
                                                    if (iIntValue3 == 1 && iIntValue4 == 2) {
                                                        strG = a10VarF.g();
                                                        break;
                                                    }
                                                    a10VarF.d(iIntValue4);
                                                }
                                                if (strG != null) {
                                                    arrayList2.add(strG);
                                                }
                                            } else if (iIntValue == 16 && iIntValue2 == 2) {
                                                lr5 lr5VarU = ql3.U(a10Var.f());
                                                if (lr5VarU != null) {
                                                    linkedHashMap.put(Integer.valueOf(lr5VarU.a), lr5VarU);
                                                }
                                            } else {
                                                a10Var.d(iIntValue2);
                                            }
                                            i2 = 5;
                                        }
                                        i = 6;
                                        i2 = 5;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    bArr = bArr2;
                                    sk4Var2 = new sk4(th);
                                    if (sk4Var2 instanceof sk4) {
                                        obj2 = obj;
                                    } else {
                                        obj2 = sk4Var2;
                                    }
                                    str2 = (String) obj2;
                                    if (str2 == null) {
                                        strP = u80.p("(tombstone protobuf ilegível: ", bArr.length, " bytes)");
                                    } else {
                                        strP = str2;
                                    }
                                    sb.append(strP);
                                    return sb.toString();
                                }
                            }
                            obj = null;
                            StringBuilder sb2 = new StringBuilder();
                            if (strG2.length() > 0) {
                                sb2.append("Build fingerprint: '" + ((Object) strG2) + "'");
                                sb2.append('\n');
                            }
                            lr5 lr5Var = (lr5) linkedHashMap.get(Integer.valueOf((int) jH2));
                            String str4 = lr5Var != null ? lr5Var.b : "?";
                            long j = jH2;
                            long j2 = jH;
                            bArr = bArr2;
                            String str5 = " (";
                            try {
                                sb2.append("pid: " + j2 + ", tid: " + j + ", name: " + str4 + "  >>> " + hk0.m0(arrayList, " ", null, null, null, 62) + " <<<");
                                sb2.append('\n');
                                if (strD0.length() > 0) {
                                    sb2.append(strD0);
                                    sb2.append('\n');
                                }
                                if (strG3.length() > 0) {
                                    sb2.append("Abort message: '" + ((Object) strG3) + "'");
                                    sb2.append('\n');
                                }
                                int size = arrayList2.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj3 = arrayList2.get(i3);
                                    i3++;
                                    sb2.append("Cause: " + ((String) obj3));
                                    sb2.append('\n');
                                }
                                if (lr5Var != null) {
                                    ArrayList arrayList3 = lr5Var.d;
                                    int size2 = arrayList3.size();
                                    int i4 = 0;
                                    while (i4 < size2) {
                                        Object obj4 = arrayList3.get(i4);
                                        i4++;
                                        sb2.append("  NOTE: " + ((String) obj4));
                                        sb2.append('\n');
                                    }
                                    sb2.append('\n');
                                    sb2.append("backtrace:");
                                    sb2.append('\n');
                                    ArrayList arrayList4 = lr5Var.c;
                                    int size3 = arrayList4.size();
                                    int i5 = 0;
                                    int i6 = 0;
                                    while (i5 < size3) {
                                        Object obj5 = arrayList4.get(i5);
                                        i5++;
                                        int i7 = i6 + 1;
                                        if (i6 < 0) {
                                            ue6.Q();
                                            throw null;
                                        }
                                        mr5 mr5Var = (mr5) obj5;
                                        Locale locale = Locale.ROOT;
                                        Integer numValueOf = Integer.valueOf(i6);
                                        long j3 = mr5Var.a;
                                        String str6 = mr5Var.e;
                                        String str7 = mr5Var.b;
                                        sb2.append(String.format(locale, "      #%02d pc %016x  %s", Arrays.copyOf(new Object[]{numValueOf, Long.valueOf(j3), mr5Var.d}, 3)));
                                        if (str7.length() > 0) {
                                            long j4 = mr5Var.c;
                                            StringBuilder sb3 = new StringBuilder();
                                            str3 = str5;
                                            sb3.append(str3);
                                            sb3.append(str7);
                                            sb3.append("+");
                                            sb3.append(j4);
                                            sb3.append(")");
                                            sb2.append(sb3.toString());
                                        } else {
                                            str3 = str5;
                                        }
                                        if (str6.length() > 0) {
                                            sb2.append(" (BuildId: " + str6 + ")");
                                        }
                                        sb2.append('\n');
                                        str5 = str3;
                                        i6 = i7;
                                    }
                                } else {
                                    sb2.append("(a thread que caiu não veio no tombstone)");
                                    sb2.append('\n');
                                }
                                sk4Var2 = sb2.toString();
                            } catch (Throwable th5) {
                                th = th5;
                                sk4Var2 = new sk4(th);
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            bArr = bArr2;
                            obj = null;
                        }
                        if (sk4Var2 instanceof sk4) {
                            obj2 = obj;
                        } else {
                            obj2 = sk4Var2;
                        }
                        str2 = (String) obj2;
                        if (str2 == null) {
                            strP = u80.p("(tombstone protobuf ilegível: ", bArr.length, " bytes)");
                        } else {
                            strP = str2;
                        }
                    }
                } else {
                    strP = k(applicationExitInfo);
                    if (strP != null) {
                        li4 li4Var = d51.a;
                        Pattern patternCompile = Pattern.compile("^--------- (?:tail end of )?log ", 8);
                        patternCompile.getClass();
                        Matcher matcher = patternCompile.matcher(strP);
                        matcher.getClass();
                        ia3 ia3Var = !matcher.find(0) ? null : new ia3(matcher, strP);
                        Integer numValueOf2 = (ia3Var == null || (ur2VarA = ia3Var.a()) == null) ? null : Integer.valueOf(ur2VarA.a);
                        if (numValueOf2 != null) {
                            strP = strP.substring(0, numValueOf2.intValue()).concat("[log do sistema omitido]\n");
                        }
                    } else {
                        strP = "(tombstone indisponível)";
                    }
                }
                sb.append(strP);
            } else if (applicationExitInfo.getReason() == 6) {
                String strK = k(applicationExitInfo);
                if (strK == null) {
                    strK = "(rastro do ANR indisponível)";
                }
                sb.append(strK);
            } else {
                sb.append("(o Android não guarda pilha para este motivo)");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0098 A[PHI: r2
      0x0098: PHI (r2v3 java.net.HttpURLConnection) = (r2v2 java.net.HttpURLConnection), (r2v4 java.net.HttpURLConnection) binds: [B:36:0x0096, B:38:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    public static int h(String str, JSONObject jSONObject) throws Throwable {
        int responseCode = 0;
        HttpURLConnection httpURLConnection = null;
        try {
            String string = jSONObject.toString();
            string.getClass();
            byte[] bytes = string.getBytes(ci0.a);
            bytes.getClass();
            URLConnection uRLConnectionOpenConnection = new URL("https://aurea-ai-discovery.aureaapp.workers.dev/api/crash").openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection2.setInstanceFollowRedirects(false);
            httpURLConnection2.setRequestMethod("POST");
            httpURLConnection2.setConnectTimeout(12000);
            httpURLConnection2.setReadTimeout(30000);
            httpURLConnection2.setDoOutput(true);
            httpURLConnection2.setRequestProperty("Content-Type", "application/json; charset=utf-8");
            httpURLConnection2.setRequestProperty("Authorization", "Bearer ".concat(str));
            httpURLConnection2.setFixedLengthStreamingMode(bytes.length);
            try {
                OutputStream outputStream = httpURLConnection2.getOutputStream();
                try {
                    outputStream.write(bytes);
                    outputStream.close();
                    responseCode = httpURLConnection2.getResponseCode();
                    try {
                        InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection2.getErrorStream() : httpURLConnection2.getInputStream();
                        if (errorStream != null) {
                            try {
                                n76.E(errorStream);
                                errorStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sx5.k(errorStream, th);
                                    throw th2;
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    httpURLConnection2.disconnect();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sx5.k(outputStream, th3);
                        throw th4;
                    }
                }
            } catch (IOException unused2) {
                httpURLConnection = httpURLConnection2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
            } catch (SecurityException unused3) {
                httpURLConnection = httpURLConnection2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable th5) {
                th = th5;
                httpURLConnection = httpURLConnection2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (IOException unused4) {
        } catch (SecurityException unused5) {
        } catch (Throwable th6) {
            th = th6;
        }
        return responseCode;
    }

    public static void i(MainActivity mainActivity, boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            return;
        }
        try {
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            File file = new File(new File(applicationContext.getFilesDir(), "crash"), "aberto");
            if (!z) {
                file.delete();
                return;
            }
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            String str = el3.d;
            if (str == null) {
                str = "";
            }
            c52.R0(file, str);
        } catch (Throwable unused) {
        }
    }

    public static z41 j(long j, String str, String str2, String str3, String str4) {
        yw3 yw3Var;
        int i = 14;
        int i2 = 15;
        String strB = d51.b.b(d51.a.b(str4, new ou0(i)), new ou0(i2));
        strB.getClass();
        byte[] bytes = strB.getBytes(ci0.a);
        bytes.getClass();
        int i3 = 204800;
        if (bytes.length <= 204800) {
            yw3Var = new yw3(strB, Boolean.FALSE);
        } else {
            while (i3 > 0 && (bytes[i3] & 192) == 128) {
                i3--;
            }
            yw3Var = new yw3(new String(bytes, 0, i3, ci0.a), Boolean.TRUE);
        }
        String str5 = (String) yw3Var.a;
        boolean zBooleanValue = ((Boolean) yw3Var.b).booleanValue();
        String str6 = Build.VERSION.RELEASE + " (SDK " + Build.VERSION.SDK_INT + ")";
        String str7 = Build.MODEL;
        String str8 = str7 == null ? "" : str7;
        String str9 = Build.MANUFACTURER;
        String str10 = str9 == null ? "" : str9;
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        return new z41(str, "1.1.6", "2242", "Android", str6, str8, str10, um.r0(strArr, null, null, 63), str2, d51.b.b(d51.a.b(str3, new ou0(i)), new ou0(i2)), j, str5, zBooleanValue, "android");
    }

    public static String k(ApplicationExitInfo applicationExitInfo) {
        Object sk4Var;
        int i;
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            if (traceInputStream != null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (byteArrayOutputStream.size() < 204801 && (i = traceInputStream.read(bArr, 0, Math.min(8192, 204801 - byteArrayOutputStream.size()))) >= 0) {
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    traceInputStream.close();
                    sk4Var = new String(byteArray, ci0.a);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(traceInputStream, th);
                        throw th2;
                    }
                }
            } else {
                sk4Var = null;
            }
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        return (String) (sk4Var instanceof sk4 ? null : sk4Var);
    }
}
