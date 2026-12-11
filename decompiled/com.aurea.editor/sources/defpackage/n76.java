package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.graphics.Shader;
import android.os.Build;
import android.util.Log;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class n76 {
    public static fd A;
    public static ga B;
    public static id0 C;
    public static final Object[] a = new Object[0];
    public static final dy0 b = new dy0(new iy0(18), false, -269119990);
    public static final dy0 c = new dy0(new jy0(14), false, -1156893508);
    public static final dy0 d = new dy0(new jy0(15), false, 73961253);
    public static final dy0 e = new dy0(new jy0(16), false, -792040802);
    public static final dy0 f = new dy0(new iy0(19), false, 1369741467);
    public static final dy0 g = new dy0(new iy0(20), false, -34298929);
    public static final dy0 h = new dy0(new iy0(21), false, 11171458);
    public static final dy0 i = new dy0(new iy0(22), false, -255202056);
    public static final dy0 j = new dy0(new uy0(27), false, 2079386399);
    public static final dy0 k = new dy0(new zy0(5), false, -2026877816);
    public static final dy0 l = new dy0(new zy0(6), false, -1997280271);
    public static final dy0 m = new dy0(new zy0(7), false, 343782992);
    public static final dy0 n = new dy0(new zy0(8), false, -1610121041);
    public static final dy0 o = new dy0(new zy0(9), false, 1749919153);
    public static final dy0 p = new dy0(new zy0(10), false, -1171466543);
    public static final dy0 q = new dy0(new xy0(26), false, 1343236180);
    public static final dy0 r = new dy0(new zy0(11), false, -140844860);
    public static final n82 s = new n82(17);
    public static final c13[] t = new c13[0];
    public static final xi3 u = new xi3(28);
    public static final Object v = new Object();
    public static final l42 w = new l42("is_user_verifying_platform_authenticator_available_for_credential", 1);
    public static final l42 x = new l42("is_user_verifying_platform_authenticator_available", 1);
    public static final l42 y = new l42("privileged_api_list_credentials", 2);
    public static final l42 z = new l42("get_browser_hybrid_client_sign_pending_intent", 1);

    public static int A(int[] iArr, double d2) {
        iArr.getClass();
        int i2 = -1;
        if (iArr.length != 0) {
            int iBinarySearch = Arrays.binarySearch(iArr, (int) Math.floor(d2));
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 1;
            }
            int i3 = iBinarySearch - 1;
            int i4 = iBinarySearch + 1;
            if (i3 <= i4) {
                double d3 = Double.MAX_VALUE;
                while (true) {
                    if (i3 >= 0 && i3 < iArr.length) {
                        double dAbs = Math.abs(((double) iArr[i3]) - d2);
                        if (dAbs < d3) {
                            i2 = i3;
                            d3 = dAbs;
                        }
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3++;
                }
            }
        }
        return i2;
    }

    public static final l41 B(u41 u41Var, l41 l41Var) {
        l41 l41VarV = v(u41Var.k(), l41Var, true);
        yb1 yb1Var = rf1.a;
        return (l41VarV == yb1Var || l41VarV.get(xi3.c) != null) ? l41VarV : l41VarV.plus(yb1Var);
    }

    public static void C(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static wf3 D(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            z52.f("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j4 + j2));
                    wf3 wf3Var = new wf3();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    wf3Var.d = byteBufferDuplicate;
                    wf3Var.a = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    wf3Var.b = i7;
                    wf3Var.c = ((ByteBuffer) wf3Var.d).getShort(i7);
                    return wf3Var;
                }
            }
        }
        z52.f("Cannot read metadata.");
        return null;
    }

    public static final byte[] E(InputStream inputStream) throws IOException {
        inputStream.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        s(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static List F(File file, String str, String str2) throws IOException {
        byte[] bArrO0 = c52.O0(file);
        URLConnection uRLConnectionOpenConnection = new URL("https://aurea-ai-discovery.aureaapp.workers.dev/api/transcribe?lang=".concat(str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(120000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
        httpURLConnection.setRequestProperty("Content-Type", "audio/wav");
        httpURLConnection.setFixedLengthStreamingMode(bArrO0.length);
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                outputStream.write(bArrO0);
                outputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode == 401) {
                    throw new bk0("sessao invalida");
                }
                if (responseCode != 200) {
                    throw new bk0("servidor " + responseCode);
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    inputStream.getClass();
                    String str3 = new String(E(inputStream), ci0.a);
                    inputStream.close();
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str3).optJSONArray("words");
                    if (jSONArrayOptJSONArray == null) {
                        ky1 ky1Var = ky1.a;
                        httpURLConnection.disconnect();
                        return ky1Var;
                    }
                    ur2 ur2VarZ = zh3.Z(0, jSONArrayOptJSONArray.length());
                    ArrayList arrayList = new ArrayList();
                    tr2 it = ur2VarZ.iterator();
                    while (it.c) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(it.nextInt());
                        x66 x66Var = null;
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("w");
                            strOptString.getClass();
                            String string = z85.B0(strOptString).toString();
                            double dOptDouble = jSONObjectOptJSONObject.optDouble("s", Double.NaN);
                            double dOptDouble2 = jSONObjectOptJSONObject.optDouble("e", Double.NaN);
                            if (string.length() != 0 && Math.abs(dOptDouble) <= Double.MAX_VALUE && Math.abs(dOptDouble2) <= Double.MAX_VALUE) {
                                x66Var = new x66(string, dOptDouble, Math.max(dOptDouble, dOptDouble2));
                            }
                        }
                        if (x66Var != null) {
                            arrayList.add(x66Var);
                        }
                    }
                    httpURLConnection.disconnect();
                    return arrayList;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(inputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    sx5.k(outputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static final Shader.TileMode G(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final Object[] H(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = a;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        gl4.o();
                        return null;
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] I(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                gl4.o();
                                return null;
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [bh4, tz0] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static final ArrayList J(c25 c25Var, int i2, Integer num) {
        ?? bh4Var = new bh4(c25Var);
        i2 = c25Var.q(i2);
        r8 r8VarA = c25Var.a(i2);
        while (i2 >= 0) {
            bh4Var.f(c25Var.a.g(i2), num);
            if (i2 >= 0) {
                r8 r8Var = r8VarA;
                r8VarA = c25Var.a(i2);
                i2 = c25Var.q(i2);
                num = r8Var;
            } else {
                num = r8VarA;
            }
        }
        return (ArrayList) bh4Var.a;
    }

    public static final ry5 K(n31 n31Var, l41 l41Var, Object obj) {
        ry5 ry5Var = null;
        if ((n31Var instanceof w41) && l41Var.get(fd0.c) != null) {
            w41 callerFrame = (w41) n31Var;
            while (!(callerFrame instanceof of1) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof ry5) {
                    ry5Var = (ry5) callerFrame;
                    break;
                }
            }
            if (ry5Var != null) {
                ry5Var.b0(l41Var, obj);
            }
        }
        return ry5Var;
    }

    public static int L(int[] iArr, double d2, float f2, float f3, float f4, float f5, float f6, int[] iArr2) {
        float f7;
        int i2;
        float f8;
        float f9 = f2;
        float f10 = f3;
        iArr.getClass();
        iArr2.getClass();
        int i3 = 0;
        if (iArr.length == 0) {
            return 0;
        }
        float f11 = -f5;
        float f12 = Float.MAX_VALUE;
        float f13 = 0.0f;
        int iBinarySearch = Arrays.binarySearch(iArr, (int) Math.ceil((Math.abs(f9) > Float.MAX_VALUE || f9 <= 0.0f || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) ? d2 : ((((double) f11) - ((double) f10)) / ((double) f9)) + d2));
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        while (iBinarySearch < iArr.length) {
            double d3 = f10;
            double d4 = f9;
            float fB = (float) (((((double) iArr[iBinarySearch]) - d2) * d4) + d3);
            float f14 = f4 + f5;
            if (fB > f14) {
                break;
            }
            int iMax = iBinarySearch;
            while (true) {
                f7 = f12;
                i2 = iMax + 1;
                f8 = f13;
                if (i2 < iArr.length && fB <= f14) {
                    double d5 = d3;
                    double d6 = d4;
                    if (((float) u80.b(iArr[i2], d2, d6, d5)) - fB >= f6) {
                        break;
                    }
                    float f15 = fB + f6;
                    int iBinarySearch2 = Arrays.binarySearch(iArr, (int) Math.ceil((Math.abs(f2) > f7 || f2 <= f8 || Math.abs(f15) > f7 || Math.abs(f3) > f7) ? d2 : ((((double) f15) - d5) / d6) + d2));
                    if (iBinarySearch2 < 0) {
                        iBinarySearch2 = (-iBinarySearch2) - 1;
                    }
                    iMax = Math.max(i2, Math.min(iBinarySearch2, iArr.length) - 1);
                    fB = (float) u80.b(iArr[iMax], d2, d6, d5);
                    d4 = d6;
                    d3 = d5;
                    f12 = f7;
                    f13 = f8;
                } else {
                    break;
                }
            }
            int i4 = i3 * 2;
            int i5 = i4 + 1;
            if (i5 >= iArr2.length) {
                break;
            }
            iArr2[i4] = iBinarySearch;
            iArr2[i5] = iMax;
            i3++;
            f9 = f2;
            f10 = f3;
            iBinarySearch = i2;
            f12 = f7;
            f13 = f8;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0188 A[Catch: all -> 0x0185, TRY_ENTER, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0199 A[Catch: IllegalStateException -> 0x017f, IOException -> 0x0181, FileNotFoundException -> 0x0183, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x0183, IOException -> 0x0181, IllegalStateException -> 0x017f, blocks: (B:86:0x015c, B:91:0x017a, B:109:0x0199, B:107:0x0196, B:106:0x0193, B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d, B:103:0x018e), top: B:293:0x015c, inners: #24, #31 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01af  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d9 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01ea A[Catch: all -> 0x01e7, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x0211  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215  */
    /* JADX WARN: Code duplicated, block: B:160:0x0237 A[Catch: all -> 0x0275, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0241 A[Catch: all -> 0x0275, TRY_LEAVE, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:233:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:240:0x02de  */
    /* JADX WARN: Code duplicated, block: B:267:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0219 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0246 A[EDGE_INSN: B:294:0x0246->B:165:0x0246 BREAK  A[LOOP:0: B:161:0x023b->B:295:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111 A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_LEAVE, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_ENTER, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0170 A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v27, types: [int] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public static void M(Context context, Executor executor, c94 c94Var, boolean z2) {
        boolean z3;
        ?? D;
        te1[] te1VarArrM;
        te1[] te1VarArr;
        c94 c94Var2;
        te1[] te1VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z4;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i2;
        ?? r9;
        boolean z5;
        ?? byteArrayOutputStream;
        ?? r10;
        oe1 oe1Var;
        ?? r11;
        FileInputStream fileInputStreamD;
        ?? r12;
        ?? r13;
        boolean z6;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z2) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z6 = j2 == packageInfo.lastUpdateTime;
                            if (z6) {
                                c94Var.n(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                if (z6) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    s94.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            byte[] bArr4 = pd6.h0;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            oe1 oe1Var2 = new oe1(assets, executor, c94Var, name, file2);
            byte[] bArr5 = (byte[]) oe1Var2.d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            oe1Var2.a = true;
                            D = oe1Var2.d(assets, "dexopt/baseline.prof");
                            if (D != 0) {
                                if (Arrays.equals(bArr4, pa3.g0(D, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                te1VarArrM = pd6.M(D, pa3.g0(D, 4), (String) oe1Var2.g);
                                D.close();
                                oe1Var2.h = te1VarArrM;
                            }
                            te1VarArr = (te1[]) oe1Var2.h;
                            if (te1VarArr != null) {
                                D = "dexopt/baseline.profm";
                                fileInputStreamD = oe1Var2.d(assets, "dexopt/baseline.profm");
                                r11 = D;
                                if (fileInputStreamD == null) {
                                    if (fileInputStreamD != null) {
                                        fileInputStreamD.close();
                                        r11 = D;
                                    }
                                    oe1Var = null;
                                    D = r11;
                                } else {
                                    if (Arrays.equals(pd6.i0, pa3.g0(fileInputStreamD, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrG0 = pa3.g0(fileInputStreamD, 4);
                                    oe1Var2.h = pd6.J(fileInputStreamD, bArrG0, bArr5, te1VarArr);
                                    fileInputStreamD.close();
                                    oe1Var = oe1Var2;
                                    D = bArrG0;
                                }
                                if (oe1Var != null) {
                                    oe1Var2 = oe1Var;
                                }
                            }
                            c94Var2 = (c94) oe1Var2.c;
                            te1VarArr2 = (te1[]) oe1Var2.h;
                            bArr = (byte[]) oe1Var2.d;
                            r7 = D;
                            r7 = D;
                            if (te1VarArr2 != null) {
                                byteArrayOutputStream = oe1Var2.a;
                                if (byteArrayOutputStream != 0) {
                                    mm.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (pd6.Y(byteArrayOutputStream, bArr, te1VarArr2)) {
                                    oe1Var2.e = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    oe1Var2.h = null;
                                    r7 = r10;
                                } else {
                                    c94Var2.n(5, null);
                                    oe1Var2.h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) oe1Var2.e;
                            if (bArr2 != null) {
                                if (oe1Var2.a) {
                                    mm.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) oe1Var2.f);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr3);
                                            if (i2 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i2);
                                        }
                                        r9 = 1;
                                        oe1Var2.e(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        oe1Var2.e = null;
                                        oe1Var2.h = null;
                                        z4 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z4 = false;
                            r9 = 1;
                            if (z4) {
                                C(packageInfo, filesDir);
                            }
                            z5 = z4;
                            r12 = r9;
                        } else {
                            oe1Var2.e(4, null);
                        }
                    } catch (IOException unused2) {
                        z3 = true;
                        oe1Var2.e(4, null);
                    }
                } else if (file2.canWrite()) {
                    oe1Var2.a = true;
                    try {
                        D = oe1Var2.d(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        c94Var.n(6, e2);
                        D = 0;
                    } catch (IOException e3) {
                        c94Var.n(7, e3);
                        D = 0;
                    }
                    try {
                        if (D != 0) {
                            try {
                                try {
                                    if (Arrays.equals(bArr4, pa3.g0(D, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    te1VarArrM = pd6.M(D, pa3.g0(D, 4), (String) oe1Var2.g);
                                    try {
                                        D.close();
                                    } catch (IOException e4) {
                                        c94Var.n(7, e4);
                                    }
                                    oe1Var2.h = te1VarArrM;
                                } catch (IOException e5) {
                                    c94Var.n(7, e5);
                                    try {
                                        D.close();
                                    } catch (IOException e6) {
                                        c94Var.n(7, e6);
                                    }
                                    te1VarArrM = null;
                                }
                            } catch (IllegalStateException e7) {
                                c94Var.n(8, e7);
                                D.close();
                                te1VarArrM = null;
                            }
                        }
                        te1VarArr = (te1[]) oe1Var2.h;
                        if (te1VarArr != null && (D = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                D = "dexopt/baseline.profm";
                                fileInputStreamD = oe1Var2.d(assets, "dexopt/baseline.profm");
                                r11 = D;
                                if (fileInputStreamD == null) {
                                    try {
                                        if (Arrays.equals(pd6.i0, pa3.g0(fileInputStreamD, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrG1 = pa3.g0(fileInputStreamD, 4);
                                        oe1Var2.h = pd6.J(fileInputStreamD, bArrG1, bArr5, te1VarArr);
                                        fileInputStreamD.close();
                                        oe1Var = oe1Var2;
                                        D = bArrG1;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamD.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamD != null) {
                                        fileInputStreamD.close();
                                        r11 = D;
                                    }
                                    oe1Var = null;
                                    D = r11;
                                }
                            } catch (FileNotFoundException e8) {
                                c94Var.n(9, e8);
                                r11 = D;
                                oe1Var = null;
                                D = r11;
                            } catch (IOException e9) {
                                c94Var.n(7, e9);
                                r11 = D;
                                oe1Var = null;
                                D = r11;
                            } catch (IllegalStateException e10) {
                                oe1Var2.h = null;
                                c94Var.n(8, e10);
                                r11 = D;
                                oe1Var = null;
                                D = r11;
                            }
                            if (oe1Var != null) {
                                oe1Var2 = oe1Var;
                            }
                        }
                        c94Var2 = (c94) oe1Var2.c;
                        te1VarArr2 = (te1[]) oe1Var2.h;
                        bArr = (byte[]) oe1Var2.d;
                        r7 = D;
                        r7 = D;
                        if (te1VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = oe1Var2.a;
                            if (byteArrayOutputStream != 0) {
                                mm.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (pd6.Y(byteArrayOutputStream, bArr, te1VarArr2)) {
                                        c94Var2.n(5, null);
                                        oe1Var2.h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        oe1Var2.e = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        oe1Var2.h = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                c94Var2.n(7, e11);
                                r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e12) {
                                c94Var2.n(8, e12);
                                r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = (byte[]) oe1Var2.e;
                        if (bArr2 != null) {
                            z4 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (oe1Var2.a) {
                                    mm.i("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) oe1Var2.f);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i2 = byteArrayInputStream.read(bArr3);
                                                                                    if (i2 > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i2);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                oe1Var2.e(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                oe1Var2.e = null;
                                                                                oe1Var2.h = null;
                                                                                z4 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        oe1Var2.e(6, e);
                                        r8 = r7;
                                        oe1Var2.e = null;
                                        oe1Var2.h = null;
                                        z4 = false;
                                        r9 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        oe1Var2.e(7, e);
                                        r8 = r7;
                                        oe1Var2.e = null;
                                        oe1Var2.h = null;
                                        z4 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r7 = 1;
                                    oe1Var2.e(6, e);
                                    r8 = r7;
                                    oe1Var2.e = null;
                                    oe1Var2.h = null;
                                    z4 = false;
                                    r9 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    r7 = 1;
                                    oe1Var2.e(7, e);
                                    r8 = r7;
                                    oe1Var2.e = null;
                                    oe1Var2.h = null;
                                    z4 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                oe1Var2.e = null;
                                oe1Var2.h = null;
                                throw th23;
                            }
                        }
                        if (z4) {
                            C(packageInfo, filesDir);
                        }
                        z5 = z4;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            D.close();
                            throw th24;
                        } catch (IOException e17) {
                            c94Var.n(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    oe1Var2.e(4, null);
                }
                if (z5 || !z2) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                s94.c(context, r13);
            }
            oe1Var2.e(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z3 = true;
            z5 = false;
            r12 = z3;
            if (z5) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            s94.c(context, r13);
        } catch (PackageManager.NameNotFoundException e18) {
            c94Var.n(7, e18);
            s94.c(context, false);
        }
    }

    public static final int N(int i2, float f2, float[] fArr) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0161 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:111:0x0166  */
    /* JADX WARN: Code duplicated, block: B:114:0x016a  */
    /* JADX WARN: Code duplicated, block: B:117:0x016e  */
    /* JADX WARN: Code duplicated, block: B:120:0x017b  */
    /* JADX WARN: Code duplicated, block: B:123:0x018f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0198  */
    /* JADX WARN: Code duplicated, block: B:127:0x019e  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0121  */
    /* JADX WARN: Code duplicated, block: B:96:0x0131  */
    public static final void a(pc2 pc2Var, dy0 dy0Var, mj3 mj3Var, fd2 fd2Var, fd2 fd2Var2, fd2 fd2Var3, py4 py4Var, long j2, long j3, long j4, long j5, df1 df1Var, f01 f01Var, int i2, int i3) {
        int i4;
        mj3 mj3Var2;
        int i5;
        fd2 fd2Var4;
        int i6;
        int i7;
        int i8;
        int i9;
        long jD;
        int i10;
        int i11;
        int i12;
        mj3 mj3Var3;
        int i13;
        long jD2;
        long jD3;
        long j6;
        py4 py4Var2;
        int i14;
        fd2 fd2Var5;
        long j7;
        df1 df1Var2;
        int i15;
        fd2 fd2Var6;
        long j8;
        fd2 fd2Var7;
        df1 df1Var3;
        mj3 mj3Var4;
        long j9;
        long j10;
        long j11;
        py4 py4Var3;
        fd2 fd2Var8;
        ph4 ph4VarX;
        int i16;
        int i17;
        f01Var.i0(-2081346864);
        if ((i2 & 6) == 0) {
            i4 = (f01Var.j(pc2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= f01Var.j(dy0Var) ? 32 : 16;
        }
        int i18 = i3 & 4;
        if (i18 == 0) {
            if ((i2 & 384) == 0) {
                mj3Var2 = mj3Var;
                i4 |= f01Var.h(mj3Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    fd2Var4 = fd2Var;
                    if (f01Var.j(fd2Var4)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                if ((196608 & i2) != 0) {
                    if (f01Var.j(fd2Var2)) {
                        i17 = 131072;
                    } else {
                        i17 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i7 |= i17;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    i7 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (f01Var.j(fd2Var3)) {
                        i9 = ImageMetadata.SHADING_MODE;
                    } else {
                        i9 = ImageMetadata.LENS_APERTURE;
                    }
                    i7 |= i9;
                }
                if ((i2 & 12582912) == 0) {
                    i7 |= 4194304;
                }
                if ((i2 & 100663296) == 0) {
                    jD = j2;
                    if ((i3 & 256) == 0 || !f01Var.g(jD)) {
                        i16 = 33554432;
                    } else {
                        i16 = 67108864;
                    }
                    i7 |= i16;
                } else {
                    jD = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i7 |= 268435456;
                }
                if ((i3 & 1024) == 0 || !f01Var.g(j4)) {
                    i10 = 2;
                } else {
                    i10 = 4;
                }
                if ((i3 & 2048) == 0 || !f01Var.g(j5)) {
                    i11 = 16;
                } else {
                    i11 = 32;
                }
                i12 = i10 | i11 | 3456;
                if ((i7 & 306783379) != 306783378 && (i12 & 1171) == 1170 && f01Var.H()) {
                    f01Var.b0();
                    fd2Var8 = fd2Var3;
                    py4Var3 = py4Var;
                    j9 = j5;
                    df1Var3 = df1Var;
                    mj3Var4 = mj3Var2;
                    fd2Var7 = fd2Var4;
                    j11 = j3;
                    j10 = j4;
                } else {
                    f01Var.d0();
                    if ((i2 & 1) != 0 || f01Var.E()) {
                        if (i18 != 0) {
                            mj3Var3 = jj3.a;
                        } else {
                            mj3Var3 = mj3Var2;
                        }
                        if (i5 != 0) {
                            fd2Var4 = null;
                        }
                        fd2 fd2Var9 = i8 == 0 ? fd2Var3 : null;
                        py4 py4VarA = lz4.a(1, f01Var);
                        i13 = i7 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jD = bp0.d(38, f01Var);
                            i13 = i7 & (-264241153);
                        }
                        long jD4 = bp0.d(31, f01Var);
                        int i19 = i13 & (-1879048193);
                        if ((i3 & 1024) != 0) {
                            jD2 = bp0.d(18, f01Var);
                            i12 &= -15;
                        } else {
                            jD2 = j4;
                        }
                        if ((i3 & 2048) != 0) {
                            jD3 = bp0.d(19, f01Var);
                            i12 &= -113;
                        } else {
                            jD3 = j5;
                        }
                        j6 = jD;
                        py4Var2 = py4VarA;
                        mj3Var2 = mj3Var3;
                        i14 = i19;
                        fd2Var5 = fd2Var4;
                        j7 = jD3;
                        df1Var2 = new df1(7);
                        i15 = i12;
                        fd2Var6 = fd2Var9;
                        j8 = jD4;
                    } else {
                        f01Var.b0();
                        int i20 = i7 & (-29360129);
                        if ((i3 & 256) != 0) {
                            i20 = i7 & (-264241153);
                        }
                        i14 = i20 & (-1879048193);
                        if ((i3 & 1024) != 0) {
                            i12 &= -15;
                        }
                        if ((i3 & 2048) != 0) {
                            i12 &= -113;
                        }
                        py4Var2 = py4Var;
                        jD2 = j4;
                        df1Var2 = df1Var;
                        i15 = i12;
                        j6 = jD;
                        fd2Var5 = fd2Var4;
                        fd2Var6 = fd2Var3;
                        j8 = j3;
                        j7 = j5;
                    }
                    f01Var.t();
                    mj3 mj3Var5 = mj3Var2;
                    long j12 = jD2;
                    f8.c(pc2Var, dy0Var, mj3Var5, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j12, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
                    fd2Var7 = fd2Var5;
                    df1Var3 = df1Var2;
                    mj3Var4 = mj3Var5;
                    j9 = j7;
                    j10 = j12;
                    j11 = j8;
                    jD = j6;
                    py4Var3 = py4Var2;
                    fd2Var8 = fd2Var6;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new b8(pc2Var, dy0Var, mj3Var4, fd2Var7, fd2Var2, fd2Var8, py4Var3, jD, j11, j10, j9, df1Var3, i2, i3, 1);
                }
            }
            i4 |= 3072;
            fd2Var4 = fd2Var;
            i7 = i4 | 24576;
            if ((196608 & i2) != 0) {
                if (f01Var.j(fd2Var2)) {
                    i17 = 131072;
                } else {
                    i17 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i7 |= i17;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                i7 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (f01Var.j(fd2Var3)) {
                    i9 = ImageMetadata.SHADING_MODE;
                } else {
                    i9 = ImageMetadata.LENS_APERTURE;
                }
                i7 |= i9;
            }
            if ((i2 & 12582912) == 0) {
                i7 |= 4194304;
            }
            if ((i2 & 100663296) == 0) {
                jD = j2;
                if ((i3 & 256) == 0) {
                    i16 = 33554432;
                } else {
                    i16 = 33554432;
                }
                i7 |= i16;
            } else {
                jD = j2;
            }
            if ((i2 & 805306368) == 0) {
                i7 |= 268435456;
            }
            if ((i3 & 1024) == 0) {
                i10 = 2;
            } else {
                i10 = 2;
            }
            if ((i3 & 2048) == 0) {
                i11 = 16;
            } else {
                i11 = 16;
            }
            i12 = i10 | i11 | 3456;
            if ((i7 & 306783379) != 306783378) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA2 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD5 = bp0.d(31, f01Var);
                    int i110 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA2;
                    mj3Var2 = mj3Var3;
                    i14 = i110;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD5;
                } else {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA3 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD6 = bp0.d(31, f01Var);
                    int i111 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA3;
                    mj3Var2 = mj3Var3;
                    i14 = i111;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD6;
                }
                f01Var.t();
                mj3 mj3Var6 = mj3Var2;
                long j13 = jD2;
                f8.c(pc2Var, dy0Var, mj3Var6, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j13, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
                fd2Var7 = fd2Var5;
                df1Var3 = df1Var2;
                mj3Var4 = mj3Var6;
                j9 = j7;
                j10 = j13;
                j11 = j8;
                jD = j6;
                py4Var3 = py4Var2;
                fd2Var8 = fd2Var6;
            } else {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA4 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD7 = bp0.d(31, f01Var);
                    int i112 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA4;
                    mj3Var2 = mj3Var3;
                    i14 = i112;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD7;
                } else {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA5 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD8 = bp0.d(31, f01Var);
                    int i113 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA5;
                    mj3Var2 = mj3Var3;
                    i14 = i113;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD8;
                }
                f01Var.t();
                mj3 mj3Var7 = mj3Var2;
                long j14 = jD2;
                f8.c(pc2Var, dy0Var, mj3Var7, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j14, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
                fd2Var7 = fd2Var5;
                df1Var3 = df1Var2;
                mj3Var4 = mj3Var7;
                j9 = j7;
                j10 = j14;
                j11 = j8;
                jD = j6;
                py4Var3 = py4Var2;
                fd2Var8 = fd2Var6;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new b8(pc2Var, dy0Var, mj3Var4, fd2Var7, fd2Var2, fd2Var8, py4Var3, jD, j11, j10, j9, df1Var3, i2, i3, 1);
            }
        }
        i4 |= 384;
        mj3Var2 = mj3Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                fd2Var4 = fd2Var;
                if (f01Var.j(fd2Var4)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i4 | 24576;
            if ((196608 & i2) != 0) {
                if (f01Var.j(fd2Var2)) {
                    i17 = 131072;
                } else {
                    i17 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i7 |= i17;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                i7 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (f01Var.j(fd2Var3)) {
                    i9 = ImageMetadata.SHADING_MODE;
                } else {
                    i9 = ImageMetadata.LENS_APERTURE;
                }
                i7 |= i9;
            }
            if ((i2 & 12582912) == 0) {
                i7 |= 4194304;
            }
            if ((i2 & 100663296) == 0) {
                jD = j2;
                if ((i3 & 256) == 0) {
                    i16 = 33554432;
                } else {
                    i16 = 33554432;
                }
                i7 |= i16;
            } else {
                jD = j2;
            }
            if ((i2 & 805306368) == 0) {
                i7 |= 268435456;
            }
            if ((i3 & 1024) == 0) {
                i10 = 2;
            } else {
                i10 = 2;
            }
            if ((i3 & 2048) == 0) {
                i11 = 16;
            } else {
                i11 = 16;
            }
            i12 = i10 | i11 | 3456;
            if ((i7 & 306783379) != 306783378) {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA6 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD9 = bp0.d(31, f01Var);
                    int i114 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA6;
                    mj3Var2 = mj3Var3;
                    i14 = i114;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD9;
                } else {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA7 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD10 = bp0.d(31, f01Var);
                    int i115 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA7;
                    mj3Var2 = mj3Var3;
                    i14 = i115;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD10;
                }
                f01Var.t();
                mj3 mj3Var8 = mj3Var2;
                long j15 = jD2;
                f8.c(pc2Var, dy0Var, mj3Var8, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j15, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
                fd2Var7 = fd2Var5;
                df1Var3 = df1Var2;
                mj3Var4 = mj3Var8;
                j9 = j7;
                j10 = j15;
                j11 = j8;
                jD = j6;
                py4Var3 = py4Var2;
                fd2Var8 = fd2Var6;
            } else {
                f01Var.d0();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA8 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD11 = bp0.d(31, f01Var);
                    int i116 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA8;
                    mj3Var2 = mj3Var3;
                    i14 = i116;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD11;
                } else {
                    if (i18 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if (i5 != 0) {
                        fd2Var4 = null;
                    }
                    if (i8 == 0) {
                    }
                    py4 py4VarA9 = lz4.a(1, f01Var);
                    i13 = i7 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jD = bp0.d(38, f01Var);
                        i13 = i7 & (-264241153);
                    }
                    long jD12 = bp0.d(31, f01Var);
                    int i117 = i13 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jD2 = bp0.d(18, f01Var);
                        i12 &= -15;
                    } else {
                        jD2 = j4;
                    }
                    if ((i3 & 2048) != 0) {
                        jD3 = bp0.d(19, f01Var);
                        i12 &= -113;
                    } else {
                        jD3 = j5;
                    }
                    j6 = jD;
                    py4Var2 = py4VarA9;
                    mj3Var2 = mj3Var3;
                    i14 = i117;
                    fd2Var5 = fd2Var4;
                    j7 = jD3;
                    df1Var2 = new df1(7);
                    i15 = i12;
                    fd2Var6 = fd2Var9;
                    j8 = jD12;
                }
                f01Var.t();
                mj3 mj3Var9 = mj3Var2;
                long j16 = jD2;
                f8.c(pc2Var, dy0Var, mj3Var9, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j16, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
                fd2Var7 = fd2Var5;
                df1Var3 = df1Var2;
                mj3Var4 = mj3Var9;
                j9 = j7;
                j10 = j16;
                j11 = j8;
                jD = j6;
                py4Var3 = py4Var2;
                fd2Var8 = fd2Var6;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new b8(pc2Var, dy0Var, mj3Var4, fd2Var7, fd2Var2, fd2Var8, py4Var3, jD, j11, j10, j9, df1Var3, i2, i3, 1);
            }
        }
        i4 |= 3072;
        fd2Var4 = fd2Var;
        i7 = i4 | 24576;
        if ((196608 & i2) != 0) {
            if (f01Var.j(fd2Var2)) {
                i17 = 131072;
            } else {
                i17 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i7 |= i17;
        }
        i8 = i3 & 64;
        if (i8 != 0) {
            i7 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (f01Var.j(fd2Var3)) {
                i9 = ImageMetadata.SHADING_MODE;
            } else {
                i9 = ImageMetadata.LENS_APERTURE;
            }
            i7 |= i9;
        }
        if ((i2 & 12582912) == 0) {
            i7 |= 4194304;
        }
        if ((i2 & 100663296) == 0) {
            jD = j2;
            if ((i3 & 256) == 0) {
                i16 = 33554432;
            } else {
                i16 = 33554432;
            }
            i7 |= i16;
        } else {
            jD = j2;
        }
        if ((i2 & 805306368) == 0) {
            i7 |= 268435456;
        }
        if ((i3 & 1024) == 0) {
            i10 = 2;
        } else {
            i10 = 2;
        }
        if ((i3 & 2048) == 0) {
            i11 = 16;
        } else {
            i11 = 16;
        }
        i12 = i10 | i11 | 3456;
        if ((i7 & 306783379) != 306783378) {
            f01Var.d0();
            if ((i2 & 1) != 0) {
                if (i18 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if (i5 != 0) {
                    fd2Var4 = null;
                }
                if (i8 == 0) {
                }
                py4 py4VarA10 = lz4.a(1, f01Var);
                i13 = i7 & (-29360129);
                if ((i3 & 256) != 0) {
                    jD = bp0.d(38, f01Var);
                    i13 = i7 & (-264241153);
                }
                long jD13 = bp0.d(31, f01Var);
                int i118 = i13 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jD2 = bp0.d(18, f01Var);
                    i12 &= -15;
                } else {
                    jD2 = j4;
                }
                if ((i3 & 2048) != 0) {
                    jD3 = bp0.d(19, f01Var);
                    i12 &= -113;
                } else {
                    jD3 = j5;
                }
                j6 = jD;
                py4Var2 = py4VarA10;
                mj3Var2 = mj3Var3;
                i14 = i118;
                fd2Var5 = fd2Var4;
                j7 = jD3;
                df1Var2 = new df1(7);
                i15 = i12;
                fd2Var6 = fd2Var9;
                j8 = jD13;
            } else {
                if (i18 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if (i5 != 0) {
                    fd2Var4 = null;
                }
                if (i8 == 0) {
                }
                py4 py4VarA11 = lz4.a(1, f01Var);
                i13 = i7 & (-29360129);
                if ((i3 & 256) != 0) {
                    jD = bp0.d(38, f01Var);
                    i13 = i7 & (-264241153);
                }
                long jD14 = bp0.d(31, f01Var);
                int i119 = i13 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jD2 = bp0.d(18, f01Var);
                    i12 &= -15;
                } else {
                    jD2 = j4;
                }
                if ((i3 & 2048) != 0) {
                    jD3 = bp0.d(19, f01Var);
                    i12 &= -113;
                } else {
                    jD3 = j5;
                }
                j6 = jD;
                py4Var2 = py4VarA11;
                mj3Var2 = mj3Var3;
                i14 = i119;
                fd2Var5 = fd2Var4;
                j7 = jD3;
                df1Var2 = new df1(7);
                i15 = i12;
                fd2Var6 = fd2Var9;
                j8 = jD14;
            }
            f01Var.t();
            mj3 mj3Var10 = mj3Var2;
            long j17 = jD2;
            f8.c(pc2Var, dy0Var, mj3Var10, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j17, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
            fd2Var7 = fd2Var5;
            df1Var3 = df1Var2;
            mj3Var4 = mj3Var10;
            j9 = j7;
            j10 = j17;
            j11 = j8;
            jD = j6;
            py4Var3 = py4Var2;
            fd2Var8 = fd2Var6;
        } else {
            f01Var.d0();
            if ((i2 & 1) != 0) {
                if (i18 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if (i5 != 0) {
                    fd2Var4 = null;
                }
                if (i8 == 0) {
                }
                py4 py4VarA12 = lz4.a(1, f01Var);
                i13 = i7 & (-29360129);
                if ((i3 & 256) != 0) {
                    jD = bp0.d(38, f01Var);
                    i13 = i7 & (-264241153);
                }
                long jD15 = bp0.d(31, f01Var);
                int i1110 = i13 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jD2 = bp0.d(18, f01Var);
                    i12 &= -15;
                } else {
                    jD2 = j4;
                }
                if ((i3 & 2048) != 0) {
                    jD3 = bp0.d(19, f01Var);
                    i12 &= -113;
                } else {
                    jD3 = j5;
                }
                j6 = jD;
                py4Var2 = py4VarA12;
                mj3Var2 = mj3Var3;
                i14 = i1110;
                fd2Var5 = fd2Var4;
                j7 = jD3;
                df1Var2 = new df1(7);
                i15 = i12;
                fd2Var6 = fd2Var9;
                j8 = jD15;
            } else {
                if (i18 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if (i5 != 0) {
                    fd2Var4 = null;
                }
                if (i8 == 0) {
                }
                py4 py4VarA13 = lz4.a(1, f01Var);
                i13 = i7 & (-29360129);
                if ((i3 & 256) != 0) {
                    jD = bp0.d(38, f01Var);
                    i13 = i7 & (-264241153);
                }
                long jD16 = bp0.d(31, f01Var);
                int i1111 = i13 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jD2 = bp0.d(18, f01Var);
                    i12 &= -15;
                } else {
                    jD2 = j4;
                }
                if ((i3 & 2048) != 0) {
                    jD3 = bp0.d(19, f01Var);
                    i12 &= -113;
                } else {
                    jD3 = j5;
                }
                j6 = jD;
                py4Var2 = py4VarA13;
                mj3Var2 = mj3Var3;
                i14 = i1111;
                fd2Var5 = fd2Var4;
                j7 = jD3;
                df1Var2 = new df1(7);
                i15 = i12;
                fd2Var6 = fd2Var9;
                j8 = jD16;
            }
            f01Var.t();
            mj3 mj3Var11 = mj3Var2;
            long j18 = jD2;
            f8.c(pc2Var, dy0Var, mj3Var11, fd2Var5, fd2Var2, fd2Var6, py4Var2, j6, j8, j18, j7, df1Var2, f01Var, i14 & 2147483646, i15 & 8190);
            fd2Var7 = fd2Var5;
            df1Var3 = df1Var2;
            mj3Var4 = mj3Var11;
            j9 = j7;
            j10 = j18;
            j11 = j8;
            jD = j6;
            py4Var3 = py4Var2;
            fd2Var8 = fd2Var6;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new b8(pc2Var, dy0Var, mj3Var4, fd2Var7, fd2Var2, fd2Var8, py4Var3, jD, j11, j10, j9, df1Var3, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0128  */
    /* JADX WARN: Code duplicated, block: B:103:0x012a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0133  */
    /* JADX WARN: Code duplicated, block: B:108:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x0139  */
    /* JADX WARN: Code duplicated, block: B:111:0x013c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0144  */
    /* JADX WARN: Code duplicated, block: B:115:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x014b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0151  */
    /* JADX WARN: Code duplicated, block: B:121:0x0155  */
    /* JADX WARN: Code duplicated, block: B:122:0x0158  */
    /* JADX WARN: Code duplicated, block: B:124:0x015c  */
    /* JADX WARN: Code duplicated, block: B:125:0x015f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0169  */
    /* JADX WARN: Code duplicated, block: B:131:0x0176  */
    /* JADX WARN: Code duplicated, block: B:132:0x0178  */
    /* JADX WARN: Code duplicated, block: B:134:0x017b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0180  */
    /* JADX WARN: Code duplicated, block: B:137:0x0188  */
    /* JADX WARN: Code duplicated, block: B:139:0x018f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0194  */
    /* JADX WARN: Code duplicated, block: B:142:0x019b  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:145:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:152:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:153:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:156:0x020a  */
    /* JADX WARN: Code duplicated, block: B:159:0x021b  */
    /* JADX WARN: Code duplicated, block: B:163:0x023d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0243  */
    /* JADX WARN: Code duplicated, block: B:168:0x0250  */
    /* JADX WARN: Code duplicated, block: B:169:0x0252  */
    /* JADX WARN: Code duplicated, block: B:172:0x0258  */
    /* JADX WARN: Code duplicated, block: B:173:0x025a  */
    /* JADX WARN: Code duplicated, block: B:176:0x0262 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x0264  */
    /* JADX WARN: Code duplicated, block: B:180:0x027a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0296  */
    /* JADX WARN: Code duplicated, block: B:184:0x0298  */
    /* JADX WARN: Code duplicated, block: B:187:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:189:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:192:0x02db  */
    /* JADX WARN: Code duplicated, block: B:194:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:197:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:199:0x0309  */
    /* JADX WARN: Code duplicated, block: B:201:0x0315  */
    /* JADX WARN: Code duplicated, block: B:203:0x0329  */
    /* JADX WARN: Code duplicated, block: B:206:0x035d  */
    /* JADX WARN: Code duplicated, block: B:209:0x041e  */
    /* JADX WARN: Code duplicated, block: B:212:0x0430  */
    /* JADX WARN: Code duplicated, block: B:214:0x0460  */
    /* JADX WARN: Code duplicated, block: B:217:0x0472  */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:90:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0105  */
    /* JADX WARN: Code duplicated, block: B:95:0x010f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0115  */
    /* JADX WARN: Code duplicated, block: B:98:0x0118  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v29 */
    public static final void b(String str, List list, mj3 mj3Var, lg1 lg1Var, xs xsVar, ok0 ok0Var, boolean z2, boolean z3, String str2, String str3, f01 f01Var, int i2, int i3) {
        int i4;
        mj3 mj3Var2;
        int i5;
        lg1 lg1Var2;
        int i6;
        int i7;
        int iOrdinal;
        int i8;
        int i9;
        ok0 ok0Var2;
        int i10;
        int i11;
        boolean z4;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z5;
        String str4;
        xs xsVar2;
        boolean z6;
        ok0 ok0Var3;
        mj3 mj3Var3;
        lg1 lg1Var3;
        boolean z7;
        ph4 ph4VarX;
        jj3 jj3Var;
        mj3 mj3Var4;
        lg1 lg1Var4;
        xs xsVar3;
        xs xsVar4;
        boolean z8;
        boolean z9;
        Object objT;
        Object obj;
        nn3 nn3Var;
        boolean z10;
        long jV;
        long jW;
        long jY;
        long jT;
        mj3 mj3VarT;
        long j2;
        int iHashCode;
        r01 r01Var;
        ok0 ok0Var4;
        pg pgVar;
        pg pgVar2;
        pg pgVar3;
        jl2 jl2Var;
        mj3 mj3VarA;
        boolean z11;
        int i16;
        boolean z12;
        boolean z13;
        Object objT2;
        Object objT3;
        float f2;
        int iHashCode2;
        ok0 ok0Var5;
        Object objT4;
        ?? r11;
        mj3 mj3VarA2;
        Object objT5;
        int i17;
        int i18;
        str.getClass();
        list.getClass();
        f01Var.i0(-1309395088);
        if ((i2 & 6) == 0) {
            i4 = (f01Var.h(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? f01Var.h(list) : f01Var.j(list) ? 32 : 16;
        }
        int i19 = i3 & 4;
        if (i19 == 0) {
            if ((i2 & 384) == 0) {
                mj3Var2 = mj3Var;
                i4 |= f01Var.h(mj3Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    lg1Var2 = lg1Var;
                    if (f01Var.h(lg1Var2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    i4 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (xsVar == null) {
                        iOrdinal = -1;
                    } else {
                        iOrdinal = xsVar.ordinal();
                    }
                    if (f01Var.f(iOrdinal)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    i4 |= ImageMetadata.EDGE_MODE;
                    ok0Var2 = ok0Var;
                } else {
                    ok0Var2 = ok0Var;
                    if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                        if (f01Var.h(ok0Var2)) {
                            i10 = 131072;
                        } else {
                            i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i4 |= i10;
                    }
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i2 & 1572864) == 0) {
                        if (f01Var.i(z4)) {
                            i12 = ImageMetadata.SHADING_MODE;
                        } else {
                            i12 = ImageMetadata.LENS_APERTURE;
                        }
                        i4 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (f01Var.i(z3)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i4 |= i14;
                    }
                    if ((i2 & 100663296) == 0) {
                        if (f01Var.h(str2)) {
                            i18 = 67108864;
                        } else {
                            i18 = 33554432;
                        }
                        i4 |= i18;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (f01Var.h(str3)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i4 |= i17;
                    }
                    i15 = i4;
                    if ((i15 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i15 & 1, z5)) {
                        jj3Var = jj3.a;
                        if (i19 != 0) {
                            mj3Var4 = jj3Var;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if (i5 != 0) {
                            lg1Var4 = new lg1(180.0f);
                        } else {
                            lg1Var4 = lg1Var2;
                        }
                        xsVar3 = xs.a;
                        if (i7 != 0) {
                            xsVar4 = xsVar3;
                        } else {
                            xsVar4 = xsVar;
                        }
                        if (i9 != 0) {
                            ok0Var2 = null;
                        }
                        if (i11 != 0) {
                            z8 = false;
                        } else {
                            z8 = z4;
                        }
                        if (i13 != 0) {
                            z9 = true;
                        } else {
                            z9 = z3;
                        }
                        objT = f01Var.T();
                        obj = zz0.a;
                        if (objT == obj) {
                            objT = bj3.P(Boolean.FALSE);
                            f01Var.q0(objT);
                        }
                        nn3Var = (nn3) objT;
                        if (xsVar4 == xsVar3) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z10) {
                            jV = vp.v();
                        } else {
                            jV = vp.B().i;
                        }
                        if (z10) {
                            jW = vp.w();
                        } else {
                            jW = vp.b;
                        }
                        long j3 = jW;
                        if (z10) {
                            jY = vp.y();
                        } else {
                            jY = vp.B().l;
                        }
                        if (z10) {
                            jT = vp.t();
                        } else {
                            jT = vp.B().k;
                        }
                        rn4 rn4VarB = sn4.b(8.0f);
                        xs xsVar5 = xsVar4;
                        if (lg1Var4 != null) {
                            mj3VarT = d.t(jj3Var, lg1Var4.a);
                        } else {
                            mj3VarT = jj3Var;
                        }
                        mj3 mj3VarF = mj3Var4.f(mj3VarT);
                        mj3 mj3Var5 = mj3Var4;
                        lg1 lg1Var5 = lg1Var4;
                        nc3 nc3VarD = n40.d(jj2.b, false);
                        j2 = jT;
                        iHashCode = Long.hashCode(f01Var.T);
                        t04 t04VarN = f01Var.n();
                        mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var.k0();
                        ok0Var4 = ok0Var2;
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        pgVar = vz0.f;
                        h66.e0(f01Var, pgVar, nc3VarD);
                        pg pgVar4 = vz0.e;
                        h66.e0(f01Var, pgVar4, t04VarN);
                        pgVar2 = vz0.g;
                        if (f01Var.S) {
                            pgVar3 = pgVar;
                        } else {
                            pgVar3 = pgVar;
                            if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                            }
                            pg pgVar5 = vz0.d;
                            h66.e0(f01Var, pgVar5, mj3VarF2);
                            mj3 mj3VarL = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB);
                            jl2Var = ym.l;
                            mj3 mj3VarB = a.b(mj3VarL, jV, jl2Var);
                            if (str2 != null || (mj3VarA = androidx.compose.ui.platform.a.a(jj3Var, str2)) == null) {
                                mj3VarA = jj3Var;
                            }
                            mj3 mj3VarF3 = mj3VarB.f(mj3VarA);
                            if ((i15 & 1879048192) == 536870912) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            i16 = i15 & 14;
                            if (i16 == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            z13 = z11 | z12;
                            objT2 = f01Var.T();
                            if (z13 || objT2 == obj) {
                                objT2 = new vn(6, str3, str);
                                f01Var.q0(objT2);
                            }
                            mj3 mj3VarB2 = rv4.b(mj3VarF3, false, (rc2) objT2);
                            objT3 = f01Var.T();
                            if (objT3 == obj) {
                                objT3 = new p71(10, nn3Var);
                                f01Var.q0(objT3);
                            }
                            mj3 mj3VarK0 = ra1.k0(mj3VarB2, z9, 1.0f, null, null, (pc2) objT3, 24);
                            if (z9) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.25f;
                            }
                            mj3 mj3VarP = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK0, f2), 12.0f, 0.0f, 2);
                            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                            iHashCode2 = Long.hashCode(f01Var.T);
                            t04 t04VarN2 = f01Var.n();
                            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarP);
                            f01Var.k0();
                            if (f01Var.S) {
                                f01Var.m(r01Var);
                            } else {
                                f01Var.t0();
                            }
                            h66.e0(f01Var, pgVar3, yn4VarA);
                            h66.e0(f01Var, pgVar4, t04VarN2);
                            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                                a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                            }
                            h66.e0(f01Var, pgVar5, mj3VarF4);
                            if (ok0Var4 != null) {
                                f01Var.h0(-531416091);
                                mj3 mj3VarL2 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                                if (z8) {
                                    f01Var.h0(-432778366);
                                    objT5 = f01Var.T();
                                    if (objT5 == obj) {
                                        objT5 = new ce1(5);
                                        f01Var.q0(objT5);
                                    }
                                    mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                                    r11 = 0;
                                    f01Var.s(false);
                                } else {
                                    r11 = 0;
                                    f01Var.h0(-432777298);
                                    f01Var.s(false);
                                    mj3VarA2 = jj3Var;
                                }
                                ok0Var5 = ok0Var4;
                                n40.a(f60.d0(a.b(mj3VarL2.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                                wj3.i(f01Var, d.t(jj3Var, 10.0f));
                                f01Var.s(r11);
                            } else {
                                ok0Var5 = ok0Var4;
                                f01Var.h0(-530994212);
                                f01Var.s(false);
                            }
                            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                            et.a.getClass();
                            ok0 ok0Var6 = ok0Var5;
                            ul5.b(str, layoutWeightElement, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j3, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                            e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                            f01Var.s(true);
                            boolean zBooleanValue = ((Boolean) nn3Var.getValue()).booleanValue();
                            objT4 = f01Var.T();
                            if (objT4 == obj) {
                                objT4 = new p71(11, nn3Var);
                                f01Var.q0(objT4);
                            }
                            str4 = str2;
                            int i20 = i15 << 3;
                            xsVar2 = xsVar5;
                            z9.a(zBooleanValue, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i20 & 896) | 24624 | (i20 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                            f01Var.s(true);
                            z6 = z8;
                            mj3Var3 = mj3Var5;
                            z7 = z9;
                            lg1Var3 = lg1Var5;
                            ok0Var3 = ok0Var6;
                        }
                        a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                        pg pgVar6 = vz0.d;
                        h66.e0(f01Var, pgVar6, mj3VarF2);
                        mj3 mj3VarL3 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB);
                        jl2Var = ym.l;
                        mj3 mj3VarB3 = a.b(mj3VarL3, jV, jl2Var);
                        if (str2 != null) {
                            mj3VarA = jj3Var;
                        } else {
                            mj3VarA = jj3Var;
                        }
                        mj3 mj3VarF5 = mj3VarB3.f(mj3VarA);
                        if ((i15 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        i16 = i15 & 14;
                        if (i16 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        z13 = z11 | z12;
                        objT2 = f01Var.T();
                        if (z13) {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        }
                        mj3 mj3VarB4 = rv4.b(mj3VarF5, false, (rc2) objT2);
                        objT3 = f01Var.T();
                        if (objT3 == obj) {
                            objT3 = new p71(10, nn3Var);
                            f01Var.q0(objT3);
                        }
                        mj3 mj3VarK1 = ra1.k0(mj3VarB4, z9, 1.0f, null, null, (pc2) objT3, 24);
                        if (z9) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.25f;
                        }
                        mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK1, f2), 12.0f, 0.0f, 2);
                        yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN3 = f01Var.n();
                        mj3 mj3VarF6 = ue6.F(f01Var, mj3VarP2);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar3, yn4VarA2);
                        h66.e0(f01Var, pgVar4, t04VarN3);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        }
                        h66.e0(f01Var, pgVar6, mj3VarF6);
                        if (ok0Var4 != null) {
                            f01Var.h0(-531416091);
                            mj3 mj3VarL4 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                            if (z8) {
                                f01Var.h0(-432778366);
                                objT5 = f01Var.T();
                                if (objT5 == obj) {
                                    objT5 = new ce1(5);
                                    f01Var.q0(objT5);
                                }
                                mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                                r11 = 0;
                                f01Var.s(false);
                            } else {
                                r11 = 0;
                                f01Var.h0(-432777298);
                                f01Var.s(false);
                                mj3VarA2 = jj3Var;
                            }
                            ok0Var5 = ok0Var4;
                            n40.a(f60.d0(a.b(mj3VarL4.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                            wj3.i(f01Var, d.t(jj3Var, 10.0f));
                            f01Var.s(r11);
                        } else {
                            ok0Var5 = ok0Var4;
                            f01Var.h0(-530994212);
                            f01Var.s(false);
                        }
                        LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                        et.a.getClass();
                        ok0 ok0Var7 = ok0Var5;
                        ul5.b(str, layoutWeightElement2, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j3, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                        e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                        f01Var.s(true);
                        boolean zBooleanValue2 = ((Boolean) nn3Var.getValue()).booleanValue();
                        objT4 = f01Var.T();
                        if (objT4 == obj) {
                            objT4 = new p71(11, nn3Var);
                            f01Var.q0(objT4);
                        }
                        str4 = str2;
                        int i21 = i15 << 3;
                        xsVar2 = xsVar5;
                        z9.a(zBooleanValue2, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i21 & 896) | 24624 | (i21 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                        f01Var.s(true);
                        z6 = z8;
                        mj3Var3 = mj3Var5;
                        z7 = z9;
                        lg1Var3 = lg1Var5;
                        ok0Var3 = ok0Var7;
                    } else {
                        str4 = str2;
                        f01Var.b0();
                        xsVar2 = xsVar;
                        z6 = z4;
                        ok0Var3 = ok0Var2;
                        mj3Var3 = mj3Var2;
                        lg1Var3 = lg1Var2;
                        z7 = z3;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
                    }
                }
                i4 |= 12582912;
                if ((i2 & 100663296) == 0) {
                    if (f01Var.h(str2)) {
                        i18 = 67108864;
                    } else {
                        i18 = 33554432;
                    }
                    i4 |= i18;
                }
                if ((i2 & 805306368) == 0) {
                    if (f01Var.h(str3)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i4 |= i17;
                }
                i15 = i4;
                if ((i15 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i15 & 1, z5)) {
                    jj3Var = jj3.a;
                    if (i19 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i5 != 0) {
                        lg1Var4 = new lg1(180.0f);
                    } else {
                        lg1Var4 = lg1Var2;
                    }
                    xsVar3 = xs.a;
                    if (i7 != 0) {
                        xsVar4 = xsVar3;
                    } else {
                        xsVar4 = xsVar;
                    }
                    if (i9 != 0) {
                        ok0Var2 = null;
                    }
                    if (i11 != 0) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    if (i13 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    objT = f01Var.T();
                    obj = zz0.a;
                    if (objT == obj) {
                        objT = bj3.P(Boolean.FALSE);
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (xsVar4 == xsVar3) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        jV = vp.v();
                    } else {
                        jV = vp.B().i;
                    }
                    if (z10) {
                        jW = vp.w();
                    } else {
                        jW = vp.b;
                    }
                    long j4 = jW;
                    if (z10) {
                        jY = vp.y();
                    } else {
                        jY = vp.B().l;
                    }
                    if (z10) {
                        jT = vp.t();
                    } else {
                        jT = vp.B().k;
                    }
                    rn4 rn4VarB2 = sn4.b(8.0f);
                    xs xsVar6 = xsVar4;
                    if (lg1Var4 != null) {
                        mj3VarT = d.t(jj3Var, lg1Var4.a);
                    } else {
                        mj3VarT = jj3Var;
                    }
                    mj3 mj3VarF7 = mj3Var4.f(mj3VarT);
                    mj3 mj3Var6 = mj3Var4;
                    lg1 lg1Var6 = lg1Var4;
                    nc3 nc3VarD2 = n40.d(jj2.b, false);
                    j2 = jT;
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN4 = f01Var.n();
                    mj3 mj3VarF8 = ue6.F(f01Var, mj3VarF7);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    ok0Var4 = ok0Var2;
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var, pgVar, nc3VarD2);
                    pg pgVar7 = vz0.e;
                    h66.e0(f01Var, pgVar7, t04VarN4);
                    pgVar2 = vz0.g;
                    if (f01Var.S) {
                        pgVar3 = pgVar;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar8 = vz0.d;
                        h66.e0(f01Var, pgVar8, mj3VarF8);
                        mj3 mj3VarL5 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB2);
                        jl2Var = ym.l;
                        mj3 mj3VarB5 = a.b(mj3VarL5, jV, jl2Var);
                        if (str2 != null) {
                            mj3VarA = jj3Var;
                        } else {
                            mj3VarA = jj3Var;
                        }
                        mj3 mj3VarF9 = mj3VarB5.f(mj3VarA);
                        if ((i15 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        i16 = i15 & 14;
                        if (i16 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        z13 = z11 | z12;
                        objT2 = f01Var.T();
                        if (z13) {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        }
                        mj3 mj3VarB6 = rv4.b(mj3VarF9, false, (rc2) objT2);
                        objT3 = f01Var.T();
                        if (objT3 == obj) {
                            objT3 = new p71(10, nn3Var);
                            f01Var.q0(objT3);
                        }
                        mj3 mj3VarK2 = ra1.k0(mj3VarB6, z9, 1.0f, null, null, (pc2) objT3, 24);
                        if (z9) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.25f;
                        }
                        mj3 mj3VarP3 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK2, f2), 12.0f, 0.0f, 2);
                        yn4 yn4VarA3 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN5 = f01Var.n();
                        mj3 mj3VarF10 = ue6.F(f01Var, mj3VarP3);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar3, yn4VarA3);
                        h66.e0(f01Var, pgVar7, t04VarN5);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        }
                        h66.e0(f01Var, pgVar8, mj3VarF10);
                        if (ok0Var4 != null) {
                            f01Var.h0(-531416091);
                            mj3 mj3VarL6 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                            if (z8) {
                                f01Var.h0(-432778366);
                                objT5 = f01Var.T();
                                if (objT5 == obj) {
                                    objT5 = new ce1(5);
                                    f01Var.q0(objT5);
                                }
                                mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                                r11 = 0;
                                f01Var.s(false);
                            } else {
                                r11 = 0;
                                f01Var.h0(-432777298);
                                f01Var.s(false);
                                mj3VarA2 = jj3Var;
                            }
                            ok0Var5 = ok0Var4;
                            n40.a(f60.d0(a.b(mj3VarL6.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                            wj3.i(f01Var, d.t(jj3Var, 10.0f));
                            f01Var.s(r11);
                        } else {
                            ok0Var5 = ok0Var4;
                            f01Var.h0(-530994212);
                            f01Var.s(false);
                        }
                        LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                        et.a.getClass();
                        ok0 ok0Var8 = ok0Var5;
                        ul5.b(str, layoutWeightElement3, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j4, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                        e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                        f01Var.s(true);
                        boolean zBooleanValue3 = ((Boolean) nn3Var.getValue()).booleanValue();
                        objT4 = f01Var.T();
                        if (objT4 == obj) {
                            objT4 = new p71(11, nn3Var);
                            f01Var.q0(objT4);
                        }
                        str4 = str2;
                        int i22 = i15 << 3;
                        xsVar2 = xsVar6;
                        z9.a(zBooleanValue3, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i22 & 896) | 24624 | (i22 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                        f01Var.s(true);
                        z6 = z8;
                        mj3Var3 = mj3Var6;
                        z7 = z9;
                        lg1Var3 = lg1Var6;
                        ok0Var3 = ok0Var8;
                    } else {
                        pgVar3 = pgVar;
                    }
                    a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                    pg pgVar9 = vz0.d;
                    h66.e0(f01Var, pgVar9, mj3VarF8);
                    mj3 mj3VarL7 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB2);
                    jl2Var = ym.l;
                    mj3 mj3VarB7 = a.b(mj3VarL7, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF11 = mj3VarB7.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB8 = rv4.b(mj3VarF11, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK3 = ra1.k0(mj3VarB8, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP4 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK3, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA4 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN6 = f01Var.n();
                    mj3 mj3VarF12 = ue6.F(f01Var, mj3VarP4);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA4);
                    h66.e0(f01Var, pgVar7, t04VarN6);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar9, mj3VarF12);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL8 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL8.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var9 = ok0Var5;
                    ul5.b(str, layoutWeightElement4, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j4, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue4 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i23 = i15 << 3;
                    xsVar2 = xsVar6;
                    z9.a(zBooleanValue4, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i23 & 896) | 24624 | (i23 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var6;
                    z7 = z9;
                    lg1Var3 = lg1Var6;
                    ok0Var3 = ok0Var9;
                } else {
                    str4 = str2;
                    f01Var.b0();
                    xsVar2 = xsVar;
                    z6 = z4;
                    ok0Var3 = ok0Var2;
                    mj3Var3 = mj3Var2;
                    lg1Var3 = lg1Var2;
                    z7 = z3;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
                }
            }
            i4 |= 3072;
            lg1Var2 = lg1Var;
            i7 = i3 & 16;
            if (i7 != 0) {
                i4 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (xsVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = xsVar.ordinal();
                }
                if (f01Var.f(iOrdinal)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= ImageMetadata.EDGE_MODE;
                ok0Var2 = ok0Var;
            } else {
                ok0Var2 = ok0Var;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if (f01Var.h(ok0Var2)) {
                        i10 = 131072;
                    } else {
                        i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i4 |= i10;
                }
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i2 & 1572864) == 0) {
                    if (f01Var.i(z4)) {
                        i12 = ImageMetadata.SHADING_MODE;
                    } else {
                        i12 = ImageMetadata.LENS_APERTURE;
                    }
                    i4 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 12582912) == 0) {
                    if (f01Var.i(z3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i2 & 100663296) == 0) {
                    if (f01Var.h(str2)) {
                        i18 = 67108864;
                    } else {
                        i18 = 33554432;
                    }
                    i4 |= i18;
                }
                if ((i2 & 805306368) == 0) {
                    if (f01Var.h(str3)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i4 |= i17;
                }
                i15 = i4;
                if ((i15 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i15 & 1, z5)) {
                    jj3Var = jj3.a;
                    if (i19 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i5 != 0) {
                        lg1Var4 = new lg1(180.0f);
                    } else {
                        lg1Var4 = lg1Var2;
                    }
                    xsVar3 = xs.a;
                    if (i7 != 0) {
                        xsVar4 = xsVar3;
                    } else {
                        xsVar4 = xsVar;
                    }
                    if (i9 != 0) {
                        ok0Var2 = null;
                    }
                    if (i11 != 0) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    if (i13 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    objT = f01Var.T();
                    obj = zz0.a;
                    if (objT == obj) {
                        objT = bj3.P(Boolean.FALSE);
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (xsVar4 == xsVar3) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        jV = vp.v();
                    } else {
                        jV = vp.B().i;
                    }
                    if (z10) {
                        jW = vp.w();
                    } else {
                        jW = vp.b;
                    }
                    long j5 = jW;
                    if (z10) {
                        jY = vp.y();
                    } else {
                        jY = vp.B().l;
                    }
                    if (z10) {
                        jT = vp.t();
                    } else {
                        jT = vp.B().k;
                    }
                    rn4 rn4VarB3 = sn4.b(8.0f);
                    xs xsVar7 = xsVar4;
                    if (lg1Var4 != null) {
                        mj3VarT = d.t(jj3Var, lg1Var4.a);
                    } else {
                        mj3VarT = jj3Var;
                    }
                    mj3 mj3VarF13 = mj3Var4.f(mj3VarT);
                    mj3 mj3Var7 = mj3Var4;
                    lg1 lg1Var7 = lg1Var4;
                    nc3 nc3VarD3 = n40.d(jj2.b, false);
                    j2 = jT;
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN7 = f01Var.n();
                    mj3 mj3VarF14 = ue6.F(f01Var, mj3VarF13);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    ok0Var4 = ok0Var2;
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var, pgVar, nc3VarD3);
                    pg pgVar10 = vz0.e;
                    h66.e0(f01Var, pgVar10, t04VarN7);
                    pgVar2 = vz0.g;
                    if (f01Var.S) {
                        pgVar3 = pgVar;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar11 = vz0.d;
                        h66.e0(f01Var, pgVar11, mj3VarF14);
                        mj3 mj3VarL9 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB3);
                        jl2Var = ym.l;
                        mj3 mj3VarB9 = a.b(mj3VarL9, jV, jl2Var);
                        if (str2 != null) {
                            mj3VarA = jj3Var;
                        } else {
                            mj3VarA = jj3Var;
                        }
                        mj3 mj3VarF15 = mj3VarB9.f(mj3VarA);
                        if ((i15 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        i16 = i15 & 14;
                        if (i16 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        z13 = z11 | z12;
                        objT2 = f01Var.T();
                        if (z13) {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        }
                        mj3 mj3VarB10 = rv4.b(mj3VarF15, false, (rc2) objT2);
                        objT3 = f01Var.T();
                        if (objT3 == obj) {
                            objT3 = new p71(10, nn3Var);
                            f01Var.q0(objT3);
                        }
                        mj3 mj3VarK4 = ra1.k0(mj3VarB10, z9, 1.0f, null, null, (pc2) objT3, 24);
                        if (z9) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.25f;
                        }
                        mj3 mj3VarP5 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK4, f2), 12.0f, 0.0f, 2);
                        yn4 yn4VarA5 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN8 = f01Var.n();
                        mj3 mj3VarF16 = ue6.F(f01Var, mj3VarP5);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar3, yn4VarA5);
                        h66.e0(f01Var, pgVar10, t04VarN8);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        }
                        h66.e0(f01Var, pgVar11, mj3VarF16);
                        if (ok0Var4 != null) {
                            f01Var.h0(-531416091);
                            mj3 mj3VarL10 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                            if (z8) {
                                f01Var.h0(-432778366);
                                objT5 = f01Var.T();
                                if (objT5 == obj) {
                                    objT5 = new ce1(5);
                                    f01Var.q0(objT5);
                                }
                                mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                                r11 = 0;
                                f01Var.s(false);
                            } else {
                                r11 = 0;
                                f01Var.h0(-432777298);
                                f01Var.s(false);
                                mj3VarA2 = jj3Var;
                            }
                            ok0Var5 = ok0Var4;
                            n40.a(f60.d0(a.b(mj3VarL10.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                            wj3.i(f01Var, d.t(jj3Var, 10.0f));
                            f01Var.s(r11);
                        } else {
                            ok0Var5 = ok0Var4;
                            f01Var.h0(-530994212);
                            f01Var.s(false);
                        }
                        LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                        et.a.getClass();
                        ok0 ok0Var10 = ok0Var5;
                        ul5.b(str, layoutWeightElement5, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j5, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                        e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                        f01Var.s(true);
                        boolean zBooleanValue5 = ((Boolean) nn3Var.getValue()).booleanValue();
                        objT4 = f01Var.T();
                        if (objT4 == obj) {
                            objT4 = new p71(11, nn3Var);
                            f01Var.q0(objT4);
                        }
                        str4 = str2;
                        int i24 = i15 << 3;
                        xsVar2 = xsVar7;
                        z9.a(zBooleanValue5, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i24 & 896) | 24624 | (i24 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                        f01Var.s(true);
                        z6 = z8;
                        mj3Var3 = mj3Var7;
                        z7 = z9;
                        lg1Var3 = lg1Var7;
                        ok0Var3 = ok0Var10;
                    } else {
                        pgVar3 = pgVar;
                    }
                    a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                    pg pgVar12 = vz0.d;
                    h66.e0(f01Var, pgVar12, mj3VarF14);
                    mj3 mj3VarL11 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB3);
                    jl2Var = ym.l;
                    mj3 mj3VarB11 = a.b(mj3VarL11, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF17 = mj3VarB11.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB12 = rv4.b(mj3VarF17, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK5 = ra1.k0(mj3VarB12, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP6 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK5, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA6 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN9 = f01Var.n();
                    mj3 mj3VarF18 = ue6.F(f01Var, mj3VarP6);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA6);
                    h66.e0(f01Var, pgVar10, t04VarN9);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar12, mj3VarF18);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL12 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL12.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var11 = ok0Var5;
                    ul5.b(str, layoutWeightElement6, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j5, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue6 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i25 = i15 << 3;
                    xsVar2 = xsVar7;
                    z9.a(zBooleanValue6, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i25 & 896) | 24624 | (i25 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var7;
                    z7 = z9;
                    lg1Var3 = lg1Var7;
                    ok0Var3 = ok0Var11;
                } else {
                    str4 = str2;
                    f01Var.b0();
                    xsVar2 = xsVar;
                    z6 = z4;
                    ok0Var3 = ok0Var2;
                    mj3Var3 = mj3Var2;
                    lg1Var3 = lg1Var2;
                    z7 = z3;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
                }
            }
            i4 |= 12582912;
            if ((i2 & 100663296) == 0) {
                if (f01Var.h(str2)) {
                    i18 = 67108864;
                } else {
                    i18 = 33554432;
                }
                i4 |= i18;
            }
            if ((i2 & 805306368) == 0) {
                if (f01Var.h(str3)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i4 |= i17;
            }
            i15 = i4;
            if ((i15 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i15 & 1, z5)) {
                jj3Var = jj3.a;
                if (i19 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i5 != 0) {
                    lg1Var4 = new lg1(180.0f);
                } else {
                    lg1Var4 = lg1Var2;
                }
                xsVar3 = xs.a;
                if (i7 != 0) {
                    xsVar4 = xsVar3;
                } else {
                    xsVar4 = xsVar;
                }
                if (i9 != 0) {
                    ok0Var2 = null;
                }
                if (i11 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                if (i13 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                objT = f01Var.T();
                obj = zz0.a;
                if (objT == obj) {
                    objT = bj3.P(Boolean.FALSE);
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (xsVar4 == xsVar3) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z10) {
                    jV = vp.v();
                } else {
                    jV = vp.B().i;
                }
                if (z10) {
                    jW = vp.w();
                } else {
                    jW = vp.b;
                }
                long j6 = jW;
                if (z10) {
                    jY = vp.y();
                } else {
                    jY = vp.B().l;
                }
                if (z10) {
                    jT = vp.t();
                } else {
                    jT = vp.B().k;
                }
                rn4 rn4VarB4 = sn4.b(8.0f);
                xs xsVar8 = xsVar4;
                if (lg1Var4 != null) {
                    mj3VarT = d.t(jj3Var, lg1Var4.a);
                } else {
                    mj3VarT = jj3Var;
                }
                mj3 mj3VarF19 = mj3Var4.f(mj3VarT);
                mj3 mj3Var8 = mj3Var4;
                lg1 lg1Var8 = lg1Var4;
                nc3 nc3VarD4 = n40.d(jj2.b, false);
                j2 = jT;
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN10 = f01Var.n();
                mj3 mj3VarF110 = ue6.F(f01Var, mj3VarF19);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                ok0Var4 = ok0Var2;
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var, pgVar, nc3VarD4);
                pg pgVar13 = vz0.e;
                h66.e0(f01Var, pgVar13, t04VarN10);
                pgVar2 = vz0.g;
                if (f01Var.S) {
                    pgVar3 = pgVar;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar14 = vz0.d;
                    h66.e0(f01Var, pgVar14, mj3VarF110);
                    mj3 mj3VarL13 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB4);
                    jl2Var = ym.l;
                    mj3 mj3VarB13 = a.b(mj3VarL13, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF111 = mj3VarB13.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB14 = rv4.b(mj3VarF111, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK6 = ra1.k0(mj3VarB14, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP7 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK6, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA7 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN11 = f01Var.n();
                    mj3 mj3VarF112 = ue6.F(f01Var, mj3VarP7);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA7);
                    h66.e0(f01Var, pgVar13, t04VarN11);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar14, mj3VarF112);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL14 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL14.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var12 = ok0Var5;
                    ul5.b(str, layoutWeightElement7, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j6, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue7 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i26 = i15 << 3;
                    xsVar2 = xsVar8;
                    z9.a(zBooleanValue7, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i26 & 896) | 24624 | (i26 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var8;
                    z7 = z9;
                    lg1Var3 = lg1Var8;
                    ok0Var3 = ok0Var12;
                } else {
                    pgVar3 = pgVar;
                }
                a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                pg pgVar15 = vz0.d;
                h66.e0(f01Var, pgVar15, mj3VarF110);
                mj3 mj3VarL15 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB4);
                jl2Var = ym.l;
                mj3 mj3VarB15 = a.b(mj3VarL15, jV, jl2Var);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF113 = mj3VarB15.f(mj3VarA);
                if ((i15 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                i16 = i15 & 14;
                if (i16 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objT2 = f01Var.T();
                if (z13) {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                }
                mj3 mj3VarB16 = rv4.b(mj3VarF113, false, (rc2) objT2);
                objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new p71(10, nn3Var);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarK7 = ra1.k0(mj3VarB16, z9, 1.0f, null, null, (pc2) objT3, 24);
                if (z9) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.25f;
                }
                mj3 mj3VarP8 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK7, f2), 12.0f, 0.0f, 2);
                yn4 yn4VarA8 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN12 = f01Var.n();
                mj3 mj3VarF114 = ue6.F(f01Var, mj3VarP8);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar3, yn4VarA8);
                h66.e0(f01Var, pgVar13, t04VarN12);
                if (f01Var.S) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                } else {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                }
                h66.e0(f01Var, pgVar15, mj3VarF114);
                if (ok0Var4 != null) {
                    f01Var.h0(-531416091);
                    mj3 mj3VarL16 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                    if (z8) {
                        f01Var.h0(-432778366);
                        objT5 = f01Var.T();
                        if (objT5 == obj) {
                            objT5 = new ce1(5);
                            f01Var.q0(objT5);
                        }
                        mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                        r11 = 0;
                        f01Var.s(false);
                    } else {
                        r11 = 0;
                        f01Var.h0(-432777298);
                        f01Var.s(false);
                        mj3VarA2 = jj3Var;
                    }
                    ok0Var5 = ok0Var4;
                    n40.a(f60.d0(a.b(mj3VarL16.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                    wj3.i(f01Var, d.t(jj3Var, 10.0f));
                    f01Var.s(r11);
                } else {
                    ok0Var5 = ok0Var4;
                    f01Var.h0(-530994212);
                    f01Var.s(false);
                }
                LayoutWeightElement layoutWeightElement8 = new LayoutWeightElement(1.0f, true);
                et.a.getClass();
                ok0 ok0Var13 = ok0Var5;
                ul5.b(str, layoutWeightElement8, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j6, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                f01Var.s(true);
                boolean zBooleanValue8 = ((Boolean) nn3Var.getValue()).booleanValue();
                objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new p71(11, nn3Var);
                    f01Var.q0(objT4);
                }
                str4 = str2;
                int i27 = i15 << 3;
                xsVar2 = xsVar8;
                z9.a(zBooleanValue8, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i27 & 896) | 24624 | (i27 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                f01Var.s(true);
                z6 = z8;
                mj3Var3 = mj3Var8;
                z7 = z9;
                lg1Var3 = lg1Var8;
                ok0Var3 = ok0Var13;
            } else {
                str4 = str2;
                f01Var.b0();
                xsVar2 = xsVar;
                z6 = z4;
                ok0Var3 = ok0Var2;
                mj3Var3 = mj3Var2;
                lg1Var3 = lg1Var2;
                z7 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
            }
        }
        i4 |= 384;
        mj3Var2 = mj3Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                lg1Var2 = lg1Var;
                if (f01Var.h(lg1Var2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                i4 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (xsVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = xsVar.ordinal();
                }
                if (f01Var.f(iOrdinal)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i4 |= ImageMetadata.EDGE_MODE;
                ok0Var2 = ok0Var;
            } else {
                ok0Var2 = ok0Var;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if (f01Var.h(ok0Var2)) {
                        i10 = 131072;
                    } else {
                        i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i4 |= i10;
                }
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i2 & 1572864) == 0) {
                    if (f01Var.i(z4)) {
                        i12 = ImageMetadata.SHADING_MODE;
                    } else {
                        i12 = ImageMetadata.LENS_APERTURE;
                    }
                    i4 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 12582912) == 0) {
                    if (f01Var.i(z3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i4 |= i14;
                }
                if ((i2 & 100663296) == 0) {
                    if (f01Var.h(str2)) {
                        i18 = 67108864;
                    } else {
                        i18 = 33554432;
                    }
                    i4 |= i18;
                }
                if ((i2 & 805306368) == 0) {
                    if (f01Var.h(str3)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i4 |= i17;
                }
                i15 = i4;
                if ((i15 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i15 & 1, z5)) {
                    jj3Var = jj3.a;
                    if (i19 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i5 != 0) {
                        lg1Var4 = new lg1(180.0f);
                    } else {
                        lg1Var4 = lg1Var2;
                    }
                    xsVar3 = xs.a;
                    if (i7 != 0) {
                        xsVar4 = xsVar3;
                    } else {
                        xsVar4 = xsVar;
                    }
                    if (i9 != 0) {
                        ok0Var2 = null;
                    }
                    if (i11 != 0) {
                        z8 = false;
                    } else {
                        z8 = z4;
                    }
                    if (i13 != 0) {
                        z9 = true;
                    } else {
                        z9 = z3;
                    }
                    objT = f01Var.T();
                    obj = zz0.a;
                    if (objT == obj) {
                        objT = bj3.P(Boolean.FALSE);
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (xsVar4 == xsVar3) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z10) {
                        jV = vp.v();
                    } else {
                        jV = vp.B().i;
                    }
                    if (z10) {
                        jW = vp.w();
                    } else {
                        jW = vp.b;
                    }
                    long j7 = jW;
                    if (z10) {
                        jY = vp.y();
                    } else {
                        jY = vp.B().l;
                    }
                    if (z10) {
                        jT = vp.t();
                    } else {
                        jT = vp.B().k;
                    }
                    rn4 rn4VarB5 = sn4.b(8.0f);
                    xs xsVar9 = xsVar4;
                    if (lg1Var4 != null) {
                        mj3VarT = d.t(jj3Var, lg1Var4.a);
                    } else {
                        mj3VarT = jj3Var;
                    }
                    mj3 mj3VarF115 = mj3Var4.f(mj3VarT);
                    mj3 mj3Var9 = mj3Var4;
                    lg1 lg1Var9 = lg1Var4;
                    nc3 nc3VarD5 = n40.d(jj2.b, false);
                    j2 = jT;
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN13 = f01Var.n();
                    mj3 mj3VarF116 = ue6.F(f01Var, mj3VarF115);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    ok0Var4 = ok0Var2;
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var, pgVar, nc3VarD5);
                    pg pgVar16 = vz0.e;
                    h66.e0(f01Var, pgVar16, t04VarN13);
                    pgVar2 = vz0.g;
                    if (f01Var.S) {
                        pgVar3 = pgVar;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar17 = vz0.d;
                        h66.e0(f01Var, pgVar17, mj3VarF116);
                        mj3 mj3VarL17 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB5);
                        jl2Var = ym.l;
                        mj3 mj3VarB17 = a.b(mj3VarL17, jV, jl2Var);
                        if (str2 != null) {
                            mj3VarA = jj3Var;
                        } else {
                            mj3VarA = jj3Var;
                        }
                        mj3 mj3VarF117 = mj3VarB17.f(mj3VarA);
                        if ((i15 & 1879048192) == 536870912) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        i16 = i15 & 14;
                        if (i16 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        z13 = z11 | z12;
                        objT2 = f01Var.T();
                        if (z13) {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new vn(6, str3, str);
                            f01Var.q0(objT2);
                        }
                        mj3 mj3VarB18 = rv4.b(mj3VarF117, false, (rc2) objT2);
                        objT3 = f01Var.T();
                        if (objT3 == obj) {
                            objT3 = new p71(10, nn3Var);
                            f01Var.q0(objT3);
                        }
                        mj3 mj3VarK8 = ra1.k0(mj3VarB18, z9, 1.0f, null, null, (pc2) objT3, 24);
                        if (z9) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.25f;
                        }
                        mj3 mj3VarP9 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK8, f2), 12.0f, 0.0f, 2);
                        yn4 yn4VarA9 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN14 = f01Var.n();
                        mj3 mj3VarF118 = ue6.F(f01Var, mj3VarP9);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar3, yn4VarA9);
                        h66.e0(f01Var, pgVar16, t04VarN14);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        }
                        h66.e0(f01Var, pgVar17, mj3VarF118);
                        if (ok0Var4 != null) {
                            f01Var.h0(-531416091);
                            mj3 mj3VarL18 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                            if (z8) {
                                f01Var.h0(-432778366);
                                objT5 = f01Var.T();
                                if (objT5 == obj) {
                                    objT5 = new ce1(5);
                                    f01Var.q0(objT5);
                                }
                                mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                                r11 = 0;
                                f01Var.s(false);
                            } else {
                                r11 = 0;
                                f01Var.h0(-432777298);
                                f01Var.s(false);
                                mj3VarA2 = jj3Var;
                            }
                            ok0Var5 = ok0Var4;
                            n40.a(f60.d0(a.b(mj3VarL18.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                            wj3.i(f01Var, d.t(jj3Var, 10.0f));
                            f01Var.s(r11);
                        } else {
                            ok0Var5 = ok0Var4;
                            f01Var.h0(-530994212);
                            f01Var.s(false);
                        }
                        LayoutWeightElement layoutWeightElement9 = new LayoutWeightElement(1.0f, true);
                        et.a.getClass();
                        ok0 ok0Var14 = ok0Var5;
                        ul5.b(str, layoutWeightElement9, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j7, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                        e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                        f01Var.s(true);
                        boolean zBooleanValue9 = ((Boolean) nn3Var.getValue()).booleanValue();
                        objT4 = f01Var.T();
                        if (objT4 == obj) {
                            objT4 = new p71(11, nn3Var);
                            f01Var.q0(objT4);
                        }
                        str4 = str2;
                        int i28 = i15 << 3;
                        xsVar2 = xsVar9;
                        z9.a(zBooleanValue9, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i28 & 896) | 24624 | (i28 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                        f01Var.s(true);
                        z6 = z8;
                        mj3Var3 = mj3Var9;
                        z7 = z9;
                        lg1Var3 = lg1Var9;
                        ok0Var3 = ok0Var14;
                    } else {
                        pgVar3 = pgVar;
                    }
                    a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                    pg pgVar18 = vz0.d;
                    h66.e0(f01Var, pgVar18, mj3VarF116);
                    mj3 mj3VarL19 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB5);
                    jl2Var = ym.l;
                    mj3 mj3VarB19 = a.b(mj3VarL19, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF119 = mj3VarB19.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB110 = rv4.b(mj3VarF119, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK9 = ra1.k0(mj3VarB110, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP10 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK9, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA10 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN15 = f01Var.n();
                    mj3 mj3VarF1110 = ue6.F(f01Var, mj3VarP10);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA10);
                    h66.e0(f01Var, pgVar16, t04VarN15);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar18, mj3VarF1110);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL110 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL110.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement10 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var15 = ok0Var5;
                    ul5.b(str, layoutWeightElement10, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j7, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue10 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i29 = i15 << 3;
                    xsVar2 = xsVar9;
                    z9.a(zBooleanValue10, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i29 & 896) | 24624 | (i29 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var9;
                    z7 = z9;
                    lg1Var3 = lg1Var9;
                    ok0Var3 = ok0Var15;
                } else {
                    str4 = str2;
                    f01Var.b0();
                    xsVar2 = xsVar;
                    z6 = z4;
                    ok0Var3 = ok0Var2;
                    mj3Var3 = mj3Var2;
                    lg1Var3 = lg1Var2;
                    z7 = z3;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
                }
            }
            i4 |= 12582912;
            if ((i2 & 100663296) == 0) {
                if (f01Var.h(str2)) {
                    i18 = 67108864;
                } else {
                    i18 = 33554432;
                }
                i4 |= i18;
            }
            if ((i2 & 805306368) == 0) {
                if (f01Var.h(str3)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i4 |= i17;
            }
            i15 = i4;
            if ((i15 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i15 & 1, z5)) {
                jj3Var = jj3.a;
                if (i19 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i5 != 0) {
                    lg1Var4 = new lg1(180.0f);
                } else {
                    lg1Var4 = lg1Var2;
                }
                xsVar3 = xs.a;
                if (i7 != 0) {
                    xsVar4 = xsVar3;
                } else {
                    xsVar4 = xsVar;
                }
                if (i9 != 0) {
                    ok0Var2 = null;
                }
                if (i11 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                if (i13 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                objT = f01Var.T();
                obj = zz0.a;
                if (objT == obj) {
                    objT = bj3.P(Boolean.FALSE);
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (xsVar4 == xsVar3) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z10) {
                    jV = vp.v();
                } else {
                    jV = vp.B().i;
                }
                if (z10) {
                    jW = vp.w();
                } else {
                    jW = vp.b;
                }
                long j8 = jW;
                if (z10) {
                    jY = vp.y();
                } else {
                    jY = vp.B().l;
                }
                if (z10) {
                    jT = vp.t();
                } else {
                    jT = vp.B().k;
                }
                rn4 rn4VarB6 = sn4.b(8.0f);
                xs xsVar10 = xsVar4;
                if (lg1Var4 != null) {
                    mj3VarT = d.t(jj3Var, lg1Var4.a);
                } else {
                    mj3VarT = jj3Var;
                }
                mj3 mj3VarF1111 = mj3Var4.f(mj3VarT);
                mj3 mj3Var10 = mj3Var4;
                lg1 lg1Var10 = lg1Var4;
                nc3 nc3VarD6 = n40.d(jj2.b, false);
                j2 = jT;
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN16 = f01Var.n();
                mj3 mj3VarF1112 = ue6.F(f01Var, mj3VarF1111);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                ok0Var4 = ok0Var2;
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var, pgVar, nc3VarD6);
                pg pgVar19 = vz0.e;
                h66.e0(f01Var, pgVar19, t04VarN16);
                pgVar2 = vz0.g;
                if (f01Var.S) {
                    pgVar3 = pgVar;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar110 = vz0.d;
                    h66.e0(f01Var, pgVar110, mj3VarF1112);
                    mj3 mj3VarL111 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB6);
                    jl2Var = ym.l;
                    mj3 mj3VarB111 = a.b(mj3VarL111, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF1113 = mj3VarB111.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB112 = rv4.b(mj3VarF1113, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK10 = ra1.k0(mj3VarB112, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP11 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK10, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA11 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN17 = f01Var.n();
                    mj3 mj3VarF1114 = ue6.F(f01Var, mj3VarP11);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA11);
                    h66.e0(f01Var, pgVar19, t04VarN17);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar110, mj3VarF1114);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL112 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL112.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement11 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var16 = ok0Var5;
                    ul5.b(str, layoutWeightElement11, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j8, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue11 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i210 = i15 << 3;
                    xsVar2 = xsVar10;
                    z9.a(zBooleanValue11, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i210 & 896) | 24624 | (i210 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var10;
                    z7 = z9;
                    lg1Var3 = lg1Var10;
                    ok0Var3 = ok0Var16;
                } else {
                    pgVar3 = pgVar;
                }
                a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                pg pgVar111 = vz0.d;
                h66.e0(f01Var, pgVar111, mj3VarF1112);
                mj3 mj3VarL113 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB6);
                jl2Var = ym.l;
                mj3 mj3VarB113 = a.b(mj3VarL113, jV, jl2Var);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF1115 = mj3VarB113.f(mj3VarA);
                if ((i15 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                i16 = i15 & 14;
                if (i16 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objT2 = f01Var.T();
                if (z13) {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                }
                mj3 mj3VarB114 = rv4.b(mj3VarF1115, false, (rc2) objT2);
                objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new p71(10, nn3Var);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarK11 = ra1.k0(mj3VarB114, z9, 1.0f, null, null, (pc2) objT3, 24);
                if (z9) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.25f;
                }
                mj3 mj3VarP12 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK11, f2), 12.0f, 0.0f, 2);
                yn4 yn4VarA12 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN18 = f01Var.n();
                mj3 mj3VarF1116 = ue6.F(f01Var, mj3VarP12);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar3, yn4VarA12);
                h66.e0(f01Var, pgVar19, t04VarN18);
                if (f01Var.S) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                } else {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                }
                h66.e0(f01Var, pgVar111, mj3VarF1116);
                if (ok0Var4 != null) {
                    f01Var.h0(-531416091);
                    mj3 mj3VarL114 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                    if (z8) {
                        f01Var.h0(-432778366);
                        objT5 = f01Var.T();
                        if (objT5 == obj) {
                            objT5 = new ce1(5);
                            f01Var.q0(objT5);
                        }
                        mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                        r11 = 0;
                        f01Var.s(false);
                    } else {
                        r11 = 0;
                        f01Var.h0(-432777298);
                        f01Var.s(false);
                        mj3VarA2 = jj3Var;
                    }
                    ok0Var5 = ok0Var4;
                    n40.a(f60.d0(a.b(mj3VarL114.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                    wj3.i(f01Var, d.t(jj3Var, 10.0f));
                    f01Var.s(r11);
                } else {
                    ok0Var5 = ok0Var4;
                    f01Var.h0(-530994212);
                    f01Var.s(false);
                }
                LayoutWeightElement layoutWeightElement12 = new LayoutWeightElement(1.0f, true);
                et.a.getClass();
                ok0 ok0Var17 = ok0Var5;
                ul5.b(str, layoutWeightElement12, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j8, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                f01Var.s(true);
                boolean zBooleanValue12 = ((Boolean) nn3Var.getValue()).booleanValue();
                objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new p71(11, nn3Var);
                    f01Var.q0(objT4);
                }
                str4 = str2;
                int i211 = i15 << 3;
                xsVar2 = xsVar10;
                z9.a(zBooleanValue12, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i211 & 896) | 24624 | (i211 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                f01Var.s(true);
                z6 = z8;
                mj3Var3 = mj3Var10;
                z7 = z9;
                lg1Var3 = lg1Var10;
                ok0Var3 = ok0Var17;
            } else {
                str4 = str2;
                f01Var.b0();
                xsVar2 = xsVar;
                z6 = z4;
                ok0Var3 = ok0Var2;
                mj3Var3 = mj3Var2;
                lg1Var3 = lg1Var2;
                z7 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
            }
        }
        i4 |= 3072;
        lg1Var2 = lg1Var;
        i7 = i3 & 16;
        if (i7 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (xsVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = xsVar.ordinal();
            }
            if (f01Var.f(iOrdinal)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i4 |= i8;
        }
        i9 = i3 & 32;
        if (i9 != 0) {
            i4 |= ImageMetadata.EDGE_MODE;
            ok0Var2 = ok0Var;
        } else {
            ok0Var2 = ok0Var;
            if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                if (f01Var.h(ok0Var2)) {
                    i10 = 131072;
                } else {
                    i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i4 |= i10;
            }
        }
        i11 = i3 & 64;
        if (i11 != 0) {
            i4 |= 1572864;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 1572864) == 0) {
                if (f01Var.i(z4)) {
                    i12 = ImageMetadata.SHADING_MODE;
                } else {
                    i12 = ImageMetadata.LENS_APERTURE;
                }
                i4 |= i12;
            }
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            if ((i2 & 12582912) == 0) {
                if (f01Var.i(z3)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i4 |= i14;
            }
            if ((i2 & 100663296) == 0) {
                if (f01Var.h(str2)) {
                    i18 = 67108864;
                } else {
                    i18 = 33554432;
                }
                i4 |= i18;
            }
            if ((i2 & 805306368) == 0) {
                if (f01Var.h(str3)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i4 |= i17;
            }
            i15 = i4;
            if ((i15 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i15 & 1, z5)) {
                jj3Var = jj3.a;
                if (i19 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i5 != 0) {
                    lg1Var4 = new lg1(180.0f);
                } else {
                    lg1Var4 = lg1Var2;
                }
                xsVar3 = xs.a;
                if (i7 != 0) {
                    xsVar4 = xsVar3;
                } else {
                    xsVar4 = xsVar;
                }
                if (i9 != 0) {
                    ok0Var2 = null;
                }
                if (i11 != 0) {
                    z8 = false;
                } else {
                    z8 = z4;
                }
                if (i13 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                objT = f01Var.T();
                obj = zz0.a;
                if (objT == obj) {
                    objT = bj3.P(Boolean.FALSE);
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (xsVar4 == xsVar3) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z10) {
                    jV = vp.v();
                } else {
                    jV = vp.B().i;
                }
                if (z10) {
                    jW = vp.w();
                } else {
                    jW = vp.b;
                }
                long j9 = jW;
                if (z10) {
                    jY = vp.y();
                } else {
                    jY = vp.B().l;
                }
                if (z10) {
                    jT = vp.t();
                } else {
                    jT = vp.B().k;
                }
                rn4 rn4VarB7 = sn4.b(8.0f);
                xs xsVar11 = xsVar4;
                if (lg1Var4 != null) {
                    mj3VarT = d.t(jj3Var, lg1Var4.a);
                } else {
                    mj3VarT = jj3Var;
                }
                mj3 mj3VarF1117 = mj3Var4.f(mj3VarT);
                mj3 mj3Var11 = mj3Var4;
                lg1 lg1Var11 = lg1Var4;
                nc3 nc3VarD7 = n40.d(jj2.b, false);
                j2 = jT;
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN19 = f01Var.n();
                mj3 mj3VarF1118 = ue6.F(f01Var, mj3VarF1117);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                ok0Var4 = ok0Var2;
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var, pgVar, nc3VarD7);
                pg pgVar112 = vz0.e;
                h66.e0(f01Var, pgVar112, t04VarN19);
                pgVar2 = vz0.g;
                if (f01Var.S) {
                    pgVar3 = pgVar;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar113 = vz0.d;
                    h66.e0(f01Var, pgVar113, mj3VarF1118);
                    mj3 mj3VarL115 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB7);
                    jl2Var = ym.l;
                    mj3 mj3VarB115 = a.b(mj3VarL115, jV, jl2Var);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF1119 = mj3VarB115.f(mj3VarA);
                    if ((i15 & 1879048192) == 536870912) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    i16 = i15 & 14;
                    if (i16 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z11 | z12;
                    objT2 = f01Var.T();
                    if (z13) {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new vn(6, str3, str);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarB116 = rv4.b(mj3VarF1119, false, (rc2) objT2);
                    objT3 = f01Var.T();
                    if (objT3 == obj) {
                        objT3 = new p71(10, nn3Var);
                        f01Var.q0(objT3);
                    }
                    mj3 mj3VarK12 = ra1.k0(mj3VarB116, z9, 1.0f, null, null, (pc2) objT3, 24);
                    if (z9) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.25f;
                    }
                    mj3 mj3VarP13 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK12, f2), 12.0f, 0.0f, 2);
                    yn4 yn4VarA13 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN110 = f01Var.n();
                    mj3 mj3VarF11110 = ue6.F(f01Var, mj3VarP13);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar3, yn4VarA13);
                    h66.e0(f01Var, pgVar112, t04VarN110);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                    }
                    h66.e0(f01Var, pgVar113, mj3VarF11110);
                    if (ok0Var4 != null) {
                        f01Var.h0(-531416091);
                        mj3 mj3VarL116 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                        if (z8) {
                            f01Var.h0(-432778366);
                            objT5 = f01Var.T();
                            if (objT5 == obj) {
                                objT5 = new ce1(5);
                                f01Var.q0(objT5);
                            }
                            mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                            r11 = 0;
                            f01Var.s(false);
                        } else {
                            r11 = 0;
                            f01Var.h0(-432777298);
                            f01Var.s(false);
                            mj3VarA2 = jj3Var;
                        }
                        ok0Var5 = ok0Var4;
                        n40.a(f60.d0(a.b(mj3VarL116.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        f01Var.s(r11);
                    } else {
                        ok0Var5 = ok0Var4;
                        f01Var.h0(-530994212);
                        f01Var.s(false);
                    }
                    LayoutWeightElement layoutWeightElement13 = new LayoutWeightElement(1.0f, true);
                    et.a.getClass();
                    ok0 ok0Var18 = ok0Var5;
                    ul5.b(str, layoutWeightElement13, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j9, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                    e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                    f01Var.s(true);
                    boolean zBooleanValue13 = ((Boolean) nn3Var.getValue()).booleanValue();
                    objT4 = f01Var.T();
                    if (objT4 == obj) {
                        objT4 = new p71(11, nn3Var);
                        f01Var.q0(objT4);
                    }
                    str4 = str2;
                    int i212 = i15 << 3;
                    xsVar2 = xsVar11;
                    z9.a(zBooleanValue13, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i212 & 896) | 24624 | (i212 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                    f01Var.s(true);
                    z6 = z8;
                    mj3Var3 = mj3Var11;
                    z7 = z9;
                    lg1Var3 = lg1Var11;
                    ok0Var3 = ok0Var18;
                } else {
                    pgVar3 = pgVar;
                }
                a80.u(iHashCode, f01Var, iHashCode, pgVar2);
                pg pgVar114 = vz0.d;
                h66.e0(f01Var, pgVar114, mj3VarF1118);
                mj3 mj3VarL117 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB7);
                jl2Var = ym.l;
                mj3 mj3VarB117 = a.b(mj3VarL117, jV, jl2Var);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF11111 = mj3VarB117.f(mj3VarA);
                if ((i15 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                i16 = i15 & 14;
                if (i16 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objT2 = f01Var.T();
                if (z13) {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                }
                mj3 mj3VarB118 = rv4.b(mj3VarF11111, false, (rc2) objT2);
                objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new p71(10, nn3Var);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarK13 = ra1.k0(mj3VarB118, z9, 1.0f, null, null, (pc2) objT3, 24);
                if (z9) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.25f;
                }
                mj3 mj3VarP14 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK13, f2), 12.0f, 0.0f, 2);
                yn4 yn4VarA14 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN111 = f01Var.n();
                mj3 mj3VarF11112 = ue6.F(f01Var, mj3VarP14);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar3, yn4VarA14);
                h66.e0(f01Var, pgVar112, t04VarN111);
                if (f01Var.S) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                } else {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                }
                h66.e0(f01Var, pgVar114, mj3VarF11112);
                if (ok0Var4 != null) {
                    f01Var.h0(-531416091);
                    mj3 mj3VarL118 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                    if (z8) {
                        f01Var.h0(-432778366);
                        objT5 = f01Var.T();
                        if (objT5 == obj) {
                            objT5 = new ce1(5);
                            f01Var.q0(objT5);
                        }
                        mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                        r11 = 0;
                        f01Var.s(false);
                    } else {
                        r11 = 0;
                        f01Var.h0(-432777298);
                        f01Var.s(false);
                        mj3VarA2 = jj3Var;
                    }
                    ok0Var5 = ok0Var4;
                    n40.a(f60.d0(a.b(mj3VarL118.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                    wj3.i(f01Var, d.t(jj3Var, 10.0f));
                    f01Var.s(r11);
                } else {
                    ok0Var5 = ok0Var4;
                    f01Var.h0(-530994212);
                    f01Var.s(false);
                }
                LayoutWeightElement layoutWeightElement14 = new LayoutWeightElement(1.0f, true);
                et.a.getClass();
                ok0 ok0Var19 = ok0Var5;
                ul5.b(str, layoutWeightElement14, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j9, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                f01Var.s(true);
                boolean zBooleanValue14 = ((Boolean) nn3Var.getValue()).booleanValue();
                objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new p71(11, nn3Var);
                    f01Var.q0(objT4);
                }
                str4 = str2;
                int i213 = i15 << 3;
                xsVar2 = xsVar11;
                z9.a(zBooleanValue14, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i213 & 896) | 24624 | (i213 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                f01Var.s(true);
                z6 = z8;
                mj3Var3 = mj3Var11;
                z7 = z9;
                lg1Var3 = lg1Var11;
                ok0Var3 = ok0Var19;
            } else {
                str4 = str2;
                f01Var.b0();
                xsVar2 = xsVar;
                z6 = z4;
                ok0Var3 = ok0Var2;
                mj3Var3 = mj3Var2;
                lg1Var3 = lg1Var2;
                z7 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
            }
        }
        i4 |= 12582912;
        if ((i2 & 100663296) == 0) {
            if (f01Var.h(str2)) {
                i18 = 67108864;
            } else {
                i18 = 33554432;
            }
            i4 |= i18;
        }
        if ((i2 & 805306368) == 0) {
            if (f01Var.h(str3)) {
                i17 = 536870912;
            } else {
                i17 = 268435456;
            }
            i4 |= i17;
        }
        i15 = i4;
        if ((i15 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (f01Var.Y(i15 & 1, z5)) {
            jj3Var = jj3.a;
            if (i19 != 0) {
                mj3Var4 = jj3Var;
            } else {
                mj3Var4 = mj3Var2;
            }
            if (i5 != 0) {
                lg1Var4 = new lg1(180.0f);
            } else {
                lg1Var4 = lg1Var2;
            }
            xsVar3 = xs.a;
            if (i7 != 0) {
                xsVar4 = xsVar3;
            } else {
                xsVar4 = xsVar;
            }
            if (i9 != 0) {
                ok0Var2 = null;
            }
            if (i11 != 0) {
                z8 = false;
            } else {
                z8 = z4;
            }
            if (i13 != 0) {
                z9 = true;
            } else {
                z9 = z3;
            }
            objT = f01Var.T();
            obj = zz0.a;
            if (objT == obj) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3Var = (nn3) objT;
            if (xsVar4 == xsVar3) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (z10) {
                jV = vp.v();
            } else {
                jV = vp.B().i;
            }
            if (z10) {
                jW = vp.w();
            } else {
                jW = vp.b;
            }
            long j10 = jW;
            if (z10) {
                jY = vp.y();
            } else {
                jY = vp.B().l;
            }
            if (z10) {
                jT = vp.t();
            } else {
                jT = vp.B().k;
            }
            rn4 rn4VarB8 = sn4.b(8.0f);
            xs xsVar12 = xsVar4;
            if (lg1Var4 != null) {
                mj3VarT = d.t(jj3Var, lg1Var4.a);
            } else {
                mj3VarT = jj3Var;
            }
            mj3 mj3VarF11113 = mj3Var4.f(mj3VarT);
            mj3 mj3Var12 = mj3Var4;
            lg1 lg1Var12 = lg1Var4;
            nc3 nc3VarD8 = n40.d(jj2.b, false);
            j2 = jT;
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN112 = f01Var.n();
            mj3 mj3VarF11114 = ue6.F(f01Var, mj3VarF11113);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            ok0Var4 = ok0Var2;
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            pgVar = vz0.f;
            h66.e0(f01Var, pgVar, nc3VarD8);
            pg pgVar115 = vz0.e;
            h66.e0(f01Var, pgVar115, t04VarN112);
            pgVar2 = vz0.g;
            if (f01Var.S) {
                pgVar3 = pgVar;
                if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                }
                pg pgVar116 = vz0.d;
                h66.e0(f01Var, pgVar116, mj3VarF11114);
                mj3 mj3VarL119 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB8);
                jl2Var = ym.l;
                mj3 mj3VarB119 = a.b(mj3VarL119, jV, jl2Var);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF11115 = mj3VarB119.f(mj3VarA);
                if ((i15 & 1879048192) == 536870912) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                i16 = i15 & 14;
                if (i16 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objT2 = f01Var.T();
                if (z13) {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new vn(6, str3, str);
                    f01Var.q0(objT2);
                }
                mj3 mj3VarB1110 = rv4.b(mj3VarF11115, false, (rc2) objT2);
                objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new p71(10, nn3Var);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarK14 = ra1.k0(mj3VarB1110, z9, 1.0f, null, null, (pc2) objT3, 24);
                if (z9) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.25f;
                }
                mj3 mj3VarP15 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK14, f2), 12.0f, 0.0f, 2);
                yn4 yn4VarA15 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN113 = f01Var.n();
                mj3 mj3VarF11116 = ue6.F(f01Var, mj3VarP15);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar3, yn4VarA15);
                h66.e0(f01Var, pgVar115, t04VarN113);
                if (f01Var.S) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                } else {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                }
                h66.e0(f01Var, pgVar116, mj3VarF11116);
                if (ok0Var4 != null) {
                    f01Var.h0(-531416091);
                    mj3 mj3VarL1110 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                    if (z8) {
                        f01Var.h0(-432778366);
                        objT5 = f01Var.T();
                        if (objT5 == obj) {
                            objT5 = new ce1(5);
                            f01Var.q0(objT5);
                        }
                        mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                        r11 = 0;
                        f01Var.s(false);
                    } else {
                        r11 = 0;
                        f01Var.h0(-432777298);
                        f01Var.s(false);
                        mj3VarA2 = jj3Var;
                    }
                    ok0Var5 = ok0Var4;
                    n40.a(f60.d0(a.b(mj3VarL1110.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                    wj3.i(f01Var, d.t(jj3Var, 10.0f));
                    f01Var.s(r11);
                } else {
                    ok0Var5 = ok0Var4;
                    f01Var.h0(-530994212);
                    f01Var.s(false);
                }
                LayoutWeightElement layoutWeightElement15 = new LayoutWeightElement(1.0f, true);
                et.a.getClass();
                ok0 ok0Var110 = ok0Var5;
                ul5.b(str, layoutWeightElement15, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j10, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
                e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
                f01Var.s(true);
                boolean zBooleanValue15 = ((Boolean) nn3Var.getValue()).booleanValue();
                objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new p71(11, nn3Var);
                    f01Var.q0(objT4);
                }
                str4 = str2;
                int i214 = i15 << 3;
                xsVar2 = xsVar12;
                z9.a(zBooleanValue15, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i214 & 896) | 24624 | (i214 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
                f01Var.s(true);
                z6 = z8;
                mj3Var3 = mj3Var12;
                z7 = z9;
                lg1Var3 = lg1Var12;
                ok0Var3 = ok0Var110;
            } else {
                pgVar3 = pgVar;
            }
            a80.u(iHashCode, f01Var, iHashCode, pgVar2);
            pg pgVar117 = vz0.d;
            h66.e0(f01Var, pgVar117, mj3VarF11114);
            mj3 mj3VarL1111 = dl3.L(d.h(d.f(jj3Var, 1.0f), 45.0f), rn4VarB8);
            jl2Var = ym.l;
            mj3 mj3VarB1111 = a.b(mj3VarL1111, jV, jl2Var);
            if (str2 != null) {
                mj3VarA = jj3Var;
            } else {
                mj3VarA = jj3Var;
            }
            mj3 mj3VarF11117 = mj3VarB1111.f(mj3VarA);
            if ((i15 & 1879048192) == 536870912) {
                z11 = true;
            } else {
                z11 = false;
            }
            i16 = i15 & 14;
            if (i16 == 4) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = z11 | z12;
            objT2 = f01Var.T();
            if (z13) {
                objT2 = new vn(6, str3, str);
                f01Var.q0(objT2);
            } else {
                objT2 = new vn(6, str3, str);
                f01Var.q0(objT2);
            }
            mj3 mj3VarB1112 = rv4.b(mj3VarF11117, false, (rc2) objT2);
            objT3 = f01Var.T();
            if (objT3 == obj) {
                objT3 = new p71(10, nn3Var);
                f01Var.q0(objT3);
            }
            mj3 mj3VarK15 = ra1.k0(mj3VarB1112, z9, 1.0f, null, null, (pc2) objT3, 24);
            if (z9) {
                f2 = 1.0f;
            } else {
                f2 = 0.25f;
            }
            mj3 mj3VarP16 = androidx.compose.foundation.layout.a.p(du4.t(mj3VarK15, f2), 12.0f, 0.0f, 2);
            yn4 yn4VarA16 = xn4.a(cv2.a, jj2.X, f01Var, 48);
            iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN114 = f01Var.n();
            mj3 mj3VarF11118 = ue6.F(f01Var, mj3VarP16);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar3, yn4VarA16);
            h66.e0(f01Var, pgVar115, t04VarN114);
            if (f01Var.S) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
            } else {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
            }
            h66.e0(f01Var, pgVar117, mj3VarF11118);
            if (ok0Var4 != null) {
                f01Var.h0(-531416091);
                mj3 mj3VarL1112 = dl3.L(d.p(jj3Var, 22.0f), sn4.b(5.0f));
                if (z8) {
                    f01Var.h0(-432778366);
                    objT5 = f01Var.T();
                    if (objT5 == obj) {
                        objT5 = new ce1(5);
                        f01Var.q0(objT5);
                    }
                    mj3VarA2 = androidx.compose.ui.draw.a.a(jj3Var, (rc2) objT5);
                    r11 = 0;
                    f01Var.s(false);
                } else {
                    r11 = 0;
                    f01Var.h0(-432777298);
                    f01Var.s(false);
                    mj3VarA2 = jj3Var;
                }
                ok0Var5 = ok0Var4;
                n40.a(f60.d0(a.b(mj3VarL1112.f(mj3VarA2), ok0Var5.a, jl2Var), 1.0f, j2, sn4.b(5.0f)), f01Var, r11);
                wj3.i(f01Var, d.t(jj3Var, 10.0f));
                f01Var.s(r11);
            } else {
                ok0Var5 = ok0Var4;
                f01Var.h0(-530994212);
                f01Var.s(false);
            }
            LayoutWeightElement layoutWeightElement16 = new LayoutWeightElement(1.0f, true);
            et.a.getClass();
            ok0 ok0Var111 = ok0Var5;
            ul5.b(str, layoutWeightElement16, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j10, nx4.E(15), ga2.c, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i16, 3120, 55292);
            e61.a((char) 62933, 14.0f, jY, androidx.compose.foundation.layout.a.r(jj3Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), false, f01Var, 3126, 16);
            f01Var.s(true);
            boolean zBooleanValue16 = ((Boolean) nn3Var.getValue()).booleanValue();
            objT4 = f01Var.T();
            if (objT4 == obj) {
                objT4 = new p71(11, nn3Var);
                f01Var.q0(objT4);
            }
            str4 = str2;
            int i215 = i15 << 3;
            xsVar2 = xsVar12;
            z9.a(zBooleanValue16, (pc2) objT4, list, 0.0f, true, xsVar2, false, str4 != null ? str4.concat(".menu") : null, f01Var, (i215 & 896) | 24624 | (i215 & ImageMetadata.JPEG_GPS_COORDINATES), 72);
            f01Var.s(true);
            z6 = z8;
            mj3Var3 = mj3Var12;
            z7 = z9;
            lg1Var3 = lg1Var12;
            ok0Var3 = ok0Var111;
        } else {
            str4 = str2;
            f01Var.b0();
            xsVar2 = xsVar;
            z6 = z4;
            ok0Var3 = ok0Var2;
            mj3Var3 = mj3Var2;
            lg1Var3 = lg1Var2;
            z7 = z3;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new on0(str, list, mj3Var3, lg1Var3, xsVar2, ok0Var3, z6, z7, str4, str3, i2, i3);
        }
    }

    public static final void c(vg0 vg0Var, mq1 mq1Var, pc2 pc2Var, f01 f01Var, int i2) {
        vg0Var.getClass();
        pc2Var.getClass();
        f01Var.i0(1740187387);
        int i3 = i2 | (f01Var.j(vg0Var) ? 4 : 2) | (f01Var.j(mq1Var) ? 32 : 16) | (f01Var.j(pc2Var) ? 256 : 128);
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            Set setO = vg0Var.o();
            rf0 rf0VarP = vg0Var.p();
            Object objI = null;
            boolean zH = f01Var.h(rf0VarP != null ? Long.valueOf(rf0VarP.a) : null);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zH || objT == obj) {
                objT = bj3.P(Boolean.valueOf(!setO.isEmpty()));
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            boolean zH2 = f01Var.h(setO) | f01Var.h(rf0VarP);
            Object objT2 = f01Var.T();
            if (zH2 || objT2 == obj) {
                if (!setO.isEmpty() && rf0VarP != null) {
                    objI = vg0Var.i(setO);
                }
                f01Var.q0(objI);
                objT2 = objI;
            }
            md0 md0Var = (md0) objT2;
            boolean z2 = ((Boolean) nn3Var.getValue()).booleanValue() && md0Var != null;
            re0 re0Var = (!z2 || md0Var == null) ? vg0Var : md0Var;
            if0 if0VarB = re0Var.b();
            FillElement fillElement = d.c;
            wv3 wv3Var = new wv3(18.0f, 10.0f, 18.0f, 10.0f);
            boolean zJ = ((i3 & 896) == 256) | ((i3 & 14) == 4 || f01Var.j(vg0Var)) | f01Var.j(rf0VarP) | f01Var.j(setO) | f01Var.i(z2) | f01Var.h(nn3Var) | f01Var.j(if0VarB) | f01Var.j(re0Var) | ((i3 & 112) == 32 || f01Var.j(mq1Var)) | f01Var.j(md0Var);
            Object objT3 = f01Var.T();
            if (zJ || objT3 == obj) {
                Object jf0Var = new jf0(rf0VarP, setO, z2, vg0Var, nn3Var, if0VarB, pc2Var, re0Var, mq1Var, md0Var);
                f01Var.q0(jf0Var);
                objT3 = jf0Var;
            }
            sx5.c(fillElement, null, wv3Var, null, null, null, false, null, (rc2) objT3, f01Var, 390, 506);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i5((Object) vg0Var, mq1Var, pc2Var, i2, 5);
        }
    }

    public static final void d(mq1 mq1Var, bo1 bo1Var, f01 f01Var, int i2) {
        mq1Var.getClass();
        f01Var.i0(-36418055);
        int i3 = (f01Var.j(mq1Var) ? 4 : 2) | i2 | (f01Var.j(bo1Var) ? 32 : 16);
        boolean z2 = true;
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            JSONObject jSONObject = bo1Var.b;
            double dOptDouble = jSONObject.optDouble("suggestedFps", 0.0d);
            Double dValueOf = Double.valueOf(dOptDouble);
            if (dOptDouble <= 0.0d) {
                dValueOf = null;
            }
            double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 24.0d;
            boolean zD = f01Var.d(dDoubleValue);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (zD || objT == wj0Var) {
                objT = hk0.K0(hk0.O0(hk0.v0(ue6.B(Double.valueOf(dDoubleValue)), ue6.C(Double.valueOf(23.976d), Double.valueOf(24.0d), Double.valueOf(25.0d), Double.valueOf(30.0d), Double.valueOf(50.0d), Double.valueOf(60.0d)))));
                f01Var.q0(objT);
            }
            List list = (List) objT;
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = u42.g(0, f01Var);
            }
            oy3 oy3Var = (oy3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == wj0Var) {
                objT3 = u42.g(0, f01Var);
            }
            oy3 oy3Var2 = (oy3) objT3;
            Object objT4 = f01Var.T();
            if (objT4 == wj0Var) {
                objT4 = u42.g(0, f01Var);
            }
            oy3 oy3Var3 = (oy3) objT4;
            String strB0 = cj3.b0(R.string.seq_suggested, f01Var);
            if ((i3 & 14) != 4 && !f01Var.j(mq1Var)) {
                z2 = false;
            }
            Object objT5 = f01Var.T();
            if (z2 || objT5 == wj0Var) {
                objT5 = new mw1(27, mq1Var);
                f01Var.q0(objT5);
            }
            ql3.f((pc2) objT5, 0.0f, false, du4.O(-1772557605, new xo2(jSONObject, list, strB0, oy3Var, oy3Var2, oy3Var3, mq1Var), f01Var), f01Var, 3072);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new sk1(mq1Var, bo1Var, i2, 8);
        }
    }

    public static final void e(dy0 dy0Var, f01 f01Var, int i2) {
        f01Var.i0(1289108949);
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ym.v(s01.n.a(ey2.a), dy0Var, f01Var, 56);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new tk(i2, 14, dy0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0125  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void f(final bi2 bi2Var, final mj3 mj3Var, o03 o03Var, wv3 wv3Var, hm hmVar, jm jmVar, q62 q62Var, boolean z2, xc xcVar, final rc2 rc2Var, f01 f01Var, final int i2, final int i3) {
        o03 o03VarA;
        int i4;
        int i5;
        boolean z3;
        final hm hmVar2;
        final jm jmVar2;
        final q62 q62Var2;
        final boolean z4;
        final xc xcVarA;
        final o03 o03Var2;
        final wv3 wv3Var2;
        ph4 ph4VarX;
        int i6;
        hm hmVar3;
        ta1 ta1VarA;
        boolean zH;
        Object objT;
        int i7;
        wv3 wv3Var3;
        int i8;
        jm jmVar3;
        boolean z5;
        int i9;
        Object objT2;
        f01Var.i0(635941664);
        int i10 = i2 | (f01Var.h(bi2Var) ? 4 : 2);
        if ((i3 & 4) == 0) {
            o03VarA = o03Var;
            int i11 = f01Var.h(o03VarA) ? 256 : 128;
            i4 = i10 | i11 | 374959104;
            if (f01Var.j(rc2Var)) {
                i5 = 4;
            } else {
                i5 = 2;
            }
            if ((306783379 & i4) == 306783378 || (i5 & 3) != 2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var.Y(i4 & 1, z3)) {
                f01Var.d0();
                i6 = i2 & 1;
                Object obj = zz0.a;
                if (i6 != 0 || f01Var.E()) {
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        o03VarA = q03.a(f01Var);
                    }
                    wv3 wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    hmVar3 = cv2.a;
                    gm gmVar = cv2.c;
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH || objT == obj) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    q62Var2 = (fb1) objT;
                    i7 = i4 & (-1908867073);
                    int i12 = i5;
                    wv3Var3 = wv3Var4;
                    i8 = i12;
                    jmVar3 = gmVar;
                    z4 = true;
                    xcVarA = mv3.a(f01Var);
                    z5 = true;
                } else {
                    f01Var.b0();
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                    }
                    i7 = i4 & (-1908867073);
                    hmVar3 = hmVar;
                    jmVar3 = jmVar;
                    q62Var2 = q62Var;
                    i8 = i5;
                    z5 = true;
                    wv3Var3 = wv3Var;
                    z4 = z2;
                    xcVarA = xcVar;
                }
                f01Var.t();
                i9 = (i7 & 14) | 48;
                if ((((i9 & 14) ^ 6) > 4 || !f01Var.h(bi2Var)) && (i9 & 6) != 4) {
                }
                objT2 = f01Var.T();
                if (z5 || objT2 == obj) {
                    objT2 = new ii2(new sk1(10, bi2Var, jmVar3));
                    f01Var.q0(objT2);
                }
                o03Var2 = o03VarA;
                pd6.i(mj3Var, o03Var2, (ii2) objT2, wv3Var3, false, q62Var2, z4, xcVarA, jmVar3, hmVar3, rc2Var, f01Var, ((i7 >> 3) & 112) | 818113542, (i8 << 3) & 112);
                wv3Var2 = wv3Var3;
                jmVar2 = jmVar3;
                hmVar2 = hmVar3;
            } else {
                f01Var.b0();
                hmVar2 = hmVar;
                jmVar2 = jmVar;
                q62Var2 = q62Var;
                z4 = z2;
                xcVarA = xcVar;
                o03Var2 = o03VarA;
                wv3Var2 = wv3Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2(mj3Var, o03Var2, wv3Var2, hmVar2, jmVar2, q62Var2, z4, xcVarA, rc2Var, i2, i3) { // from class: nz2
                    public final /* synthetic */ q62 S;
                    public final /* synthetic */ boolean T;
                    public final /* synthetic */ xc U;
                    public final /* synthetic */ rc2 V;
                    public final /* synthetic */ int W;
                    public final /* synthetic */ mj3 b;
                    public final /* synthetic */ o03 c;
                    public final /* synthetic */ wv3 d;
                    public final /* synthetic */ hm e;
                    public final /* synthetic */ jm f;

                    {
                        this.W = i3;
                    }

                    @Override // defpackage.fd2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iD = wj3.D(49);
                        n76.f(this.a, this.b, this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, (f01) obj2, iD, this.W);
                        return vy5.a;
                    }
                };
            }
        }
        o03VarA = o03Var;
        i4 = i10 | i11 | 374959104;
        if (f01Var.j(rc2Var)) {
            i5 = 4;
        } else {
            i5 = 2;
        }
        if ((306783379 & i4) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (f01Var.Y(i4 & 1, z3)) {
            f01Var.d0();
            i6 = i2 & 1;
            Object obj2 = zz0.a;
            if (i6 != 0) {
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    o03VarA = q03.a(f01Var);
                }
                wv3 wv3Var5 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                hmVar3 = cv2.a;
                gm gmVar2 = cv2.c;
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                q62Var2 = (fb1) objT;
                i7 = i4 & (-1908867073);
                int i13 = i5;
                wv3Var3 = wv3Var5;
                i8 = i13;
                jmVar3 = gmVar2;
                z4 = true;
                xcVarA = mv3.a(f01Var);
                z5 = true;
            } else {
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    o03VarA = q03.a(f01Var);
                }
                wv3 wv3Var6 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                hmVar3 = cv2.a;
                gm gmVar3 = cv2.c;
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                q62Var2 = (fb1) objT;
                i7 = i4 & (-1908867073);
                int i14 = i5;
                wv3Var3 = wv3Var6;
                i8 = i14;
                jmVar3 = gmVar3;
                z4 = true;
                xcVarA = mv3.a(f01Var);
                z5 = true;
            }
            f01Var.t();
            i9 = (i7 & 14) | 48;
            z5 = ((i9 & 14) ^ 6) > 4 ? false : false;
            objT2 = f01Var.T();
            if (z5) {
                objT2 = new ii2(new sk1(10, bi2Var, jmVar3));
                f01Var.q0(objT2);
            } else {
                objT2 = new ii2(new sk1(10, bi2Var, jmVar3));
                f01Var.q0(objT2);
            }
            o03Var2 = o03VarA;
            pd6.i(mj3Var, o03Var2, (ii2) objT2, wv3Var3, false, q62Var2, z4, xcVarA, jmVar3, hmVar3, rc2Var, f01Var, ((i7 >> 3) & 112) | 818113542, (i8 << 3) & 112);
            wv3Var2 = wv3Var3;
            jmVar2 = jmVar3;
            hmVar2 = hmVar3;
        } else {
            f01Var.b0();
            hmVar2 = hmVar;
            jmVar2 = jmVar;
            q62Var2 = q62Var;
            z4 = z2;
            xcVarA = xcVar;
            o03Var2 = o03VarA;
            wv3Var2 = wv3Var;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2(mj3Var, o03Var2, wv3Var2, hmVar2, jmVar2, q62Var2, z4, xcVarA, rc2Var, i2, i3) { // from class: nz2
                public final /* synthetic */ q62 S;
                public final /* synthetic */ boolean T;
                public final /* synthetic */ xc U;
                public final /* synthetic */ rc2 V;
                public final /* synthetic */ int W;
                public final /* synthetic */ mj3 b;
                public final /* synthetic */ o03 c;
                public final /* synthetic */ wv3 d;
                public final /* synthetic */ hm e;
                public final /* synthetic */ jm f;

                {
                    this.W = i3;
                }

                @Override // defpackage.fd2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iD = wj3.D(49);
                    n76.f(this.a, this.b, this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, (f01) obj3, iD, this.W);
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x013f  */
    /* JADX WARN: Code duplicated, block: B:106:0x016a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0170  */
    /* JADX WARN: Code duplicated, block: B:114:0x0181  */
    /* JADX WARN: Code duplicated, block: B:116:0x0187  */
    /* JADX WARN: Code duplicated, block: B:121:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0197  */
    /* JADX WARN: Code duplicated, block: B:124:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0105  */
    /* JADX WARN: Code duplicated, block: B:84:0x0108  */
    /* JADX WARN: Code duplicated, block: B:87:0x010d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x0117  */
    /* JADX WARN: Code duplicated, block: B:91:0x011e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x0128  */
    /* JADX WARN: Code duplicated, block: B:97:0x012b  */
    /* JADX WARN: Code duplicated, block: B:98:0x012e  */
    public static final void g(ci2 ci2Var, mj3 mj3Var, o03 o03Var, wv3 wv3Var, jm jmVar, hm hmVar, q62 q62Var, boolean z2, xc xcVar, rc2 rc2Var, f01 f01Var, int i2, int i3) {
        mj3 mj3Var2;
        o03 o03Var2;
        int i4;
        int i5;
        wv3 wv3Var2;
        int i6;
        int i7;
        jm jmVar2;
        int i8;
        hm hmVar2;
        int i9;
        int i10;
        int i11;
        boolean z3;
        xc xcVarA;
        mj3 mj3Var3;
        o03 o03Var3;
        wv3 wv3Var3;
        jm jmVar3;
        hm hmVar3;
        q62 q62Var2;
        boolean z4;
        ph4 ph4VarX;
        int i12;
        mj3 mj3Var4;
        o03 o03VarA;
        wv3 wv3Var4;
        jm jmVar4;
        hm hmVar4;
        ta1 ta1VarA;
        boolean zH;
        Object objT;
        int i13;
        wv3 wv3Var5;
        hm hmVar5;
        jm jmVar5;
        boolean z5;
        Object objT2;
        int i14;
        f01Var.i0(-2072102870);
        int i15 = (f01Var.h(ci2Var) ? 4 : 2) | i2;
        int i16 = i3 & 2;
        if (i16 == 0) {
            if ((i2 & 48) == 0) {
                mj3Var2 = mj3Var;
                i15 |= f01Var.h(mj3Var2) ? 32 : 16;
            }
            if ((i3 & 4) == 0) {
                o03Var2 = o03Var;
                int i17 = f01Var.h(o03Var2) ? 256 : 128;
                i4 = i15 | i17;
                i5 = i3 & 8;
                if (i5 != 0) {
                    if ((i2 & 3072) == 0) {
                        wv3Var2 = wv3Var;
                        if (f01Var.h(wv3Var2)) {
                            i6 = 2048;
                        } else {
                            i6 = 1024;
                        }
                        i4 |= i6;
                    }
                    i7 = i4 | 24576;
                    if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                        if ((i3 & 32) == 0) {
                            jmVar2 = jmVar;
                            if (f01Var.h(jmVar2)) {
                                i14 = 131072;
                            }
                            i7 |= i14;
                        } else {
                            jmVar2 = jmVar;
                        }
                        i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        i7 |= i14;
                    } else {
                        jmVar2 = jmVar;
                    }
                    i8 = i3 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i2) == 0) {
                            hmVar2 = hmVar;
                            if (f01Var.h(hmVar2)) {
                                i9 = ImageMetadata.SHADING_MODE;
                            } else {
                                i9 = ImageMetadata.LENS_APERTURE;
                            }
                            i7 |= i9;
                        }
                        i10 = i7 | 373293056;
                        if (f01Var.j(rc2Var)) {
                            i11 = 4;
                        } else {
                            i11 = 2;
                        }
                        if ((i10 & 306783379) == 306783378 || (i11 & 3) != 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (f01Var.Y(i10 & 1, z3)) {
                            f01Var.d0();
                            i12 = i2 & 1;
                            Object obj = zz0.a;
                            if (i12 != 0 || f01Var.E()) {
                                if (i16 != 0) {
                                    mj3Var4 = jj3.a;
                                } else {
                                    mj3Var4 = mj3Var2;
                                }
                                if ((i3 & 4) != 0) {
                                    o03VarA = q03.a(f01Var);
                                    i10 &= -897;
                                } else {
                                    o03VarA = o03Var2;
                                }
                                if (i5 != 0) {
                                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                                } else {
                                    wv3Var4 = wv3Var2;
                                }
                                if ((i3 & 32) != 0) {
                                    jmVar4 = cv2.c;
                                    i10 &= -458753;
                                } else {
                                    jmVar4 = jmVar2;
                                }
                                if (i8 != 0) {
                                    hmVar4 = cv2.a;
                                } else {
                                    hmVar4 = hmVar2;
                                }
                                ta1VarA = g55.a(f01Var);
                                zH = f01Var.h(ta1VarA);
                                objT = f01Var.T();
                                if (zH || objT == obj) {
                                    objT = new fb1(ta1VarA);
                                    f01Var.q0(objT);
                                }
                                i13 = i10 & (-1908408321);
                                mj3Var3 = mj3Var4;
                                o03Var3 = o03VarA;
                                wv3Var5 = wv3Var4;
                                hmVar5 = hmVar4;
                                q62Var2 = (fb1) objT;
                                xcVarA = mv3.a(f01Var);
                                jmVar5 = jmVar4;
                                z4 = true;
                            } else {
                                f01Var.b0();
                                if ((i3 & 4) != 0) {
                                    i10 &= -897;
                                }
                                if ((i3 & 32) != 0) {
                                    i10 &= -458753;
                                }
                                xcVarA = xcVar;
                                i13 = i10 & (-1908408321);
                                mj3Var3 = mj3Var2;
                                o03Var3 = o03Var2;
                                wv3Var5 = wv3Var2;
                                jmVar5 = jmVar2;
                                hmVar5 = hmVar2;
                                q62Var2 = q62Var;
                                z4 = z2;
                            }
                            f01Var.t();
                            int i18 = (i13 & 14) | ((i13 >> 15) & 112);
                            z5 = ((((i18 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i18 & 6) == 4) | ((((i18 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i18 & 48) == 32);
                            objT2 = f01Var.T();
                            if (z5 || objT2 == obj) {
                                objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                                f01Var.q0(objT2);
                            }
                            int i19 = i13 >> 3;
                            pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i19 & 112) | (i19 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                            wv3Var3 = wv3Var5;
                            jmVar3 = jmVar5;
                            hmVar3 = hmVar5;
                        } else {
                            f01Var.b0();
                            xcVarA = xcVar;
                            mj3Var3 = mj3Var2;
                            o03Var3 = o03Var2;
                            wv3Var3 = wv3Var2;
                            jmVar3 = jmVar2;
                            hmVar3 = hmVar2;
                            q62Var2 = q62Var;
                            z4 = z2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                        }
                    }
                    i7 |= 1572864;
                    hmVar2 = hmVar;
                    i10 = i7 | 373293056;
                    if (f01Var.j(rc2Var)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (f01Var.Y(i10 & 1, z3)) {
                        f01Var.d0();
                        i12 = i2 & 1;
                        Object obj2 = zz0.a;
                        if (i12 != 0) {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        } else {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        }
                        f01Var.t();
                        int i110 = (i13 & 14) | ((i13 >> 15) & 112);
                        z5 = ((((i110 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i110 & 6) == 4) | ((((i110 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i110 & 48) == 32);
                        objT2 = f01Var.T();
                        if (z5) {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        }
                        int i111 = i13 >> 3;
                        pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i111 & 112) | (i111 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                        wv3Var3 = wv3Var5;
                        jmVar3 = jmVar5;
                        hmVar3 = hmVar5;
                    } else {
                        f01Var.b0();
                        xcVarA = xcVar;
                        mj3Var3 = mj3Var2;
                        o03Var3 = o03Var2;
                        wv3Var3 = wv3Var2;
                        jmVar3 = jmVar2;
                        hmVar3 = hmVar2;
                        q62Var2 = q62Var;
                        z4 = z2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                    }
                }
                i4 |= 3072;
                wv3Var2 = wv3Var;
                i7 = i4 | 24576;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if ((i3 & 32) == 0) {
                        jmVar2 = jmVar;
                        if (f01Var.h(jmVar2)) {
                            i14 = 131072;
                        }
                        i7 |= i14;
                    } else {
                        jmVar2 = jmVar;
                    }
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i2) == 0) {
                        hmVar2 = hmVar;
                        if (f01Var.h(hmVar2)) {
                            i9 = ImageMetadata.SHADING_MODE;
                        } else {
                            i9 = ImageMetadata.LENS_APERTURE;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 373293056;
                    if (f01Var.j(rc2Var)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (f01Var.Y(i10 & 1, z3)) {
                        f01Var.d0();
                        i12 = i2 & 1;
                        Object obj3 = zz0.a;
                        if (i12 != 0) {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        } else {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        }
                        f01Var.t();
                        int i112 = (i13 & 14) | ((i13 >> 15) & 112);
                        z5 = ((((i112 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i112 & 6) == 4) | ((((i112 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i112 & 48) == 32);
                        objT2 = f01Var.T();
                        if (z5) {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        }
                        int i113 = i13 >> 3;
                        pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i113 & 112) | (i113 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                        wv3Var3 = wv3Var5;
                        jmVar3 = jmVar5;
                        hmVar3 = hmVar5;
                    } else {
                        f01Var.b0();
                        xcVarA = xcVar;
                        mj3Var3 = mj3Var2;
                        o03Var3 = o03Var2;
                        wv3Var3 = wv3Var2;
                        jmVar3 = jmVar2;
                        hmVar3 = hmVar2;
                        q62Var2 = q62Var;
                        z4 = z2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                    }
                }
                i7 |= 1572864;
                hmVar2 = hmVar;
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj4 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i114 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i114 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i114 & 6) == 4) | ((((i114 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i114 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i115 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i115 & 112) | (i115 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            o03Var2 = o03Var;
            i4 = i15 | i17;
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    wv3Var2 = wv3Var;
                    if (f01Var.h(wv3Var2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if ((i3 & 32) == 0) {
                        jmVar2 = jmVar;
                        if (f01Var.h(jmVar2)) {
                            i14 = 131072;
                        }
                        i7 |= i14;
                    } else {
                        jmVar2 = jmVar;
                    }
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i2) == 0) {
                        hmVar2 = hmVar;
                        if (f01Var.h(hmVar2)) {
                            i9 = ImageMetadata.SHADING_MODE;
                        } else {
                            i9 = ImageMetadata.LENS_APERTURE;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 373293056;
                    if (f01Var.j(rc2Var)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (f01Var.Y(i10 & 1, z3)) {
                        f01Var.d0();
                        i12 = i2 & 1;
                        Object obj5 = zz0.a;
                        if (i12 != 0) {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        } else {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        }
                        f01Var.t();
                        int i116 = (i13 & 14) | ((i13 >> 15) & 112);
                        z5 = ((((i116 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i116 & 6) == 4) | ((((i116 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i116 & 48) == 32);
                        objT2 = f01Var.T();
                        if (z5) {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        }
                        int i117 = i13 >> 3;
                        pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i117 & 112) | (i117 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                        wv3Var3 = wv3Var5;
                        jmVar3 = jmVar5;
                        hmVar3 = hmVar5;
                    } else {
                        f01Var.b0();
                        xcVarA = xcVar;
                        mj3Var3 = mj3Var2;
                        o03Var3 = o03Var2;
                        wv3Var3 = wv3Var2;
                        jmVar3 = jmVar2;
                        hmVar3 = hmVar2;
                        q62Var2 = q62Var;
                        z4 = z2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                    }
                }
                i7 |= 1572864;
                hmVar2 = hmVar;
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj6 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i118 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i118 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i118 & 6) == 4) | ((((i118 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i118 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i119 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i119 & 112) | (i119 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            i4 |= 3072;
            wv3Var2 = wv3Var;
            i7 = i4 | 24576;
            if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                if ((i3 & 32) == 0) {
                    jmVar2 = jmVar;
                    if (f01Var.h(jmVar2)) {
                        i14 = 131072;
                    }
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                i7 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    hmVar2 = hmVar;
                    if (f01Var.h(hmVar2)) {
                        i9 = ImageMetadata.SHADING_MODE;
                    } else {
                        i9 = ImageMetadata.LENS_APERTURE;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj7 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i1110 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i1110 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i1110 & 6) == 4) | ((((i1110 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i1110 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i1111 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i1111 & 112) | (i1111 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            i7 |= 1572864;
            hmVar2 = hmVar;
            i10 = i7 | 373293056;
            if (f01Var.j(rc2Var)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            if ((i10 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (f01Var.Y(i10 & 1, z3)) {
                f01Var.d0();
                i12 = i2 & 1;
                Object obj8 = zz0.a;
                if (i12 != 0) {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                }
                f01Var.t();
                int i1112 = (i13 & 14) | ((i13 >> 15) & 112);
                z5 = ((((i1112 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i1112 & 6) == 4) | ((((i1112 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i1112 & 48) == 32);
                objT2 = f01Var.T();
                if (z5) {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                }
                int i1113 = i13 >> 3;
                pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i1113 & 112) | (i1113 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                wv3Var3 = wv3Var5;
                jmVar3 = jmVar5;
                hmVar3 = hmVar5;
            } else {
                f01Var.b0();
                xcVarA = xcVar;
                mj3Var3 = mj3Var2;
                o03Var3 = o03Var2;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z4 = z2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
            }
        }
        i15 |= 48;
        mj3Var2 = mj3Var;
        if ((i3 & 4) == 0) {
            o03Var2 = o03Var;
            if (f01Var.h(o03Var2)) {
            }
            i4 = i15 | i17;
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    wv3Var2 = wv3Var;
                    if (f01Var.h(wv3Var2)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 24576;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if ((i3 & 32) == 0) {
                        jmVar2 = jmVar;
                        if (f01Var.h(jmVar2)) {
                            i14 = 131072;
                        }
                        i7 |= i14;
                    } else {
                        jmVar2 = jmVar;
                    }
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i2) == 0) {
                        hmVar2 = hmVar;
                        if (f01Var.h(hmVar2)) {
                            i9 = ImageMetadata.SHADING_MODE;
                        } else {
                            i9 = ImageMetadata.LENS_APERTURE;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 373293056;
                    if (f01Var.j(rc2Var)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    if ((i10 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (f01Var.Y(i10 & 1, z3)) {
                        f01Var.d0();
                        i12 = i2 & 1;
                        Object obj9 = zz0.a;
                        if (i12 != 0) {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        } else {
                            if (i16 != 0) {
                                mj3Var4 = jj3.a;
                            } else {
                                mj3Var4 = mj3Var2;
                            }
                            if ((i3 & 4) != 0) {
                                o03VarA = q03.a(f01Var);
                                i10 &= -897;
                            } else {
                                o03VarA = o03Var2;
                            }
                            if (i5 != 0) {
                                wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                wv3Var4 = wv3Var2;
                            }
                            if ((i3 & 32) != 0) {
                                jmVar4 = cv2.c;
                                i10 &= -458753;
                            } else {
                                jmVar4 = jmVar2;
                            }
                            if (i8 != 0) {
                                hmVar4 = cv2.a;
                            } else {
                                hmVar4 = hmVar2;
                            }
                            ta1VarA = g55.a(f01Var);
                            zH = f01Var.h(ta1VarA);
                            objT = f01Var.T();
                            if (zH) {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            } else {
                                objT = new fb1(ta1VarA);
                                f01Var.q0(objT);
                            }
                            i13 = i10 & (-1908408321);
                            mj3Var3 = mj3Var4;
                            o03Var3 = o03VarA;
                            wv3Var5 = wv3Var4;
                            hmVar5 = hmVar4;
                            q62Var2 = (fb1) objT;
                            xcVarA = mv3.a(f01Var);
                            jmVar5 = jmVar4;
                            z4 = true;
                        }
                        f01Var.t();
                        int i1114 = (i13 & 14) | ((i13 >> 15) & 112);
                        z5 = ((((i1114 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i1114 & 6) == 4) | ((((i1114 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i1114 & 48) == 32);
                        objT2 = f01Var.T();
                        if (z5) {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        } else {
                            objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                            f01Var.q0(objT2);
                        }
                        int i1115 = i13 >> 3;
                        pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i1115 & 112) | (i1115 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                        wv3Var3 = wv3Var5;
                        jmVar3 = jmVar5;
                        hmVar3 = hmVar5;
                    } else {
                        f01Var.b0();
                        xcVarA = xcVar;
                        mj3Var3 = mj3Var2;
                        o03Var3 = o03Var2;
                        wv3Var3 = wv3Var2;
                        jmVar3 = jmVar2;
                        hmVar3 = hmVar2;
                        q62Var2 = q62Var;
                        z4 = z2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                    }
                }
                i7 |= 1572864;
                hmVar2 = hmVar;
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj10 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i1116 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i1116 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i1116 & 6) == 4) | ((((i1116 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i1116 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i1117 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i1117 & 112) | (i1117 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            i4 |= 3072;
            wv3Var2 = wv3Var;
            i7 = i4 | 24576;
            if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                if ((i3 & 32) == 0) {
                    jmVar2 = jmVar;
                    if (f01Var.h(jmVar2)) {
                        i14 = 131072;
                    }
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                i7 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    hmVar2 = hmVar;
                    if (f01Var.h(hmVar2)) {
                        i9 = ImageMetadata.SHADING_MODE;
                    } else {
                        i9 = ImageMetadata.LENS_APERTURE;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj11 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i1118 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i1118 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i1118 & 6) == 4) | ((((i1118 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i1118 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i1119 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i1119 & 112) | (i1119 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            i7 |= 1572864;
            hmVar2 = hmVar;
            i10 = i7 | 373293056;
            if (f01Var.j(rc2Var)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            if ((i10 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (f01Var.Y(i10 & 1, z3)) {
                f01Var.d0();
                i12 = i2 & 1;
                Object obj12 = zz0.a;
                if (i12 != 0) {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                }
                f01Var.t();
                int i11110 = (i13 & 14) | ((i13 >> 15) & 112);
                z5 = ((((i11110 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i11110 & 6) == 4) | ((((i11110 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i11110 & 48) == 32);
                objT2 = f01Var.T();
                if (z5) {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                }
                int i11111 = i13 >> 3;
                pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i11111 & 112) | (i11111 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                wv3Var3 = wv3Var5;
                jmVar3 = jmVar5;
                hmVar3 = hmVar5;
            } else {
                f01Var.b0();
                xcVarA = xcVar;
                mj3Var3 = mj3Var2;
                o03Var3 = o03Var2;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z4 = z2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
            }
        }
        o03Var2 = o03Var;
        i4 = i15 | i17;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                wv3Var2 = wv3Var;
                if (f01Var.h(wv3Var2)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i4 | 24576;
            if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                if ((i3 & 32) == 0) {
                    jmVar2 = jmVar;
                    if (f01Var.h(jmVar2)) {
                        i14 = 131072;
                    }
                    i7 |= i14;
                } else {
                    jmVar2 = jmVar;
                }
                i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                i7 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    hmVar2 = hmVar;
                    if (f01Var.h(hmVar2)) {
                        i9 = ImageMetadata.SHADING_MODE;
                    } else {
                        i9 = ImageMetadata.LENS_APERTURE;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 373293056;
                if (f01Var.j(rc2Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                if ((i10 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (f01Var.Y(i10 & 1, z3)) {
                    f01Var.d0();
                    i12 = i2 & 1;
                    Object obj13 = zz0.a;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if ((i3 & 4) != 0) {
                            o03VarA = q03.a(f01Var);
                            i10 &= -897;
                        } else {
                            o03VarA = o03Var2;
                        }
                        if (i5 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        if ((i3 & 32) != 0) {
                            jmVar4 = cv2.c;
                            i10 &= -458753;
                        } else {
                            jmVar4 = jmVar2;
                        }
                        if (i8 != 0) {
                            hmVar4 = cv2.a;
                        } else {
                            hmVar4 = hmVar2;
                        }
                        ta1VarA = g55.a(f01Var);
                        zH = f01Var.h(ta1VarA);
                        objT = f01Var.T();
                        if (zH) {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        } else {
                            objT = new fb1(ta1VarA);
                            f01Var.q0(objT);
                        }
                        i13 = i10 & (-1908408321);
                        mj3Var3 = mj3Var4;
                        o03Var3 = o03VarA;
                        wv3Var5 = wv3Var4;
                        hmVar5 = hmVar4;
                        q62Var2 = (fb1) objT;
                        xcVarA = mv3.a(f01Var);
                        jmVar5 = jmVar4;
                        z4 = true;
                    }
                    f01Var.t();
                    int i11112 = (i13 & 14) | ((i13 >> 15) & 112);
                    z5 = ((((i11112 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i11112 & 6) == 4) | ((((i11112 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i11112 & 48) == 32);
                    objT2 = f01Var.T();
                    if (z5) {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                        f01Var.q0(objT2);
                    }
                    int i11113 = i13 >> 3;
                    pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i11113 & 112) | (i11113 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                    wv3Var3 = wv3Var5;
                    jmVar3 = jmVar5;
                    hmVar3 = hmVar5;
                } else {
                    f01Var.b0();
                    xcVarA = xcVar;
                    mj3Var3 = mj3Var2;
                    o03Var3 = o03Var2;
                    wv3Var3 = wv3Var2;
                    jmVar3 = jmVar2;
                    hmVar3 = hmVar2;
                    q62Var2 = q62Var;
                    z4 = z2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
                }
            }
            i7 |= 1572864;
            hmVar2 = hmVar;
            i10 = i7 | 373293056;
            if (f01Var.j(rc2Var)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            if ((i10 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (f01Var.Y(i10 & 1, z3)) {
                f01Var.d0();
                i12 = i2 & 1;
                Object obj14 = zz0.a;
                if (i12 != 0) {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                }
                f01Var.t();
                int i11114 = (i13 & 14) | ((i13 >> 15) & 112);
                z5 = ((((i11114 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i11114 & 6) == 4) | ((((i11114 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i11114 & 48) == 32);
                objT2 = f01Var.T();
                if (z5) {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                }
                int i11115 = i13 >> 3;
                pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i11115 & 112) | (i11115 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                wv3Var3 = wv3Var5;
                jmVar3 = jmVar5;
                hmVar3 = hmVar5;
            } else {
                f01Var.b0();
                xcVarA = xcVar;
                mj3Var3 = mj3Var2;
                o03Var3 = o03Var2;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z4 = z2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
            }
        }
        i4 |= 3072;
        wv3Var2 = wv3Var;
        i7 = i4 | 24576;
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            if ((i3 & 32) == 0) {
                jmVar2 = jmVar;
                if (f01Var.h(jmVar2)) {
                    i14 = 131072;
                }
                i7 |= i14;
            } else {
                jmVar2 = jmVar;
            }
            i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            i7 |= i14;
        } else {
            jmVar2 = jmVar;
        }
        i8 = i3 & 64;
        if (i8 != 0) {
            if ((1572864 & i2) == 0) {
                hmVar2 = hmVar;
                if (f01Var.h(hmVar2)) {
                    i9 = ImageMetadata.SHADING_MODE;
                } else {
                    i9 = ImageMetadata.LENS_APERTURE;
                }
                i7 |= i9;
            }
            i10 = i7 | 373293056;
            if (f01Var.j(rc2Var)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            if ((i10 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (f01Var.Y(i10 & 1, z3)) {
                f01Var.d0();
                i12 = i2 & 1;
                Object obj15 = zz0.a;
                if (i12 != 0) {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if ((i3 & 4) != 0) {
                        o03VarA = q03.a(f01Var);
                        i10 &= -897;
                    } else {
                        o03VarA = o03Var2;
                    }
                    if (i5 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    if ((i3 & 32) != 0) {
                        jmVar4 = cv2.c;
                        i10 &= -458753;
                    } else {
                        jmVar4 = jmVar2;
                    }
                    if (i8 != 0) {
                        hmVar4 = cv2.a;
                    } else {
                        hmVar4 = hmVar2;
                    }
                    ta1VarA = g55.a(f01Var);
                    zH = f01Var.h(ta1VarA);
                    objT = f01Var.T();
                    if (zH) {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    } else {
                        objT = new fb1(ta1VarA);
                        f01Var.q0(objT);
                    }
                    i13 = i10 & (-1908408321);
                    mj3Var3 = mj3Var4;
                    o03Var3 = o03VarA;
                    wv3Var5 = wv3Var4;
                    hmVar5 = hmVar4;
                    q62Var2 = (fb1) objT;
                    xcVarA = mv3.a(f01Var);
                    jmVar5 = jmVar4;
                    z4 = true;
                }
                f01Var.t();
                int i11116 = (i13 & 14) | ((i13 >> 15) & 112);
                z5 = ((((i11116 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i11116 & 6) == 4) | ((((i11116 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i11116 & 48) == 32);
                objT2 = f01Var.T();
                if (z5) {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                    f01Var.q0(objT2);
                }
                int i11117 = i13 >> 3;
                pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i11117 & 112) | (i11117 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
                wv3Var3 = wv3Var5;
                jmVar3 = jmVar5;
                hmVar3 = hmVar5;
            } else {
                f01Var.b0();
                xcVarA = xcVar;
                mj3Var3 = mj3Var2;
                o03Var3 = o03Var2;
                wv3Var3 = wv3Var2;
                jmVar3 = jmVar2;
                hmVar3 = hmVar2;
                q62Var2 = q62Var;
                z4 = z2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
            }
        }
        i7 |= 1572864;
        hmVar2 = hmVar;
        i10 = i7 | 373293056;
        if (f01Var.j(rc2Var)) {
            i11 = 4;
        } else {
            i11 = 2;
        }
        if ((i10 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (f01Var.Y(i10 & 1, z3)) {
            f01Var.d0();
            i12 = i2 & 1;
            Object obj16 = zz0.a;
            if (i12 != 0) {
                if (i16 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if ((i3 & 4) != 0) {
                    o03VarA = q03.a(f01Var);
                    i10 &= -897;
                } else {
                    o03VarA = o03Var2;
                }
                if (i5 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                if ((i3 & 32) != 0) {
                    jmVar4 = cv2.c;
                    i10 &= -458753;
                } else {
                    jmVar4 = jmVar2;
                }
                if (i8 != 0) {
                    hmVar4 = cv2.a;
                } else {
                    hmVar4 = hmVar2;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                i13 = i10 & (-1908408321);
                mj3Var3 = mj3Var4;
                o03Var3 = o03VarA;
                wv3Var5 = wv3Var4;
                hmVar5 = hmVar4;
                q62Var2 = (fb1) objT;
                xcVarA = mv3.a(f01Var);
                jmVar5 = jmVar4;
                z4 = true;
            } else {
                if (i16 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if ((i3 & 4) != 0) {
                    o03VarA = q03.a(f01Var);
                    i10 &= -897;
                } else {
                    o03VarA = o03Var2;
                }
                if (i5 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                if ((i3 & 32) != 0) {
                    jmVar4 = cv2.c;
                    i10 &= -458753;
                } else {
                    jmVar4 = jmVar2;
                }
                if (i8 != 0) {
                    hmVar4 = cv2.a;
                } else {
                    hmVar4 = hmVar2;
                }
                ta1VarA = g55.a(f01Var);
                zH = f01Var.h(ta1VarA);
                objT = f01Var.T();
                if (zH) {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                } else {
                    objT = new fb1(ta1VarA);
                    f01Var.q0(objT);
                }
                i13 = i10 & (-1908408321);
                mj3Var3 = mj3Var4;
                o03Var3 = o03VarA;
                wv3Var5 = wv3Var4;
                hmVar5 = hmVar4;
                q62Var2 = (fb1) objT;
                xcVarA = mv3.a(f01Var);
                jmVar5 = jmVar4;
                z4 = true;
            }
            f01Var.t();
            int i11118 = (i13 & 14) | ((i13 >> 15) & 112);
            z5 = ((((i11118 & 14) ^ 6) <= 4 && f01Var.h(ci2Var)) || (i11118 & 6) == 4) | ((((i11118 & 112) ^ 48) <= 32 && f01Var.h(hmVar5)) || (i11118 & 48) == 32);
            objT2 = f01Var.T();
            if (z5) {
                objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                f01Var.q0(objT2);
            } else {
                objT2 = new ii2(new sk1(9, ci2Var, hmVar5));
                f01Var.q0(objT2);
            }
            int i11119 = i13 >> 3;
            pd6.i(mj3Var3, o03Var3, (ii2) objT2, wv3Var5, true, q62Var2, z4, xcVarA, jmVar5, hmVar5, rc2Var, f01Var, (i11119 & 112) | (i11119 & 14) | ImageMetadata.EDGE_MODE | (i13 & 7168) | 12607488 | ((i13 << 12) & 1879048192), ((i13 >> 18) & 14) | ((i11 << 3) & 112));
            wv3Var3 = wv3Var5;
            jmVar3 = jmVar5;
            hmVar3 = hmVar5;
        } else {
            f01Var.b0();
            xcVarA = xcVar;
            mj3Var3 = mj3Var2;
            o03Var3 = o03Var2;
            wv3Var3 = wv3Var2;
            jmVar3 = jmVar2;
            hmVar3 = hmVar2;
            q62Var2 = q62Var;
            z4 = z2;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new mz2(ci2Var, mj3Var3, o03Var3, wv3Var3, jmVar3, hmVar3, q62Var2, z4, xcVarA, rc2Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    public static final void h(String str, long j2, f01 f01Var, int i2, int i3) {
        long j3;
        int i4;
        boolean z2;
        long j4;
        ph4 ph4VarX;
        f01Var.i0(208168575);
        int i5 = i2 | (f01Var.h(str) ? 4 : 2);
        if ((i3 & 2) == 0) {
            j3 = j2;
            int i6 = f01Var.g(j3) ? 32 : 16;
            i4 = i5 | i6;
            if ((i4 & 19) != 18) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i4 & 1, z2)) {
                f01Var.d0();
                if ((i2 & 1) == 0 && !f01Var.E()) {
                    f01Var.b0();
                    if ((i3 & 2) != 0) {
                        i4 &= -113;
                    }
                } else if ((i3 & 2) != 0) {
                    j3 = vp.b;
                    i4 &= -113;
                }
                long j5 = j3;
                f01Var.t();
                et.a.getClass();
                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(j5, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, i4 & 14, 0, 65534);
                j4 = j5;
            } else {
                f01Var.b0();
                j4 = j3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new hf4(i2, i3, j4, str);
            }
        }
        j3 = j2;
        i4 = i5 | i6;
        if ((i4 & 19) != 18) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var.Y(i4 & 1, z2)) {
            f01Var.d0();
            if ((i2 & 1) == 0) {
                if ((i3 & 2) != 0) {
                    j3 = vp.b;
                    i4 &= -113;
                }
            } else if ((i3 & 2) != 0) {
                j3 = vp.b;
                i4 &= -113;
            }
            long j6 = j3;
            f01Var.t();
            et.a.getClass();
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(j6, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, i4 & 14, 0, 65534);
            j4 = j6;
        } else {
            f01Var.b0();
            j4 = j3;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hf4(i2, i3, j4, str);
        }
    }

    public static final void i(dy0 dy0Var, f01 f01Var, int i2) {
        f01Var.i0(-1707234379);
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ym.v(s01.n.a(((Configuration) f01Var.l(AndroidCompositionLocals_androidKt.a)).getLayoutDirection() == 1 ? ey2.b : ey2.a), dy0Var, f01Var, 56);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new tk(i2, 13, dy0Var);
        }
    }

    public static final void j(int i2, f01 f01Var, String str) {
        f01Var.i0(526101963);
        int i3 = (f01Var.h(str) ? 4 : 2) | i2;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            mj3 mj3VarR = androidx.compose.foundation.layout.a.r(jj3.a, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            et.a.getClass();
            ul5.b(str, mj3VarR, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), ga2.e, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, (i3 & 14) | 48, 0, 65532);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new oe0(str, i2, 18);
        }
    }

    public static final void k(String str, boolean z2, String str2, mj3 mj3Var, pc2 pc2Var, f01 f01Var, int i2) {
        f01Var.i0(547355721);
        int i3 = i2 | (f01Var.h(str) ? 4 : 2) | (f01Var.h(mj3Var) ? 2048 : 1024) | (f01Var.j(pc2Var) ? 16384 : 8192);
        if (f01Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            mj3 mj3VarK0 = ra1.k0(androidx.compose.ui.platform.a.a(a.b(dl3.L(d.h(mj3Var, 46.0f), sn4.b(12.0f)), z2 ? vp.B().d : vp.B().i, ym.l), str2), false, 0.0f, null, null, pc2Var, 31);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarK0);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            et.a.getClass();
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(z2 ? vp.B().n : vp.b, nx4.E(15), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i3 & 14, 0, 65534);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new im0(str, z2, str2, mj3Var, pc2Var, i2);
        }
    }

    public static final ArrayList l(int i2, int i3, int i4) {
        int i5 = i2 - ((i3 - 1) * i4);
        int i6 = i5 / i3;
        int i7 = i5 % i3;
        ArrayList arrayList = new ArrayList(i3);
        int i8 = 0;
        while (i8 < i3) {
            arrayList.add(Integer.valueOf((i8 < i7 ? 1 : 0) + i6));
            i8++;
        }
        return arrayList;
    }

    public static final void m(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            throw new IndexOutOfBoundsException("index (" + i2 + ") is out of bound of [0, " + i3 + ')');
        }
    }

    public static void n(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = nt2.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = g24.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final boolean o(t65 t65Var, int i2, m0 m0Var, boolean z2) {
        boolean z3;
        synchronized (v) {
            try {
                int i3 = t65Var.d;
                if (i3 == i2) {
                    t65Var.c = m0Var;
                    z3 = true;
                    if (z2) {
                        t65Var.e++;
                    }
                    t65Var.d = i3 + 1;
                } else {
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [bh4, tz0] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [r8] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Integer] */
    public static final List p(g25 g25Var, Integer num, int i2, Integer num2) {
        int iF;
        zm3 zm3Var;
        if (g25Var.w || g25Var.p() == 0) {
            return ky1.a;
        }
        ?? bh4Var = new bh4(g25Var);
        if (num2 != null) {
            iF = num2.intValue();
        } else {
            iF = g25Var.v;
            if (iF < 0) {
                iF = g25Var.F(i2, g25Var.b);
            }
        }
        if (num == 0) {
            int iO = g25Var.i - g25Var.O(g25Var.r(i2), g25Var.b);
            mm3 mm3Var = g25Var.s;
            num = Integer.valueOf(iO + ((mm3Var == null || (zm3Var = (zm3) mm3Var.b(i2)) == null) ? 0 : zm3Var.b));
        }
        while (i2 >= 0) {
            bh4Var.f(g25Var.P(i2), num);
            num = g25Var.b(i2);
            if (iF >= 0) {
                int i3 = iF;
                iF = g25Var.F(iF, g25Var.b);
                i2 = i3;
            } else {
                i2 = iF;
            }
        }
        return (ArrayList) bh4Var.a;
    }

    public static final boolean q(ai4 ai4Var, float f2, float f3) {
        float f4 = ai4Var.a;
        if (f2 > ai4Var.c || f4 > f2) {
            return false;
        }
        return f3 <= ai4Var.d && ai4Var.b <= f3;
    }

    public static final void r(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        gl4.d(i2, i3, ") is greater than size (", "toIndex (");
    }

    public static final long s(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
        inputStream.getClass();
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            outputStream.write(bArr, 0, i3);
            j2 += (long) i3;
            i3 = inputStream.read(bArr);
        }
        return j2;
    }

    public static final a92 t(Context context) {
        return new a92(new an4(context), new cd(Build.VERSION.SDK_INT >= 31 ? ha2.a.a(context) : 0));
    }

    public static final Integer u(c25 c25Var, i01 i01Var, int i2, int i3) {
        Integer numU;
        int[] iArr = c25Var.b;
        while (true) {
            if (i2 >= i3) {
                return null;
            }
            int i4 = iArr[(i2 * 5) + 3] + i2;
            if (c25Var.j(i2) && c25Var.i(i2) == 206 && rs2.G(c25Var.p(i2, iArr), g01.e)) {
                Object objH = c25Var.h(i2, 0);
                c01 c01Var = objH instanceof c01 ? (c01) objH : null;
                if (c01Var != null && c01Var.a == i01Var) {
                    return Integer.valueOf(i2);
                }
            }
            if (c25Var.d(i2) && (numU = u(c25Var, i01Var, i2 + 1, i4)) != null) {
                return Integer.valueOf(numU.intValue());
            }
            i2 = i4;
        }
    }

    public static final l41 v(l41 l41Var, l41 l41Var2, boolean z2) {
        Boolean bool = Boolean.FALSE;
        int i2 = 7;
        boolean zBooleanValue = ((Boolean) l41Var.fold(bool, new cz0(i2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) l41Var2.fold(bool, new cz0(i2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return l41Var.plus(l41Var2);
        }
        cz0 cz0Var = new cz0(8);
        iy1 iy1Var = iy1.a;
        l41 l41Var3 = (l41) l41Var.fold(iy1Var, cz0Var);
        Object objFold = l41Var2;
        if (zBooleanValue2) {
            objFold = l41Var2.fold(iy1Var, new cz0(9));
        }
        return l41Var3.plus((l41) objFold);
    }

    public static final t65 w(l35 l35Var) {
        t65 t65Var = l35Var.a;
        t65Var.getClass();
        return (t65) z25.t(t65Var, l35Var);
    }

    public static final int x(l35 l35Var) {
        t65 t65Var = l35Var.a;
        t65Var.getClass();
        return ((t65) z25.i(t65Var)).e;
    }

    public static final String y(String str) {
        str.getClass();
        return "\u2066" + str + "\u2069";
    }

    public static final boolean z(l35 l35Var, rc2 rc2Var) {
        int i2;
        m0 m0Var;
        Object objInvoke;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (v) {
                t65 t65Var = l35Var.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i2 = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            g14 g14VarF = m0Var.f();
            objInvoke = rc2Var.invoke(g14VarF);
            m0 m0VarD = g14VarF.d();
            if (rs2.G(m0VarD, m0Var)) {
                break;
            }
            t65 t65Var3 = l35Var.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = o((t65) z25.w(t65Var3, l35Var, t25VarK), i2, m0VarD, true);
            }
            z25.n(t25VarK, l35Var);
        } while (!zO);
        return ((Boolean) objInvoke).booleanValue();
    }
}
