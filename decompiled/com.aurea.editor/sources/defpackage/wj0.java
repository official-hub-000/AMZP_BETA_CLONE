package defpackage;

import android.app.Service;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.os.Build;
import android.os.FileUtils;
import android.os.LocaleList;
import android.text.Editable;
import android.text.Selection;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLDecoder;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wj0 implements xx0, xp2, k41, vc5 {
    public final /* synthetic */ int a;
    public static final wj0 b = new wj0(1);
    public static final wj0 c = new wj0(2);
    public static final wj0 d = new wj0(3);
    public static final wj0 e = new wj0(4);
    public static final wj0 f = new wj0(5);
    public static final wj0 S = new wj0(7);
    public static final wj0 T = new wj0(8);
    public static final /* synthetic */ wj0 U = new wj0(9);
    public static final ou4 V = new ou4(0);
    public static final ou4 W = new ou4(1);
    public static final ou4 X = new ou4(2);
    public static final ou4 Y = new ou4(3);
    public static final gl4 Z = new gl4(13);
    public static final gl4 a0 = new gl4(14);
    public static final n66 b0 = new n66();
    public static final wj0 c0 = new wj0(13);

    public /* synthetic */ wj0(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fe A[PHI: r3 r8
      0x00fe: PHI (r3v4 java.net.HttpURLConnection) = (r3v2 java.net.HttpURLConnection), (r3v3 java.net.HttpURLConnection), (r3v5 java.net.HttpURLConnection) binds: [B:57:0x00fc, B:61:0x010e, B:63:0x0119] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r8v3 t11) = (r8v1 t11), (r8v2 t11), (r8v4 t11) binds: [B:57:0x00fc, B:61:0x010e, B:63:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    public static t11 a(String str, String str2, JSONObject jSONObject, String str3) throws Throwable {
        t11 t11Var;
        int i;
        Object sk4Var;
        HttpURLConnection httpURLConnection = null;
        String str4 = null;
        HttpURLConnection httpURLConnection2 = null;
        httpURLConnection = null;
        httpURLConnection = null;
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL("https://aurea-ai-discovery.aureaapp.workers.dev".concat(str2)).openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection3 = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection3.setRequestMethod(str);
                httpURLConnection3.setConnectTimeout(12000);
                httpURLConnection3.setReadTimeout(20000);
                httpURLConnection3.setUseCaches(false);
                httpURLConnection3.setInstanceFollowRedirects(false);
                httpURLConnection3.setRequestProperty("Accept", "application/json");
                if (str3 != null) {
                    httpURLConnection3.setRequestProperty("Authorization", "Bearer ".concat(str3));
                }
                if (jSONObject != null) {
                    try {
                        String string = jSONObject.toString();
                        string.getClass();
                        byte[] bytes = string.getBytes(ci0.a);
                        bytes.getClass();
                        httpURLConnection3.setDoOutput(true);
                        httpURLConnection3.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                        httpURLConnection3.setFixedLengthStreamingMode(bytes.length);
                        OutputStream outputStream = httpURLConnection3.getOutputStream();
                        try {
                            outputStream.write(bytes);
                            outputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sx5.k(outputStream, th);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        httpURLConnection = httpURLConnection3;
                        t11Var = new t11(0, new JSONObject());
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    } catch (SecurityException unused2) {
                        httpURLConnection = httpURLConnection3;
                        t11Var = new t11(0, new JSONObject());
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    } catch (RuntimeException unused3) {
                        httpURLConnection = httpURLConnection3;
                        t11Var = new t11(0, new JSONObject());
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        httpURLConnection2 = httpURLConnection3;
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        throw th;
                    }
                }
                int responseCode = httpURLConnection3.getResponseCode();
                InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection3.getErrorStream() : httpURLConnection3.getInputStream();
                if (errorStream != null) {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr = new byte[4096];
                        while (byteArrayOutputStream.size() <= 16384 && (i = errorStream.read(bArr)) >= 0) {
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArray.getClass();
                        errorStream.close();
                        str4 = new String(byteArray, ci0.a);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            sx5.k(errorStream, th4);
                            throw th5;
                        }
                    }
                }
                if (str4 == null) {
                    str4 = "";
                }
                try {
                    sk4Var = new JSONObject(str4);
                } catch (Throwable th6) {
                    sk4Var = new sk4(th6);
                }
                JSONObject jSONObject2 = new JSONObject();
                boolean z = sk4Var instanceof sk4;
                Object obj = sk4Var;
                if (z) {
                    obj = jSONObject2;
                }
                t11Var = new t11(responseCode, (JSONObject) obj);
                httpURLConnection3.disconnect();
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (IOException unused4) {
        } catch (SecurityException unused5) {
        } catch (RuntimeException unused6) {
        }
        return t11Var;
    }

    public static long b(File file, OutputStream outputStream) throws Throwable {
        Object sk4Var;
        FileChannel channel;
        Object sk4Var2;
        int i = Build.VERSION.SDK_INT;
        file.getClass();
        if (i >= 29) {
            long length = file.length();
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    long jCopy = FileUtils.copy(fileInputStream, outputStream);
                    fileInputStream.close();
                    sk4Var = Long.valueOf(jCopy);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                sk4Var = new sk4(th3);
            }
            boolean z = sk4Var instanceof sk4;
            Long l = (Long) (z ? null : sk4Var);
            if (l != null && l.longValue() == length) {
                return length;
            }
            Throwable thA = tk4.a(sk4Var);
            if (thA == null) {
                if (z) {
                    sk4Var = null;
                }
                thA = new IOException("short copy: " + sk4Var + " of " + length);
            }
            FileOutputStream fileOutputStream = outputStream instanceof FileOutputStream ? (FileOutputStream) outputStream : null;
            if (fileOutputStream == null || (channel = fileOutputStream.getChannel()) == null) {
                throw thA;
            }
            try {
                channel.truncate(0L);
                sk4Var2 = channel.position(0L);
            } catch (Throwable th4) {
                sk4Var2 = new sk4(th4);
            }
            if (tk4.a(sk4Var2) != null) {
                throw thA;
            }
        }
        FileInputStream fileInputStream2 = new FileInputStream(file);
        try {
            long jS = n76.s(fileInputStream2, outputStream, ImageMetadata.SHADING_MODE);
            fileInputStream2.close();
            return jS;
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                sx5.k(fileInputStream2, th5);
                throw th6;
            }
        }
    }

    public static sk d(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("aurea.settings", 0);
        sharedPreferences.getClass();
        Object obj = null;
        String string = sharedPreferences.getString("idioma", null);
        if (string == null) {
            return sk.e;
        }
        sz1 sz1Var = sk.S;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        while (e0VarD.hasNext()) {
            Object next = e0VarD.next();
            if (rs2.G(((sk) next).a, string)) {
                obj = next;
                break;
            }
        }
        sk skVar = (sk) obj;
        return skVar == null ? sk.e : skVar;
    }

    public static boolean e(xx1 xx1Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                by5[] by5VarArr = (by5[]) editable.getSpans(selectionStart, iMin, by5.class);
                if (by5VarArr != null && by5VarArr.length > 0) {
                    for (by5 by5Var : by5VarArr) {
                        int spanStart = editable.getSpanStart(by5Var);
                        int spanEnd = editable.getSpanEnd(by5Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    xx1Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    xx1Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static a53 f(List list, float f2, float f3, int i) {
        return new a53(list, null, (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    public static a53 g(yw3[] yw3VarArr, float f2, float f3) {
        return i((yw3[]) Arrays.copyOf(yw3VarArr, yw3VarArr.length), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
    }

    public static boolean h(Service service) {
        SharedPreferences sharedPreferences = service.getApplicationContext().getSharedPreferences("aurea.mcp", 0);
        return sharedPreferences.getBoolean("enabled", false) && sharedPreferences.getBoolean("keep_working", true);
    }

    public static a53 i(yw3[] yw3VarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(yw3VarArr.length);
        for (yw3 yw3Var : yw3VarArr) {
            arrayList.add(new ok0(((ok0) yw3Var.b).a));
        }
        ArrayList arrayList2 = new ArrayList(yw3VarArr.length);
        for (yw3 yw3Var2 : yw3VarArr) {
            arrayList2.add(Float.valueOf(((Number) yw3Var2.a).floatValue()));
        }
        return new a53(arrayList, arrayList2, j, j2);
    }

    public static ay2 j(int i) {
        Object next;
        sz1 sz1Var = ay2.d0;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        do {
            if (!e0VarD.hasNext()) {
                next = null;
                break;
            }
            next = e0VarD.next();
        } while (((ay2) next).a != i);
        ay2 ay2Var = (ay2) next;
        return ay2Var == null ? ay2.Null : ay2Var;
    }

    public static boolean k(String str) throws UnsupportedEncodingException {
        Object sk4Var;
        String rawQuery;
        Object next;
        String strS = null;
        try {
            if (str != null) {
                sk4Var = new URI(str);
                if (sk4Var instanceof sk4) {
                    sk4Var = null;
                }
                URI uri = (URI) sk4Var;
                if (uri != null && g95.N(uri.getScheme(), "aurea") && g95.N(uri.getHost(), "mcp")) {
                    String path = uri.getPath();
                    if (rs2.G(path != null ? z85.E0(path, '/') : null, "/pair") && (rawQuery = uri.getRawQuery()) != null) {
                        Iterator it = z85.s0(rawQuery, new char[]{'&'}, 0, 6).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!g95.R((String) next, "code=", false));
                        String str2 = (String) next;
                        if (str2 != null) {
                            String strDecode = URLDecoder.decode(z85.u0(str2, "code=", str2), "UTF-8");
                            strDecode.getClass();
                            String upperCase = strDecode.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            StringBuilder sb = new StringBuilder();
                            int length = upperCase.length();
                            for (int i = 0; i < length; i++) {
                                char cCharAt = upperCase.charAt(i);
                                if (Character.isLetterOrDigit(cCharAt)) {
                                    sb.append(cCharAt);
                                }
                            }
                            String string = sb.toString();
                            if (string.length() == 8) {
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= string.length()) {
                                        strS = u80.s(z85.A0(4, string), "-", z85.Y(4, string));
                                        break;
                                    }
                                    if (!z85.W("ABCDEFGHJKLMNPQRSTUVWXYZ23456789", string.charAt(i2))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (strS == null) {
            return false;
        }
        dr.K.setValue(strS);
        dr.L.setValue(Boolean.TRUE);
        return true;
    }

    public static Configuration l(Context context, Configuration configuration) {
        context.getClass();
        configuration.getClass();
        String languageTag = d(context).a;
        if (languageTag == null) {
            Locale locale = configuration.getLocales().get(0);
            if (rs2.G(locale.getLanguage(), "pt") || rs2.G(locale.getLanguage(), "en")) {
                return null;
            }
            if (q(locale)) {
                wj0 wj0Var = sk.c;
                languageTag = "zh-Hans";
            } else {
                languageTag = sk.d.contains(locale.getLanguage()) ? locale.toLanguageTag() : "en";
            }
        }
        Locale localeForLanguageTag = Locale.forLanguageTag(languageTag);
        localeForLanguageTag.getClass();
        if (rs2.G(localeForLanguageTag.getLanguage(), "ar")) {
            localeForLanguageTag = new Locale.Builder().setLocale(localeForLanguageTag).setUnicodeLocaleKeyword("nu", "latn").build();
            localeForLanguageTag.getClass();
        }
        Configuration configuration2 = new Configuration(configuration);
        if (rs2.G(localeForLanguageTag.getLanguage(), "pt") || rs2.G(localeForLanguageTag.getLanguage(), "en")) {
            configuration2.setLocale(localeForLanguageTag);
        } else {
            configuration2.setLocales(new LocaleList(localeForLanguageTag, Locale.ENGLISH));
        }
        configuration2.setLayoutDirection(localeForLanguageTag);
        return configuration2;
    }

    public static ArrayList m(String str, String str2, String str3, long j, boolean z) {
        long j2 = j / 1000;
        return um.d0(new yw3[]{new yw3("_display_name", str), new yw3("mime_type", str2), new yw3("relative_path", str3), new yw3("is_pending", 1), z ? new yw3("datetaken", Long.valueOf(j)) : null, new yw3("date_added", Long.valueOf(j2)), new yw3("date_modified", Long.valueOf(j2))});
    }

    public static List n(long j) {
        return ue6.C(new yw3("is_pending", 0), new yw3("date_modified", Long.valueOf(j / 1000)));
    }

    public static tg4 o(yw3[] yw3VarArr, long j, float f2) {
        ArrayList arrayList = new ArrayList(yw3VarArr.length);
        for (yw3 yw3Var : yw3VarArr) {
            arrayList.add(new ok0(((ok0) yw3Var.b).a));
        }
        ArrayList arrayList2 = new ArrayList(yw3VarArr.length);
        for (yw3 yw3Var2 : yw3VarArr) {
            arrayList2.add(Float.valueOf(((Number) yw3Var2.a).floatValue()));
        }
        return new tg4(arrayList, arrayList2, j, f2);
    }

    public static void p(Context context, sk skVar) {
        context.getClass();
        skVar.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("aurea.settings", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        String str = skVar.a;
        if (str == null) {
            editorEdit.remove("idioma");
        } else {
            editorEdit.putString("idioma", str);
        }
        editorEdit.putBoolean("language_chosen", true);
        editorEdit.apply();
    }

    public static boolean q(Locale locale) {
        if (!rs2.G(locale.getLanguage(), "zh")) {
            return false;
        }
        String script = locale.getScript();
        if (rs2.G(script, "Hans")) {
            return true;
        }
        return rs2.G(script, "") && !nx4.U("TW", "HK", "MO").contains(locale.getCountry());
    }

    public static a53 r(List list, float f2, float f3, int i) {
        return new a53(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f2)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f3)) & 4294967295L));
    }

    public static Context s(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        configuration.getClass();
        Configuration configurationL = l(context, configuration);
        if (configurationL == null) {
            return context;
        }
        Locale.setDefault(configurationL.getLocales().get(0));
        Context contextCreateConfigurationContext = context.createConfigurationContext(configurationL);
        contextCreateConfigurationContext.getClass();
        return contextCreateConfigurationContext;
    }

    public static SharedPreferences t(Context context, String str) {
        return context.getSharedPreferences("com.google.firebase.auth.internal.browserSignInSessionStore." + str, 0);
    }

    public static void u(SharedPreferences sharedPreferences) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<String> it = sharedPreferences.getAll().keySet().iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.apply();
    }

    @Override // defpackage.xp2
    public void c(uy2 uy2Var) {
        uy2Var.a();
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case 4:
                Object objH = ((uw) ux0Var).h(new fg4(hy.class, Executor.class));
                objH.getClass();
                return new j02((Executor) objH);
            default:
                Object objH2 = ((uw) ux0Var).h(new fg4(i10.class, Executor.class));
                objH2.getClass();
                return new j02((Executor) objH2);
        }
    }

    public String toString() {
        switch (this.a) {
            case 18:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.vc5
    public wc5 create(uc5 uc5Var) {
        return new jc2(uc5Var.a, uc5Var.b, uc5Var.c, uc5Var.d);
    }
}
