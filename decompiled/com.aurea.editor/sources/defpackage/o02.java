package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.AtomicFile;
import androidx.work.impl.Scheduler;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class o02 {
    public static long b = 0;
    public static String c = "";
    public static boolean h;
    public static long j;
    public static final o02 a = new o02();
    public static final ArrayList d = new ArrayList();
    public static JSONObject e = new JSONObject();
    public static JSONObject f = new JSONObject();
    public static final ArrayList g = new ArrayList();
    public static String i = "";
    public static final List k = ue6.C("sessionToken", "elapsedMs", "sessionStage", "sessionWaitMs", "producerStage", "producerWaitMs", "encoderStage", "encoderWaitMs", "encoder", "backend", "candidateCount", "requestedColor", "codedWidth", "codedHeight", "width", "height", "fpsNumerator", "fpsDenominator", "bitrate", "requestedProfile", "safeMode", "rendered", "submitted", "videoPackets", "audioPackets", "inputAgain", "outputAgain", "firstInputMs", "firstPacketMs", "hasResult", "result", "negotiatedColor", "checkpoint", "endedFrom", "endedFromMs", "incompleteSite", "unresolvedSites");
    public static final List l = ue6.C("sessionToken", "sessionStage", "producerStage", "encoderStage", "encoder", "backend", "safeMode", "hasResult", "result", "checkpoint", "endedFrom", "incompleteSite");
    public static final List m = ue6.C("safeMode", "encoder", "backend", "requestedColor", "elapsedMs", "encoderStage", "result", "firstPacketMs");
    public static final List n = ue6.C(new yw3("device", "buildId"), new yw3("device", "androidVersion"), new yw3("device", "abis"), new yw3("device", "board"), new yw3("memory", "javaMaxBytes"), new yw3("memory", "javaUsedBytes"), new yw3("device", "cpuHw"), new yw3("device", "roHw"), new yw3("device", "roSoc"), new yw3("device", "memClass"), new yw3("memory", "nativeHeapBytes"), new yw3("device", "plat"), new yw3("device", "hardware"), new yw3("run", "enc"));
    public static final List o = ue6.C("outputColor", "disk", "power", "memory", "run", "ladder", "device", "attempts");

    public static JSONObject b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        for (String str : m) {
            if (jSONObject.has(str)) {
                jSONObject2.put(str, jSONObject.get(str));
            }
        }
        return jSONObject2;
    }

    public static String c(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, JSONObject jSONObject5, List list, List list2) throws JSONException {
        jSONObject.getClass();
        jSONObject5.getClass();
        list.getClass();
        list2.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("schema", 1).put("device", jSONObject).put("memory", jSONObject2);
        if (jSONObject3.length() > 0) {
            jSONObjectPut.put("disk", jSONObject3);
        }
        if (jSONObject4.length() > 0) {
            jSONObjectPut.put("power", jSONObject4);
        }
        jSONObjectPut.put("outputColor", "8-bit SDR BT.709 limited");
        if (jSONObject5.length() > 0) {
            jSONObjectPut.put("run", jSONObject5);
        }
        List list3 = list;
        if (!list3.isEmpty()) {
            jSONObjectPut.put("ladder", new JSONArray((Collection) list3));
        }
        jSONObjectPut.put("attempts", new JSONArray((Collection) list2));
        return d(6000, jSONObjectPut);
    }

    public static String d(int i2, JSONObject jSONObject) throws JSONException {
        ii4 ii4Var = new ii4();
        String string = jSONObject.toString();
        string.getClass();
        ii4Var.a = string;
        if (string.length() <= i2) {
            return (String) ii4Var.a;
        }
        JSONObject jSONObject2 = new JSONObject((String) ii4Var.a);
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("cut");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        jSONObject2.put("cut", jSONArrayOptJSONArray);
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("attempts");
        if (jSONArrayOptJSONArray2 == null) {
            jSONArrayOptJSONArray2 = new JSONArray();
        }
        if (jSONArrayOptJSONArray2.length() > 1) {
            int length = jSONArrayOptJSONArray2.length() - 1;
            for (int i3 = 0; i3 < length; i3++) {
                JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i3);
                jSONObject3.getClass();
                jSONArrayOptJSONArray2.put(i3, b(jSONObject3));
            }
            if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, "attempts.old")) {
                return (String) ii4Var.a;
            }
        }
        for (yw3 yw3Var : n) {
            String str = (String) yw3Var.a;
            String str2 = (String) yw3Var.b;
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(str);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has(str2)) {
                jSONObjectOptJSONObject.remove(str2);
                if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, str + "." + str2)) {
                    return (String) ii4Var.a;
                }
            }
        }
        if (jSONArrayOptJSONArray2.length() > 1) {
            while (jSONArrayOptJSONArray2.length() > 1) {
                jSONArrayOptJSONArray2.remove(0);
            }
            if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, "attempts.older")) {
                return (String) ii4Var.a;
            }
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject2.optJSONArray("ladder");
        if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() > 1) {
            while (jSONArrayOptJSONArray3.length() > 1) {
                jSONArrayOptJSONArray3.remove(0);
            }
            if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, "ladder.older")) {
                return (String) ii4Var.a;
            }
        }
        if (jSONArrayOptJSONArray2.length() == 1) {
            JSONObject jSONObject4 = jSONArrayOptJSONArray2.getJSONObject(0);
            jSONObject4.getClass();
            jSONArrayOptJSONArray2.put(0, b(jSONObject4));
            if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, "attempts.last")) {
                return (String) ii4Var.a;
            }
        }
        for (String str3 : o) {
            if (jSONObject2.has(str3)) {
                jSONObject2.remove(str3);
                if (e(jSONArrayOptJSONArray, ii4Var, jSONObject2, i2, str3)) {
                    return (String) ii4Var.a;
                }
            }
        }
        String string2 = new JSONObject().put("schema", 1).put("cut", new JSONArray().put("all")).toString();
        string2.getClass();
        return string2;
    }

    public static final boolean e(JSONArray jSONArray, ii4 ii4Var, JSONObject jSONObject, int i2, String str) {
        jSONArray.put(str);
        String string = jSONObject.toString();
        string.getClass();
        ii4Var.a = string;
        return string.length() <= i2;
    }

    public static JSONObject i(String str) throws JSONException {
        Object sk4Var;
        try {
            sk4Var = new JSONObject(str);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        JSONObject jSONObject = (JSONObject) sk4Var;
        if (jSONObject != null && jSONObject.optInt("schema") == 1 && !jSONObject.optBoolean("busy") && jSONObject.has("elapsedMs")) {
            String strOptString = jSONObject.optString("sessionToken");
            strOptString.getClass();
            if (!z85.h0(strOptString) && !strOptString.equals(c)) {
                JSONObject jSONObject2 = new JSONObject();
                for (String str2 : k) {
                    if (jSONObject.has(str2)) {
                        jSONObject2.put(str2, jSONObject.get(str2));
                    }
                }
                return jSONObject2;
            }
        }
        return null;
    }

    public final synchronized long a(Context context, String str, String str2) {
        Object sk4Var;
        Object sk4Var2;
        b++;
        try {
            sk4Var = new JSONObject(str).optString("sessionToken");
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = "";
        }
        c = (String) sk4Var;
        d.clear();
        g.clear();
        f = new JSONObject();
        h = false;
        i = "";
        j = 0L;
        try {
            sk4Var2 = qf6.s(context, str2);
        } catch (Throwable th2) {
            sk4Var2 = new sk4(th2);
        }
        Object jSONObject = new JSONObject();
        if (sk4Var2 instanceof sk4) {
            sk4Var2 = jSONObject;
        }
        e = (JSONObject) sk4Var2;
        try {
            new AtomicFile(new File(context.getNoBackupFilesDir(), "export-diagnostic.json")).delete();
        } catch (Throwable unused) {
        }
        return b;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    public final synchronized String f(Context context) {
        Object obj;
        Object sk4Var;
        context.getClass();
        obj = null;
        try {
            FileInputStream fileInputStreamOpenRead = new AtomicFile(new File(context.getNoBackupFilesDir(), "export-diagnostic.json")).openRead();
            try {
                if (fileInputStreamOpenRead.getChannel().size() > 24000) {
                    sx5.k(fileInputStreamOpenRead, null);
                } else {
                    String strI0 = rr3.i0(new BufferedReader(new InputStreamReader(fileInputStreamOpenRead, ci0.a), 8192));
                    sx5.k(fileInputStreamOpenRead, null);
                    if (strI0.length() <= 6000) {
                        int iOptInt = new JSONObject(strI0).optInt("schema");
                        sk4Var = strI0;
                        if (iOptInt != 1) {
                        }
                    }
                    if (sk4Var instanceof sk4) {
                        obj = sk4Var;
                    }
                }
                sk4Var = null;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(fileInputStreamOpenRead, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        if (sk4Var instanceof sk4) {
            obj = sk4Var;
        }
        return (String) obj;
    }

    public final synchronized void g(long j2, String str, Object obj) {
        try {
            if (j2 != b) {
                return;
            }
            if (obj instanceof String) {
                Pattern patternCompile = Pattern.compile("(/[^\\s/]+){2,}/?");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher((String) obj).replaceAll("<arquivo>");
                strReplaceAll.getClass();
                obj = z85.A0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, strReplaceAll);
            }
            if (rs2.G(f.opt(str), obj)) {
                return;
            }
            f.put(str, obj);
            h = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void h(Context context, long j2, String str, boolean z) {
        if (j2 != b) {
            return;
        }
        try {
            JSONObject jSONObjectI = i(str);
            if (jSONObjectI != null) {
                String strOptString = jSONObjectI.optString("sessionToken");
                ArrayList arrayList = d;
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        i2 = -1;
                        break;
                    }
                    Object obj = arrayList.get(i3);
                    i3++;
                    if (rs2.G(((JSONObject) obj).optString("sessionToken"), strOptString)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    d.set(i2, jSONObjectI);
                } else {
                    d.add(jSONObjectI);
                }
                while (true) {
                    ArrayList arrayList2 = d;
                    if (arrayList2.size() <= 3) {
                        break;
                    } else {
                        arrayList2.remove(0);
                    }
                }
            }
            ArrayList arrayList3 = d;
            if (arrayList3.isEmpty() && g.isEmpty()) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            JSONObject jSONObject = (JSONObject) hk0.p0(arrayList3);
            int size2 = arrayList3.size();
            String str2 = hk0.m0(l, "|", null, null, new n02(0, jSONObject), 30) + "#" + size2;
            boolean z2 = h || !str2.equals(i);
            long j3 = jElapsedRealtime - j;
            if (!z && !z2 && j3 < 10000) {
                return;
            }
            Runtime runtime = Runtime.getRuntime();
            JSONObject jSONObjectPut = new JSONObject().put("javaMaxBytes", runtime.maxMemory()).put("javaUsedBytes", runtime.totalMemory() - runtime.freeMemory()).put("nativeHeapBytes", Debug.getNativeHeapAllocatedSize());
            jSONObjectPut.getClass();
            qf6.v(context, jSONObjectPut);
            JSONObject jSONObject2 = e;
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("cacheFree", context.getCacheDir().getUsableSpace());
            } catch (Throwable unused) {
            }
            try {
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir != null) {
                    jSONObject3.put("galleryFree", externalFilesDir.getUsableSpace());
                }
            } catch (Throwable unused2) {
            }
            JSONObject jSONObject4 = new JSONObject();
            try {
                Object systemService = context.getSystemService("power");
                PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                if (powerManager != null) {
                    jSONObject4.put("thermal", Build.VERSION.SDK_INT >= 29 ? powerManager.getCurrentThermalStatus() : -1);
                    jSONObject4.put("saver", powerManager.isPowerSaveMode());
                }
            } catch (Throwable unused3) {
            }
            String strC = c(jSONObject2, jSONObjectPut, jSONObject3, jSONObject4, f, g, d);
            AtomicFile atomicFile = new AtomicFile(new File(context.getNoBackupFilesDir(), "export-diagnostic.json"));
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                byte[] bytes = strC.getBytes(ci0.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                i = str2;
                j = jElapsedRealtime;
                h = false;
            } catch (Throwable th) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw th;
            }
        } catch (Throwable unused4) {
        }
    }
}
