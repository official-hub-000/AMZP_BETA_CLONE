package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import com.google.ar.core.ImageMetadata;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wr0 {
    public static final ur0 c;
    public static final ur0 d;
    public final String a;
    public final String b = "https://aurea-ai-discovery.aureaapp.workers.dev/api/community";

    static {
        oy5.a(new vr0());
        c = new ur0(4194304, 0);
        d = new ur0(16777216, 1);
    }

    public wr0(String str) {
        this.a = str;
    }

    public static /* synthetic */ JSONObject i(wr0 wr0Var, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str2 = "GET";
        }
        return wr0Var.h(null, str, str2);
    }

    public static JSONObject j(HttpURLConnection httpURLConnection) throws IOException {
        byte[] bArrA;
        Object sk4Var;
        int responseCode = httpURLConnection.getResponseCode();
        InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
        if (errorStream != null) {
            try {
                bArrA = xr0.a(errorStream, ImageMetadata.SHADING_MODE);
                errorStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(errorStream, th);
                    throw th2;
                }
            }
        } else {
            bArrA = new byte[0];
        }
        if (bArrA.length > 1048576) {
            throw new cs0("invalid_response");
        }
        try {
            sk4Var = new JSONObject(new String(bArrA, ci0.a));
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        if (tk4.a(sk4Var) != null) {
            throw new cs0("community_unavailable");
        }
        JSONObject jSONObject = (JSONObject) sk4Var;
        if (200 <= responseCode && responseCode < 300) {
            return jSONObject;
        }
        String strOptString = jSONObject.optString("error", "community_unavailable");
        strOptString.getClass();
        throw new cs0(strOptString);
    }

    public static yr0 n(wr0 wr0Var, File file, String str) {
        long j;
        String name = file.getName();
        name.getClass();
        wr0Var.getClass();
        file.getClass();
        str.getClass();
        if (str.equals("avatar")) {
            j = 524288;
        } else {
            j = str.equals("preset") ? 1048576L : 52428800L;
        }
        return wr0Var.o("/assets", file, str, name, j, "");
    }

    public final Bitmap a(String str) throws IOException {
        int i;
        Integer numValueOf;
        str.getClass();
        ur0 ur0Var = c;
        Bitmap bitmap = (Bitmap) ur0Var.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        Bitmap bitmap2 = null;
        if (!patternCompile.matcher(str).matches()) {
            return null;
        }
        HttpURLConnection httpURLConnectionE = e("/assets/".concat(str), "GET");
        try {
            try {
                if (httpURLConnectionE.getResponseCode() != 200) {
                    httpURLConnectionE.disconnect();
                    return null;
                }
                InputStream inputStream = httpURLConnectionE.getInputStream();
                try {
                    inputStream.getClass();
                    byte[] bArrA = xr0.a(inputStream, ImageMetadata.LENS_APERTURE);
                    inputStream.close();
                    if (bArrA.length > 524288) {
                        httpURLConnectionE.disconnect();
                        return null;
                    }
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeByteArray(bArrA, 0, bArrA.length, options);
                    int i2 = options.outWidth;
                    if (i2 > 0 && (i = options.outHeight) > 0) {
                        if (i2 > 0 && i > 0) {
                            long j = 1;
                            while (true) {
                                if (j > 1073741824) {
                                    numValueOf = null;
                                    break;
                                }
                                long j2 = ((((long) i2) + j) - 1) / j;
                                long j3 = ((((long) i) + j) - 1) / j;
                                if (j2 <= 384 && j3 <= 384 && j2 * j3 <= 147456) {
                                    numValueOf = Integer.valueOf((int) j);
                                    break;
                                }
                                j *= 2;
                            }
                        } else {
                            numValueOf = null;
                            break;
                        }
                        if (numValueOf == null) {
                            httpURLConnectionE.disconnect();
                            return null;
                        }
                        int iIntValue = numValueOf.intValue();
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = iIntValue;
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrA, 0, bArrA.length, options2);
                        if (bitmapDecodeByteArray != null) {
                            ur0Var.put(str, bitmapDecodeByteArray);
                            bitmap2 = bitmapDecodeByteArray;
                        }
                        httpURLConnectionE.disconnect();
                        return bitmap2;
                    }
                    httpURLConnectionE.disconnect();
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(inputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnectionE.disconnect();
                throw th3;
            }
        } catch (OutOfMemoryError unused) {
            ur0Var.evictAll();
            httpURLConnectionE.disconnect();
            return null;
        }
    }

    public final rs0 b(String str, boolean z) throws JSONException {
        JSONObject jSONObject = i(this, u42.n("/profiles/", str, "/block"), z ? "PUT" : "DELETE", 4).getJSONObject("profile");
        jSONObject.getClass();
        return xr0.f(jSONObject);
    }

    public final String c(yr0 yr0Var, File file) throws cs0 {
        long j;
        yr0Var.getClass();
        String str = yr0Var.a;
        long j2 = yr0Var.d;
        file.getClass();
        String str2 = yr0Var.b;
        if (str2.equals("image")) {
            j = 8388608;
        } else {
            j = str2.equals("video") ? 94371840L : 52428800L;
        }
        if (1 <= j2 && j2 <= j) {
            Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches()) {
                HttpURLConnection httpURLConnectionF = yr0Var.a() ? f(yr0Var) : e("/assets/".concat(str), "GET");
                try {
                    try {
                        if (httpURLConnectionF.getResponseCode() != 200) {
                            throw new cs0("community_unavailable");
                        }
                        String contentType = httpURLConnectionF.getContentType();
                        if (contentType == null) {
                            contentType = "";
                        }
                        String lowerCase = z85.y0(contentType, ';').toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (yr0Var.a() && !g95.R(lowerCase, str2.concat("/"), false)) {
                            throw new cs0("invalid_file");
                        }
                        InputStream inputStream = httpURLConnectionF.getInputStream();
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                byte[] bArr = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
                                long j3 = 0;
                                while (true) {
                                    int i = inputStream.read(bArr);
                                    if (i < 0) {
                                        if (j3 != j2) {
                                            throw new cs0("invalid_file");
                                        }
                                        fileOutputStream.close();
                                        inputStream.close();
                                        httpURLConnectionF.disconnect();
                                        return lowerCase;
                                    }
                                    j3 += (long) i;
                                    if (j3 > j2) {
                                        throw new cs0("invalid_file");
                                    }
                                    fileOutputStream.write(bArr, 0, i);
                                }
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
                    } catch (Throwable th5) {
                        httpURLConnectionF.disconnect();
                        throw th5;
                    }
                } catch (Exception e) {
                    file.delete();
                    throw e;
                }
            }
        }
        throw new cs0("invalid_file");
    }

    public final String d(yr0 yr0Var) {
        yr0Var.getClass();
        String str = yr0Var.a;
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        if (patternCompile.matcher(str).matches()) {
            return u80.s(this.b, "/media/", str);
        }
        return null;
    }

    public final HttpURLConnection e(String str, String str2) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URI(this.b.concat(str)).toURL().openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setRequestMethod(str2);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(60000);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(this.a));
        httpURLConnection.setRequestProperty("Accept", "application/json");
        return httpURLConnection;
    }

    public final HttpURLConnection f(yr0 yr0Var) throws Exception {
        String strD = d(yr0Var);
        if (strD == null) {
            throw new cs0("invalid_file");
        }
        URL url = new URI(strD).toURL();
        url.getClass();
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setInstanceFollowRedirects(false);
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (300 > responseCode || responseCode >= 400) {
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                throw new cs0("invalid_file");
            }
            URI uri = new URI(headerField);
            if (!rs2.G(uri.getScheme(), "https") || !rs2.G(uri.getHost(), "media.aureaeditor.com") || uri.getUserInfo() != null || (uri.getPort() != -1 && uri.getPort() != 443)) {
                throw new cs0("invalid_file");
            }
            httpURLConnection.disconnect();
            URL url2 = uri.toURL();
            url2.getClass();
            URLConnection uRLConnectionOpenConnection2 = url2.openConnection();
            uRLConnectionOpenConnection2.getClass();
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
            httpURLConnection2.setConnectTimeout(8000);
            httpURLConnection2.setReadTimeout(30000);
            httpURLConnection2.setInstanceFollowRedirects(false);
            return httpURLConnection2;
        } catch (Exception e) {
            httpURLConnection.disconnect();
            throw e;
        }
    }

    public final void g(String str, String str2, String str3, String str4) throws IOException {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        if (xr0.b.contains(str)) {
            Pattern patternCompile = Pattern.compile("[0-9a-f-]{36}");
            patternCompile.getClass();
            if (patternCompile.matcher(str2).matches()) {
                h(xr0.g(str3, str4).put("kind", str).put("id", str2), "/reports", "POST");
                return;
            }
        }
        throw new cs0("invalid_report");
    }

    public final JSONObject h(JSONObject jSONObject, String str, String str2) throws IOException {
        str2.getClass();
        HttpURLConnection httpURLConnectionE = e(str, str2);
        if (jSONObject != null) {
            try {
                String string = jSONObject.toString();
                string.getClass();
                byte[] bytes = string.getBytes(ci0.a);
                bytes.getClass();
                httpURLConnectionE.setDoOutput(true);
                httpURLConnectionE.setFixedLengthStreamingMode(bytes.length);
                httpURLConnectionE.setRequestProperty("Content-Type", "application/json");
                OutputStream outputStream = httpURLConnectionE.getOutputStream();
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
            } catch (Throwable th3) {
                httpURLConnectionE.disconnect();
                throw th3;
            }
        }
        JSONObject jSONObjectJ = j(httpURLConnectionE);
        httpURLConnectionE.disconnect();
        return jSONObjectJ;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    public final String k(ls0 ls0Var) {
        String strS;
        ls0Var.getClass();
        rs0 rs0Var = ls0Var.d;
        String str = rs0Var.b;
        if (z85.h0(str)) {
            str = null;
        }
        String strConcat = str != null ? "@".concat(str) : rs0Var.c;
        yr0 yr0Var = ls0Var.j;
        if (yr0Var == null || (strS = d(yr0Var)) == null) {
            yr0 yr0Var2 = ls0Var.e;
            if (yr0Var2 != null) {
                String str2 = yr0Var2.a;
                Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
                patternCompile.getClass();
                if (!patternCompile.matcher(str2).matches()) {
                    yr0Var2 = null;
                }
                if (yr0Var2 != null) {
                    strS = u80.s(this.b, "/assets/", yr0Var2.a);
                } else {
                    strS = null;
                }
            } else {
                strS = null;
            }
        }
        if (z85.h0(strConcat)) {
            strConcat = null;
        }
        String str3 = ls0Var.b;
        return hk0.m0(um.d0(new String[]{strConcat, z85.h0(str3) ? null : str3, strS}), "\n\n", null, null, null, 62);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final Bitmap l(int i, int i2, String str) throws IOException {
        int i3;
        Bitmap bitmap;
        byte[] bArr;
        Integer numValueOf;
        Bitmap bitmap2;
        Bitmap bitmap3 = i2;
        String str2 = "store:" + str + ":" + i + ":" + ((int) bitmap3);
        ur0 ur0Var = c;
        Bitmap bitmap4 = (Bitmap) ur0Var.get(str2);
        if (bitmap4 != null) {
            return bitmap4;
        }
        Pattern patternCompile = Pattern.compile("[a-f0-9-]{36}");
        patternCompile.getClass();
        Bitmap bitmap5 = null;
        if (!patternCompile.matcher(str).matches() || i < 0 || i >= 4) {
            return null;
        }
        HttpURLConnection httpURLConnectionE = e("/store/" + str + "/photos/" + i, "GET");
        try {
            try {
                if (httpURLConnectionE.getResponseCode() != 200) {
                    httpURLConnectionE.disconnect();
                    return null;
                }
                try {
                    InputStream inputStream = httpURLConnectionE.getInputStream();
                    try {
                        inputStream.getClass();
                        byte[] bArrA = xr0.a(inputStream, 3145728);
                        inputStream.close();
                        if (bArrA.length > 3145728) {
                            httpURLConnectionE.disconnect();
                            return null;
                        }
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeByteArray(bArrA, 0, bArrA.length, options);
                        int i4 = options.outWidth;
                        if (i4 <= 0 || (i3 = options.outHeight) <= 0) {
                            httpURLConnectionE.disconnect();
                            return null;
                        }
                        long j = (long) bitmap3;
                        long j2 = j * j;
                        if (i4 > 0 && i3 > 0 && bitmap3 > 0 && j2 > 0) {
                            long j3 = 1;
                            while (true) {
                                if (j3 > 1073741824) {
                                    bitmap = bitmap5;
                                    bArr = bArrA;
                                    numValueOf = bitmap;
                                    break;
                                }
                                long j4 = j;
                                long j5 = ((((long) i4) + j3) - 1) / j3;
                                bitmap = bitmap5;
                                bArr = bArrA;
                                long j6 = ((((long) i3) + j3) - 1) / j3;
                                if (j5 <= j4 && j6 <= j4 && j5 * j6 <= j2) {
                                    numValueOf = Integer.valueOf((int) j3);
                                    break;
                                }
                                j3 *= 2;
                                bitmap5 = bitmap;
                                bArrA = bArr;
                                j = j4;
                            }
                        } else {
                            bitmap = bitmap5;
                            bArr = bArrA;
                            numValueOf = bitmap;
                            break;
                        }
                        if (numValueOf == 0) {
                            httpURLConnectionE.disconnect();
                            return bitmap;
                        }
                        int iIntValue = numValueOf.intValue();
                        int length = bArr.length;
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = iIntValue;
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
                        if (bitmapDecodeByteArray != null) {
                            ur0Var.put(str2, bitmapDecodeByteArray);
                            bitmap2 = bitmapDecodeByteArray;
                        } else {
                            bitmap2 = bitmap;
                        }
                        httpURLConnectionE.disconnect();
                        return bitmap2;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sx5.k(inputStream, th);
                            throw th2;
                        }
                    }
                } catch (OutOfMemoryError unused) {
                }
            } catch (OutOfMemoryError unused2) {
                bitmap3 = bitmap5;
            }
        } catch (Throwable th3) {
            httpURLConnectionE.disconnect();
            throw th3;
        }
        ur0Var.evictAll();
        httpURLConnectionE.disconnect();
        return bitmap3;
    }

    public final JSONObject m(File file, String str, String str2) throws IOException {
        long j;
        file.getClass();
        str2.getClass();
        if (str.equals("photo")) {
            j = 3145728;
        } else {
            j = g95.L(str2, ".json", true) ? 1048576L : 20971520L;
        }
        long length = file.length();
        if (1 > length || length > j) {
            throw new cs0("file_too_large");
        }
        HttpURLConnection httpURLConnectionE = e(a80.m("/store/files?role=", str, "&name=", vr0.b(str2)), "POST");
        try {
            httpURLConnectionE.setDoOutput(true);
            httpURLConnectionE.setFixedLengthStreamingMode(file.length());
            httpURLConnectionE.setRequestProperty("Content-Type", "application/octet-stream");
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                OutputStream outputStream = httpURLConnectionE.getOutputStream();
                try {
                    outputStream.getClass();
                    n76.s(fileInputStream, outputStream, 8192);
                    outputStream.close();
                    fileInputStream.close();
                    JSONObject jSONObjectJ = j(httpURLConnectionE);
                    httpURLConnectionE.disconnect();
                    return jSONObjectJ;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    sx5.k(fileInputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            httpURLConnectionE.disconnect();
            throw th5;
        }
    }

    public final yr0 o(String str, File file, String str2, String str3, long j, String str4) throws IOException {
        long length = file.length();
        if (1 > length || length > j) {
            throw new cs0("file_too_large");
        }
        HttpURLConnection httpURLConnectionE = e(str + "?kind=" + str2 + "&name=" + vr0.b(str3) + str4, "POST");
        try {
            httpURLConnectionE.setDoOutput(true);
            httpURLConnectionE.setFixedLengthStreamingMode(file.length());
            httpURLConnectionE.setRequestProperty("Content-Type", "application/octet-stream");
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                OutputStream outputStream = httpURLConnectionE.getOutputStream();
                try {
                    outputStream.getClass();
                    n76.s(fileInputStream, outputStream, 8192);
                    outputStream.close();
                    fileInputStream.close();
                    yr0 yr0VarB = xr0.b(j(httpURLConnectionE));
                    httpURLConnectionE.disconnect();
                    return yr0VarB;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(outputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    sx5.k(fileInputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            httpURLConnectionE.disconnect();
            throw th5;
        }
    }

    public final Bitmap p(yr0 yr0Var, int i) throws IOException {
        String strD;
        yr0Var.getClass();
        Bitmap bitmap = null;
        if (Build.VERSION.SDK_INT >= 27 && yr0Var.b.equals("video")) {
            long j = yr0Var.d;
            if (1 <= j && j < 94371841 && (strD = d(yr0Var)) != null) {
                String str = "video:" + yr0Var.a + ":" + i;
                ur0 ur0Var = d;
                Bitmap bitmap2 = (Bitmap) ur0Var.get(str);
                if (bitmap2 != null) {
                    return bitmap2;
                }
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        if (g95.R(strD, "file://", false)) {
                            String path = Uri.parse(strD).getPath();
                            if (path == null) {
                                return null;
                            }
                            mediaMetadataRetriever.setDataSource(path);
                        } else {
                            mediaMetadataRetriever.setDataSource(strD, ly1.a);
                        }
                        Bitmap scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(0L, 2, i, i);
                        if (scaledFrameAtTime != null) {
                            ur0Var.put(str, scaledFrameAtTime);
                            bitmap = scaledFrameAtTime;
                        }
                        return bitmap;
                    } catch (OutOfMemoryError unused) {
                        ur0Var.evictAll();
                        return null;
                    }
                } finally {
                    mediaMetadataRetriever.release();
                }
            }
        }
        return null;
    }
}
