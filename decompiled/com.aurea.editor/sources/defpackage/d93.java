package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.util.Base64;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class d93 {
    public static volatile yi2 a;
    public static final jj2 b;
    public static final dy0 e;
    public static final dy0 f;
    public static final dy0 g;
    public static final dy0 h;
    public static final dy0 i;
    public static final dy0 j;
    public static final dy0 k;
    public static final dy0 l;
    public static final rx5 q;
    public static final rx5 r;
    public static final rx5 u;
    public static final rx5 v;
    public static final rx5 x;
    public static final rx5 y;
    public static final dy0 c = new dy0(new iy0(5), false, -1065490670);
    public static final dy0 d = new dy0(new jy0(1), false, 82843179);
    public static final dy0 m = new dy0(new fz0(29), false, -72530210);
    public static final char[] n = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final StackTraceElement[] o = new StackTraceElement[0];
    public static final int[] p = {R.string.shape3d_cube, R.string.shape3d_sphere, R.string.shape3d_cylinder, R.string.shape3d_cone, R.string.shape3d_pyramid, R.string.shape3d_torus, R.string.shape3d_star, R.string.shape3d_heart, R.string.shape3d_capsule, R.string.shape3d_diamond, R.string.shape3d_triangle_prism, R.string.shape3d_pentagon_prism, R.string.shape3d_hexagon_prism, R.string.shape3d_octagon_prism, R.string.shape3d_decagon_prism, R.string.shape3d_tetrahedron, R.string.shape3d_icosahedron, R.string.shape3d_washer, R.string.shape3d_arrow, R.string.shape3d_cloud, R.string.pbr_plane};
    public static final rx5 s = new rx5(new du5(9), new du5(10));
    public static final rx5 t = new rx5(new du5(11), new du5(12));
    public static final rx5 w = new rx5(new du5(17), new du5(18));

    static {
        int i2 = 15;
        b = new jj2(i2);
        int i3 = 6;
        e = new dy0(new iy0(i3), false, 1883065338);
        int i4 = 7;
        f = new dy0(new iy0(i4), false, 984856881);
        int i5 = 8;
        g = new dy0(new iy0(i5), false, -1194852499);
        int i6 = 13;
        h = new dy0(new uy0(i6), false, 1986258698);
        int i7 = 14;
        i = new dy0(new uy0(i7), false, 38822501);
        j = new dy0(new uy0(i2), false, 1835200577);
        int i8 = 20;
        k = new dy0(new xy0(i8), false, 132759153);
        int i9 = 21;
        l = new dy0(new xy0(i9), false, -795071375);
        q = new rx5(new du5(i3), new du5(23));
        r = new rx5(new du5(i4), new du5(i5));
        u = new rx5(new du5(i6), new du5(i7));
        v = new rx5(new du5(i2), new du5(16));
        x = new rx5(new du5(19), new du5(i8));
        y = new rx5(new du5(i9), new du5(22));
    }

    public static Set A() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static int B(MediaFormat mediaFormat, String str) {
        Object sk4Var;
        if (!mediaFormat.containsKey(str)) {
            return 0;
        }
        try {
            sk4Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = 0;
        }
        return ((Number) sk4Var).intValue();
    }

    public static boolean C(String str) {
        Set setU = nx4.U("jpg", "jpeg", "png", "webp", "heic", "heif", "gif", "bmp", "avif");
        String strW0 = z85.w0('.', str, "");
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strW0.toLowerCase(locale);
        lowerCase.getClass();
        return setU.contains(lowerCase);
    }

    public static final boolean D(g03 g03Var, int i2) {
        return i2 <= g03Var.e() && g03Var.c() <= i2;
    }

    public static Comparable E(lg1 lg1Var, lg1 lg1Var2) {
        return lg1Var.compareTo(lg1Var2) >= 0 ? lg1Var : lg1Var2;
    }

    public static int F(int i2, int i3, int i4) {
        if (i4 <= 0) {
            return i2;
        }
        int iM = zh3.m(1, 0, i4);
        int[] iArr = {24, 16, 8, 0};
        int iM2 = 0;
        for (int i5 = 0; i5 < 4; i5++) {
            int i6 = iArr[i5];
            iM2 |= zh3.m(((i4 / 2) + ((((i3 >>> i6) & 255) * iM) + ((i4 - iM) * ((i2 >>> i6) & 255)))) / i4, 0, 255) << i6;
        }
        return iM2;
    }

    public static final float[] G(int i2, float f2, float[] fArr) {
        int length = (fArr.length / 5) - 1;
        float f3 = i2 == 0 ? 0.0f : fArr[(i2 - 1) * 5] + 0.001f;
        float f4 = i2 == length ? 1.0f : fArr[(i2 + 1) * 5] - 0.001f;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        fArrCopyOf[i2 * 5] = zh3.l(f2, f3, Math.max(f3, f4));
        return fArrCopyOf;
    }

    public static final float H(String str, JSONObject jSONObject) {
        float f2 = (float) jSONObject.getDouble(str);
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return f2;
        }
        z52.o("Failed requirement.");
        return 0.0f;
    }

    public static final ArrayList I(JSONObject jSONObject, int i2, String str) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        if (jSONArray.length() != i2) {
            z52.o("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(jSONArray.getInt(i3)));
        }
        return arrayList;
    }

    public static int J(int i2, int i3) {
        if (i2 == 0) {
            return (i3 < 0 || i3 >= 6) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_front, R.string.shape3d_part_back, R.string.shape3d_part_right, R.string.shape3d_part_left, R.string.shape3d_part_top, R.string.shape3d_part_bottom}[i3];
        }
        if (i2 == 1) {
            return (i3 < 0 || i3 >= 2) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_upper, R.string.shape3d_part_lower}[i3];
        }
        if (i2 == 2) {
            return (i3 < 0 || i3 >= 3) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_top, R.string.shape3d_part_bottom, R.string.shape3d_part_side}[i3];
        }
        if (i2 == 3) {
            return (i3 < 0 || i3 >= 2) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_base, R.string.shape3d_part_side}[i3];
        }
        if (i2 == 4) {
            return (i3 < 0 || i3 >= 5) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_base, R.string.shape3d_part_front, R.string.shape3d_part_right, R.string.shape3d_part_back, R.string.shape3d_part_left}[i3];
        }
        if (i2 == 6) {
            return i3 == 5 ? R.string.shape3d_part_center : R.string.shape3d_part_tip;
        }
        if (i2 == 7) {
            return (i3 < 0 || i3 >= 2) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_left, R.string.shape3d_part_right}[i3];
        }
        if (i2 == 8) {
            return (i3 < 0 || i3 >= 3) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_top, R.string.shape3d_part_body, R.string.shape3d_part_bottom}[i3];
        }
        if ((10 <= i2 && i2 < 15) || i2 == 18) {
            return (i3 < 0 || i3 >= 3) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_front, R.string.shape3d_part_back, R.string.shape3d_part_side}[i3];
        }
        if (i2 == 16) {
            return (i3 < 0 || i3 >= 2) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_upper, R.string.shape3d_part_lower}[i3];
        }
        if (i2 == 17) {
            return (i3 < 0 || i3 >= 4) ? R.string.shape3d_part_n : new int[]{R.string.shape3d_part_front, R.string.shape3d_part_back, R.string.shape3d_part_outer, R.string.shape3d_part_inner}[i3];
        }
        if (i2 == 19) {
            return R.string.shape3d_part_volume;
        }
        return i2 == 20 ? R.string.pbr_surface : R.string.shape3d_part_n;
    }

    public static de3 K(Context context, Uri uri, String str, long j2) {
        String str2;
        String str3;
        boolean z;
        int i2;
        float f2;
        Object sk4Var;
        Object sk4Var2;
        float fFloatValue;
        String str4 = "durationUs";
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(context, uri, (Map<String, String>) null);
            de3 de3Var = new de3(0, 0, 2044, j2, str, null);
            int trackCount = mediaExtractor.getTrackCount();
            boolean z2 = false;
            de3 de3VarA = de3Var;
            int i3 = 0;
            while (true) {
                str2 = de3VarA.h;
                long j3 = de3VarA.f;
                str3 = de3VarA.g;
                if (i3 >= trackCount) {
                    break;
                }
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = "";
                }
                long j4 = trackFormat.containsKey(str4) ? trackFormat.getLong(str4) : 0L;
                if (g95.R(string, "video/", z2) && str3.length() == 0) {
                    int iB = B(trackFormat, "width");
                    int iB2 = B(trackFormat, "height");
                    int iB3 = B(trackFormat, "rotation-degrees");
                    if (iB3 == 90 || iB3 == 270) {
                        i2 = iB;
                    } else {
                        i2 = iB2;
                        iB2 = iB;
                    }
                    if (trackFormat.containsKey("frame-rate")) {
                        try {
                            sk4Var = Float.valueOf(trackFormat.getInteger("frame-rate"));
                            f2 = 0.0f;
                        } catch (Throwable th) {
                            f2 = 0.0f;
                            sk4Var = new sk4(th);
                        }
                        if (tk4.a(sk4Var) != null) {
                            try {
                                sk4Var2 = Float.valueOf(trackFormat.getFloat("frame-rate"));
                            } catch (Throwable th2) {
                                sk4Var2 = new sk4(th2);
                            }
                            Object objValueOf = Float.valueOf(f2);
                            if (sk4Var2 instanceof sk4) {
                                sk4Var2 = objValueOf;
                            }
                            sk4Var = Float.valueOf(((Number) sk4Var2).floatValue());
                        }
                        fFloatValue = ((Number) sk4Var).floatValue();
                    } else {
                        str4 = str4;
                        fFloatValue = 0.0f;
                    }
                    int iB4 = B(trackFormat, "color-transfer");
                    de3VarA = de3.a(de3VarA, iB2, i2, fFloatValue, Math.max(j3, j4), u(string), null, 0, 0, Boolean.valueOf(iB4 == 6 || iB4 == 7 || string.equals("video/dolby-vision")), 899);
                    z = false;
                } else {
                    str4 = str4;
                    z = false;
                    if (g95.R(string, "audio/", false) && str2.length() == 0) {
                        de3VarA = de3.a(de3VarA, 0, 0, 0.0f, Math.max(j3, j4), null, u(string), B(trackFormat, "sample-rate"), B(trackFormat, "channel-count"), null, 1119);
                    }
                }
                i3++;
                z2 = z;
                str4 = str4;
                mediaExtractor.release();
                throw th;
            }
            de3 de3Var2 = (str3.length() == 0 && str2.length() == 0) ? null : de3VarA;
            mediaExtractor.release();
            return de3Var2;
        } catch (Throwable th3) {
            mediaExtractor.release();
            throw th3;
        }
    }

    public static de3 L(Context context, Uri uri, String str, long j2) throws IOException {
        int i2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                inputStreamOpenInputStream.close();
                if (bitmapDecodeStream != null && (i2 = options.outWidth) > 0) {
                    int i3 = options.outHeight;
                    String str2 = options.outMimeType;
                    String strU = str2 != null ? u(str2) : null;
                    if (strU == null) {
                        strU = "";
                    }
                    return new de3(i2, i3, 1968, j2, str, strU);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        return null;
    }

    public static final String M(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final float[] N(float[] fArr, int i2) {
        float[] fArr2 = new float[4];
        for (int i3 = 0; i3 < 4; i3++) {
            fArr2[i3] = fArr[(i2 * 5) + 1 + i3];
        }
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void a(final pc2 pc2Var, float f2, int i2, final dy0 dy0Var, f01 f01Var, final int i3, final int i4) {
        int i5;
        float f3;
        int i6;
        int i7;
        int i8;
        boolean z;
        final int i9;
        final float f4;
        ph4 ph4VarX;
        float f5;
        Object objT;
        Object obj;
        Object obj2;
        qn3 qn3Var;
        Object objT2;
        t6 t6Var;
        boolean z2;
        boolean z3;
        Object objT3;
        boolean zJ;
        Object objT4;
        int i10;
        pc2Var.getClass();
        f01Var.i0(335185171);
        if ((i3 & 6) == 0) {
            i5 = (f01Var.j(pc2Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i11 = i4 & 2;
        if (i11 == 0) {
            if ((i3 & 48) == 0) {
                f3 = f2;
                i5 |= f01Var.e(f3) ? 32 : 16;
            }
            i6 = i5 | 384;
            if ((i3 & 3072) == 0) {
                if (f01Var.j(dy0Var)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i6 |= i10;
            }
            i7 = 0;
            i8 = 1;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i6 & 1, z)) {
                if (i11 != 0) {
                    f5 = 13.5f;
                } else {
                    f5 = f3;
                }
                objT = f01Var.T();
                obj = zz0.a;
                obj2 = objT;
                if (objT == obj) {
                    qn3 qn3Var2 = new qn3(Boolean.FALSE);
                    qn3Var2.c.setValue(Boolean.TRUE);
                    f01Var.q0(qn3Var2);
                    obj2 = qn3Var2;
                }
                qn3Var = (qn3) obj2;
                objT2 = f01Var.T();
                if (objT2 == obj) {
                    objT2 = new t6(qn3Var);
                    f01Var.q0(objT2);
                }
                t6Var = (t6) objT2;
                Object value = qn3Var.b.getValue();
                Object value2 = qn3Var.c.getValue();
                boolean zJ2 = f01Var.j(qn3Var);
                if ((i6 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | zJ2;
                objT3 = f01Var.T();
                if (z3 || objT3 == obj) {
                    objT3 = new d6(qn3Var, pc2Var, null, i8);
                    f01Var.q0(objT3);
                }
                ma1.a0(value, value2, (fd2) objT3, f01Var);
                zJ = f01Var.j(t6Var);
                objT4 = f01Var.T();
                if (zJ || objT4 == obj) {
                    objT4 = new o6(t6Var, i7);
                    f01Var.q0(objT4);
                }
                ra1.n((pc2) objT4, new df1(false, false, false, false, 39), du4.O(1701736860, new p6(qn3Var, t6Var, f5, dy0Var), f01Var), f01Var, 432, 0);
                i9 = 200;
                f4 = f5;
            } else {
                f01Var.b0();
                i9 = i2;
                f4 = f3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: q6
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        d93.a(pc2Var, f4, i9, dy0Var, (f01) obj3, wj3.D(i3 | 1), i4);
                        return vy5.a;
                    }
                };
            }
        }
        i5 |= 48;
        f3 = f2;
        i6 = i5 | 384;
        if ((i3 & 3072) == 0) {
            if (f01Var.j(dy0Var)) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i6 |= i10;
        }
        i7 = 0;
        i8 = 1;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var.Y(i6 & 1, z)) {
            if (i11 != 0) {
                f5 = 13.5f;
            } else {
                f5 = f3;
            }
            objT = f01Var.T();
            obj = zz0.a;
            obj2 = objT;
            if (objT == obj) {
                qn3 qn3Var3 = new qn3(Boolean.FALSE);
                qn3Var3.c.setValue(Boolean.TRUE);
                f01Var.q0(qn3Var3);
                obj2 = qn3Var3;
            }
            qn3Var = (qn3) obj2;
            objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = new t6(qn3Var);
                f01Var.q0(objT2);
            }
            t6Var = (t6) objT2;
            Object value3 = qn3Var.b.getValue();
            Object value4 = qn3Var.c.getValue();
            boolean zJ3 = f01Var.j(qn3Var);
            if ((i6 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | zJ3;
            objT3 = f01Var.T();
            if (z3) {
                objT3 = new d6(qn3Var, pc2Var, null, i8);
                f01Var.q0(objT3);
            } else {
                objT3 = new d6(qn3Var, pc2Var, null, i8);
                f01Var.q0(objT3);
            }
            ma1.a0(value3, value4, (fd2) objT3, f01Var);
            zJ = f01Var.j(t6Var);
            objT4 = f01Var.T();
            if (zJ) {
                objT4 = new o6(t6Var, i7);
                f01Var.q0(objT4);
            } else {
                objT4 = new o6(t6Var, i7);
                f01Var.q0(objT4);
            }
            ra1.n((pc2) objT4, new df1(false, false, false, false, 39), du4.O(1701736860, new p6(qn3Var, t6Var, f5, dy0Var), f01Var), f01Var, 432, 0);
            i9 = 200;
            f4 = f5;
        } else {
            f01Var.b0();
            i9 = i2;
            f4 = f3;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: q6
                @Override // defpackage.fd2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    d93.a(pc2Var, f4, i9, dy0Var, (f01) obj3, wj3.D(i3 | 1), i4);
                    return vy5.a;
                }
            };
        }
    }

    public static final void b(mj3 mj3Var, rc2 rc2Var, f01 f01Var, int i2) {
        int i3;
        f01Var.i0(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (f01Var.h(mj3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            wj3.i(f01Var, a.a(mj3Var, rc2Var));
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new kd0(mj3Var, rc2Var, i2);
        }
    }

    public static final void c(jx3 jx3Var, int i2, int i3, String str, f01 f01Var, int i4) {
        boolean z;
        f01 f01Var2 = f01Var;
        jx3Var.getClass();
        str.getClass();
        f01Var2.i0(999282081);
        int i5 = i4 | (f01Var2.h(jx3Var) ? 4 : 2) | (f01Var2.f(i2) ? 32 : 16) | (f01Var2.f(i3) ? 256 : 128) | (f01Var2.h(str) ? 2048 : 1024);
        if (f01Var2.Y(i5 & 1, (i5 & 1171) != 1170)) {
            boolean z2 = ((i5 & 112) == 32) | ((i5 & 896) == 256);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (z2 || objT == wj0Var) {
                objT = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF = d.f(jj3Var, 1.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarF);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            mj3 mj3VarH = a80.h("fx.curve.toggle.", i3, d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2));
            boolean z3 = (i5 & 7168) == 2048;
            Object objT2 = f01Var2.T();
            if (z3 || objT2 == wj0Var) {
                objT2 = new ev1(str, 15);
                f01Var2.q0(objT2);
            }
            mj3 mj3VarB = rv4.b(mj3VarH, false, (rc2) objT2);
            boolean zH = f01Var2.h(nn3Var);
            Object objT3 = f01Var2.T();
            if (zH || objT3 == wj0Var) {
                objT3 = new kv1(29, nn3Var);
                f01Var2.q0(objT3);
            }
            mj3 mj3VarP = androidx.compose.foundation.layout.a.p(ra1.k0(mj3VarB, false, 1.0f, null, null, (pc2) objT3, 29), 12.0f, 0.0f, 2);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarP);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            LayoutWeightElement layoutWeightElementJ = a80.j(f01Var2, mj3VarF3, pgVar4, 1.0f, true);
            et.a.getClass();
            ul5.b(str, layoutWeightElementJ, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i5 >> 9) & 14, 0, 65532);
            e61.a(((Boolean) nn3Var.getValue()).booleanValue() ? (char) 62949 : (char) 62933, 14.0f, vp.B().l, null, false, f01Var, 48, 24);
            f01Var2 = f01Var;
            f01Var2.s(true);
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var2.h0(-141208901);
                rb.e(jx3Var, i2, i3, null, false, f01Var2, i5 & 1022, 24);
                z = false;
            } else {
                z = false;
                f01Var2.h0(-82474037);
            }
            f01Var2.s(z);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new bh2(jx3Var, i2, i3, str, i4, 1);
        }
    }

    public static final void d(jv4 jv4Var, dy0 dy0Var, f01 f01Var, int i2) {
        f01Var.i0(-954926513);
        int i3 = (f01Var.j(jv4Var) ? 4 : 2) | i2;
        int i4 = 1;
        int i5 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            f01Var.h0(1647828491);
            n31 n31Var = null;
            jr3.k(androidx.compose.foundation.text.contextmenu.modifier.a.c(androidx.compose.foundation.text.contextmenu.modifier.a.b(new iv4(jv4Var, n31Var, i5)), jv4Var.g, new iv4(jv4Var, n31Var, i4), null, new pu4(jv4Var, 3)), dy0Var, f01Var, 48);
            f01Var.s(false);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new x3(jv4Var, dy0Var, i2, 23);
        }
    }

    public static final void e(dl5 dl5Var, dy0 dy0Var, f01 f01Var, int i2) {
        int i3;
        mj3 mj3VarC;
        f01Var.i0(2080741862);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (f01Var.j(dl5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= f01Var.j(dy0Var) ? 32 : 16;
        }
        int i5 = 1;
        int i6 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            f01Var.h0(-1881943916);
            if (dl5Var.j()) {
                n31 n31Var = null;
                mj3VarC = androidx.compose.foundation.text.contextmenu.modifier.a.c(androidx.compose.foundation.text.contextmenu.modifier.a.b(new wk5(dl5Var, n31Var, i6)), dl5Var.y, new wk5(dl5Var, n31Var, i5), new xk5(dl5Var, n31Var, i6), new s31(dl5Var, i4));
            } else {
                mj3VarC = jj3.a;
            }
            jr3.k(mj3VarC, dy0Var, f01Var, i3 & 112);
            f01Var.s(false);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(dl5Var, dy0Var, i2, 9);
        }
    }

    public static final void f(int i2, f01 f01Var) {
        ph4 ph4VarX;
        cz0 cz0Var;
        f01Var.i0(-1751234644);
        int i3 = i2 | 6;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            ph4VarX = f01Var.x();
            if (ph4VarX == null) {
                return;
            } else {
                cz0Var = new cz0(i2, 13);
            }
        } else {
            f01Var.b0();
            ph4VarX = f01Var.x();
            if (ph4VarX == null) {
                return;
            } else {
                cz0Var = new cz0(i2, 14);
            }
        }
        ph4VarX.d = cz0Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:104:0x032f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0332  */
    /* JADX WARN: Code duplicated, block: B:108:0x033c  */
    /* JADX WARN: Code duplicated, block: B:109:0x033f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0353  */
    /* JADX WARN: Code duplicated, block: B:121:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:124:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:126:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:131:0x0419  */
    /* JADX WARN: Code duplicated, block: B:136:0x042f  */
    /* JADX WARN: Code duplicated, block: B:139:0x045a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0493  */
    /* JADX WARN: Code duplicated, block: B:143:0x0497  */
    /* JADX WARN: Code duplicated, block: B:148:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:151:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:152:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:158:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:162:0x059b  */
    /* JADX WARN: Code duplicated, block: B:163:0x059f  */
    /* JADX WARN: Code duplicated, block: B:168:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:171:0x067c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0684  */
    /* JADX WARN: Code duplicated, block: B:178:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:184:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:185:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:189:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:192:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:193:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:196:0x0708  */
    /* JADX WARN: Code duplicated, block: B:197:0x070b  */
    /* JADX WARN: Code duplicated, block: B:201:0x0725  */
    /* JADX WARN: Code duplicated, block: B:206:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:208:0x0804  */
    /* JADX WARN: Code duplicated, block: B:209:0x0806  */
    /* JADX WARN: Code duplicated, block: B:212:0x080e  */
    /* JADX WARN: Code duplicated, block: B:213:0x0810  */
    /* JADX WARN: Code duplicated, block: B:219:0x0827  */
    /* JADX WARN: Code duplicated, block: B:222:0x0863  */
    /* JADX WARN: Code duplicated, block: B:224:0x086b  */
    /* JADX WARN: Code duplicated, block: B:229:0x0889  */
    /* JADX WARN: Code duplicated, block: B:233:0x090d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0938  */
    /* JADX WARN: Code duplicated, block: B:238:0x0950  */
    /* JADX WARN: Code duplicated, block: B:242:0x0977  */
    /* JADX WARN: Code duplicated, block: B:245:0x098f  */
    /* JADX WARN: Code duplicated, block: B:246:0x0991  */
    /* JADX WARN: Code duplicated, block: B:249:0x0999  */
    /* JADX WARN: Code duplicated, block: B:250:0x099b  */
    /* JADX WARN: Code duplicated, block: B:254:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:256:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:96:0x02de  */
    /* JADX WARN: Code duplicated, block: B:97:0x02e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r13v1, types: [f01] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v8, types: [f01] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r6v24, types: [f01] */
    public static final void g(jx3 jx3Var, final int i2, final int i3, String str, f01 f01Var, int i4) {
        ?? r13;
        ph4 ph4VarX;
        bh2 bh2Var;
        Object c32Var;
        nn3 nn3Var;
        boolean z;
        mq1 mq1Var;
        nn3 nn3Var2;
        nn3 nn3Var3;
        oy3 oy3Var;
        pg pgVar;
        nn3 nn3Var4;
        nn3 nn3Var5;
        m00 m00Var;
        boolean z2;
        Object obj;
        mj3 mj3VarB;
        boolean z3;
        oy3 oy3Var2;
        boolean z4;
        int i5;
        boolean z5;
        boolean zH;
        Object jh2Var;
        mj3 mj3Var;
        mq1 mq1Var2;
        nn3 nn3Var6;
        nn3 nn3Var7;
        boolean z6;
        final int i6;
        boolean zF;
        Object objT;
        final nn3 nn3Var8;
        long j2;
        oy3 oy3Var3;
        int iHashCode;
        int i7;
        int i8;
        nn3 nn3Var9;
        int i9;
        m00 m00Var2;
        final nn3 nn3Var10;
        int iHashCode2;
        r01 r01Var;
        pg pgVar2;
        pg pgVar3;
        pg pgVar4;
        pg pgVar5;
        final oy3 oy3Var4;
        nn3 nn3Var11;
        final mq1 mq1Var3;
        int i10;
        int iHashCode3;
        r01 r01Var2;
        pg pgVar6;
        Object objT2;
        nn3 nn3Var12;
        Object obj2;
        boolean zH2;
        Object obj3;
        boolean z7;
        boolean z8;
        boolean zH3;
        Object objT3;
        final nn3 nn3Var13;
        boolean z9;
        pg pgVar7;
        r01 r01Var3;
        nn3 nn3Var14;
        f01 f01Var2;
        mq1 mq1Var4;
        int i11;
        int i12;
        nn3 nn3Var15;
        oy3 oy3Var5;
        wj0 wj0Var;
        boolean z10;
        ?? r15;
        ?? r14;
        int iM;
        Object objT4;
        wj0 wj0Var2;
        Object obj4;
        final nn3 nn3Var16;
        boolean zH4;
        Object obj5;
        final mq1 mq1Var5;
        ?? r10;
        ?? r11;
        final oy3 oy3Var6;
        boolean z11;
        Object objT5;
        boolean z12;
        boolean z13;
        boolean zH5;
        Object objT6;
        int iHashCode4;
        String strC0;
        boolean zH6;
        Object obj6;
        int iHashCode5;
        r01 r01Var4;
        pg pgVar8;
        mj3 mj3VarD0;
        boolean zI;
        Object objT7;
        nn3 nn3Var17;
        f01 f01Var3 = f01Var;
        m00 m00Var3 = jj2.f;
        l00 l00Var = jj2.X;
        jx3Var.getClass();
        str.getClass();
        f01Var3.i0(1809786757);
        int i13 = i4 | (f01Var3.h(jx3Var) ? 4 : 2) | (f01Var3.f(i2) ? 32 : 16) | (f01Var3.f(i3) ? 256 : 128) | (f01Var3.h(str) ? 2048 : 1024);
        if (f01Var3.Y(i13 & 1, (i13 & 1171) != 1170)) {
            mq1 mq1Var6 = jx3Var.a;
            Long lH3 = mq1Var6.H3();
            if (lH3 != null) {
                long jLongValue = lH3.longValue();
                int i14 = i13 & 112;
                int i15 = i13 & 896;
                boolean zG = f01Var3.g(jLongValue) | (i14 == 32) | (i15 == 256);
                Object objT8 = f01Var3.T();
                wj0 wj0Var3 = zz0.a;
                Object obj7 = objT8;
                if (zG || objT8 == wj0Var3) {
                    ry3 ry3VarP = bj3.P(mq1Var6.F1(i2, i3));
                    f01Var3.q0(ry3VarP);
                    obj7 = ry3VarP;
                }
                nn3 nn3Var18 = (nn3) obj7;
                boolean zG2 = f01Var3.g(jLongValue) | (i14 == 32) | (i15 == 256);
                Object objT9 = f01Var3.T();
                Object objG = objT9;
                if (zG2 || objT9 == wj0Var3) {
                    objG = u42.g(0, f01Var3);
                }
                oy3 oy3Var7 = (oy3) objG;
                Object objT10 = f01Var3.T();
                Object obj8 = objT10;
                if (objT10 == wj0Var3) {
                    ry3 ry3VarP2 = bj3.P(Boolean.FALSE);
                    f01Var3.q0(ry3VarP2);
                    obj8 = ry3VarP2;
                }
                nn3 nn3Var19 = (nn3) obj8;
                Object objT11 = f01Var3.T();
                Object obj9 = objT11;
                if (objT11 == wj0Var3) {
                    ry3 ry3VarP3 = bj3.P(Boolean.FALSE);
                    f01Var3.q0(ry3VarP3);
                    obj9 = ry3VarP3;
                }
                nn3 nn3Var20 = (nn3) obj9;
                nn3 nn3VarC0 = bj3.c0((float[]) nn3Var18.getValue(), f01Var3);
                nw2 nw2VarA2 = mq1Var6.A2();
                boolean z14 = nw2VarA2 != null && nw2VarA2.f();
                Object[] objArr = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(mq1Var6.b1.h())};
                boolean zH7 = f01Var3.h(nn3Var18) | f01Var3.j(mq1Var6) | (i14 == 32) | (i15 == 256) | f01Var3.h(oy3Var7);
                Object objT12 = f01Var3.T();
                if (zH7 || objT12 == wj0Var3) {
                    nn3Var = nn3Var20;
                    z = true;
                    c32Var = new c32(i2, i3, null, mq1Var6, nn3Var19, nn3Var, nn3Var18, oy3Var7);
                    mq1Var = mq1Var6;
                    nn3Var2 = nn3Var19;
                    nn3Var3 = nn3Var18;
                    oy3Var = oy3Var7;
                    f01Var3.q0(c32Var);
                } else {
                    c32Var = objT12;
                    mq1Var = mq1Var6;
                    nn3Var3 = nn3Var18;
                    nn3Var = nn3Var20;
                    nn3Var2 = nn3Var19;
                    oy3Var = oy3Var7;
                    z = true;
                }
                ma1.c0(objArr, (fd2) c32Var, f01Var3);
                int length = ((float[]) nn3Var3.getValue()).length / 5;
                if (length < 2) {
                    ph4VarX = f01Var3.x();
                    if (ph4VarX == null) {
                        return;
                    } else {
                        bh2Var = new bh2(jx3Var, i2, i3, str, i4, 3);
                    }
                } else {
                    final long j3 = vp.B().d;
                    jj3 jj3Var = jj3.a;
                    mj3 mj3VarO = androidx.compose.foundation.layout.a.o(d.f(jj3Var, 1.0f), 12.0f, 6.0f);
                    mq1 mq1Var7 = mq1Var;
                    qq0 qq0VarA = pq0.a(new im(4.0f, z, new u3(7)), jj2.Z, f01Var3, 6);
                    int iHashCode6 = Long.hashCode(f01Var3.T);
                    t04 t04VarN = f01Var3.n();
                    mj3 mj3VarF = ue6.F(f01Var3, mj3VarO);
                    wz0.o.getClass();
                    r01 r01Var5 = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var5);
                    } else {
                        f01Var3.t0();
                    }
                    pg pgVar9 = vz0.f;
                    h66.e0(f01Var3, pgVar9, qq0VarA);
                    pg pgVar10 = vz0.e;
                    h66.e0(f01Var3, pgVar10, t04VarN);
                    pg pgVar11 = vz0.g;
                    if (f01Var3.S) {
                        pgVar = pgVar10;
                    } else {
                        pgVar = pgVar10;
                        if (!rs2.G(f01Var3.T(), Integer.valueOf(iHashCode6))) {
                        }
                        pg pgVar12 = vz0.d;
                        h66.e0(f01Var3, pgVar12, mj3VarF);
                        et.a.getClass();
                        oy3 oy3Var8 = oy3Var;
                        nn3Var4 = nn3Var3;
                        pg pgVar13 = pgVar;
                        nn3Var5 = nn3Var;
                        m00Var = m00Var3;
                        ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i13 >> 9) & 14, 0, 65534);
                        mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.h(d.f(jj3Var, 1.0f), 44.0f), "fx.gradient.bar");
                        if ((i13 & 7168) == 2048) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objT13 = f01Var.T();
                        obj = objT13;
                        if (z2 || objT13 == wj0Var3) {
                            ev1 ev1Var = new ev1(str, 16);
                            f01Var.q0(ev1Var);
                            obj = ev1Var;
                        }
                        mj3VarB = rv4.b(mj3VarA, false, (rc2) obj);
                        Object[] objArr2 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Boolean.valueOf(z14)};
                        z3 = z14;
                        oy3Var2 = oy3Var8;
                        boolean zI2 = f01Var.i(z3) | f01Var.h(nn3VarC0) | f01Var.h(oy3Var2) | f01Var.j(mq1Var7);
                        if (i14 == 32) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z15 = zI2 | z4;
                        i5 = i15;
                        if (i5 == 256) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z15 | z5 | f01Var.h(nn3Var4);
                        Object objT14 = f01Var.T();
                        if (!zH || objT14 == wj0Var3) {
                            mj3Var = mj3VarB;
                            nn3 nn3Var21 = nn3Var2;
                            jh2Var = new jh2(z3, nn3VarC0, oy3Var2, mq1Var7, i2, i3, nn3Var4, nn3Var21);
                            oy3Var2 = oy3Var2;
                            mq1Var2 = mq1Var7;
                            nn3Var6 = nn3Var4;
                            nn3Var7 = nn3Var21;
                            z6 = z3;
                            f01Var.q0(jh2Var);
                        } else {
                            mj3Var = mj3VarB;
                            jh2Var = objT14;
                            z6 = z3;
                            nn3Var6 = nn3Var4;
                            mq1Var2 = mq1Var7;
                            nn3Var7 = nn3Var2;
                        }
                        mj3 mj3VarD = he5.d(mj3Var, objArr2, (PointerInputEventHandler) jh2Var);
                        i6 = length;
                        zF = f01Var.f(i6) | f01Var.h(nn3Var6) | f01Var.h(oy3Var2) | f01Var.g(j3);
                        objT = f01Var.T();
                        if (!zF || objT == wj0Var3) {
                            nn3Var8 = nn3Var6;
                            final oy3 oy3Var9 = oy3Var2;
                            objT = new rc2() { // from class: fh2
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj10) {
                                    nn3 nn3Var22;
                                    ki1 ki1Var = (ki1) obj10;
                                    ki1Var.getClass();
                                    float F = ki1Var.F(14.0f);
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - (F * 2.0f);
                                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f) - ki1Var.F(10.0f);
                                    int i16 = i6;
                                    yw3[] yw3VarArr = new yw3[i16];
                                    int i17 = 0;
                                    while (true) {
                                        nn3Var22 = nn3Var8;
                                        if (i17 >= i16) {
                                            break;
                                        }
                                        yw3VarArr[i17] = new yw3(Float.valueOf(zh3.l(((float[]) nn3Var22.getValue())[i17 * 5], 0.0f, 1.0f)), new ok0(vo0.E(vo0.x(d93.N((float[]) nn3Var22.getValue(), i17)))));
                                        i17++;
                                    }
                                    a53 a53VarG = wj0.g((yw3[]) Arrays.copyOf(yw3VarArr, i16), F, F + fIntBitsToFloat);
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(ki1Var.F(20.0f))) & 4294967295L);
                                    float F2 = ki1Var.F(6.0f);
                                    ki1.H0(ki1Var, a53VarG, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(F2)) & 4294967295L) | (((long) Float.floatToRawIntBits(F2)) << 32), null, 240);
                                    int i18 = 0;
                                    while (i18 < i16) {
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((((float[]) nn3Var22.getValue())[i18 * 5] * fIntBitsToFloat) + F)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L);
                                        ki1.I(ki1Var, ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, vo0.E(vo0.x(d93.N((float[]) nn3Var22.getValue(), i18)))), ki1Var.F(10.0f), jFloatToRawIntBits3, null, 0, 120);
                                        ki1.I(ki1Var, i18 == oy3Var9.h() ? j3 : ok0.d, ki1Var.F(10.0f), jFloatToRawIntBits3, new j95(ki1Var.F(2.0f), 0.0f, 0, 0, null, 30), 0, 104);
                                        i18++;
                                    }
                                    return vy5.a;
                                }
                            };
                            j2 = j3;
                            oy3Var3 = oy3Var9;
                            f01Var.q0(objT);
                        } else {
                            nn3Var8 = nn3Var6;
                            j2 = j3;
                            oy3Var3 = oy3Var2;
                        }
                        b(mj3VarD, (rc2) objT, f01Var, 0);
                        mj3 mj3VarA0 = cj3.a0(d.f(jj3Var, 1.0f), cj3.Z(f01Var), false);
                        yn4 yn4VarA = xn4.a(cv2.a, l00Var, f01Var, 48);
                        iHashCode = Long.hashCode(f01Var.T);
                        t04 t04VarN2 = f01Var.n();
                        mj3 mj3VarF2 = ue6.F(f01Var, mj3VarA0);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var5);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar9, yn4VarA);
                        h66.e0(f01Var, pgVar13, t04VarN2);
                        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, f01Var, iHashCode, pgVar11);
                        }
                        h66.e0(f01Var, pgVar12, mj3VarF2);
                        f01Var.h0(1520066141);
                        i7 = 0;
                        while (i7 < i6) {
                            int i16 = i7 + 1;
                            strC0 = cj3.c0(R.string.plugv3_gradient_stop, new Object[]{String.valueOf(i16)}, f01Var);
                            mj3 mj3VarH = a80.h("fx.gradient.stop.", i7, d.p(jj3Var, 44.0f));
                            zH6 = f01Var.h(strC0);
                            int i17 = i6;
                            Object objT15 = f01Var.T();
                            obj6 = objT15;
                            if (zH6 || objT15 == wj0Var3) {
                                ev1 ev1Var2 = new ev1(strC0, 17);
                                f01Var.q0(ev1Var2);
                                obj6 = ev1Var2;
                            }
                            mj3 mj3VarB2 = rv4.b(mj3VarH, false, (rc2) obj6);
                            m00 m00Var4 = m00Var;
                            nc3 nc3VarD = n40.d(m00Var4, false);
                            iHashCode5 = Long.hashCode(f01Var.T);
                            t04 t04VarN3 = f01Var.n();
                            mj3 mj3VarF3 = ue6.F(f01Var, mj3VarB2);
                            wz0.o.getClass();
                            nn3 nn3Var22 = nn3Var7;
                            r01Var4 = vz0.b;
                            f01Var.k0();
                            int i18 = i5;
                            if (f01Var.S) {
                                f01Var.m(r01Var4);
                            } else {
                                f01Var.t0();
                            }
                            h66.e0(f01Var, vz0.f, nc3VarD);
                            h66.e0(f01Var, vz0.e, t04VarN3);
                            pgVar8 = vz0.g;
                            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode5))) {
                                a80.u(iHashCode5, f01Var, iHashCode5, pgVar8);
                            }
                            h66.e0(f01Var, vz0.d, mj3VarF3);
                            long jE = vo0.E(vo0.x(N((float[]) nn3Var8.getValue(), i7)));
                            if (i7 == oy3Var3.h()) {
                                mj3VarD0 = f60.d0(jj3Var, 2.0f, j2, sn4.b(6.0f));
                            } else {
                                mj3VarD0 = jj3Var;
                            }
                            zI = f01Var.i(z6) | f01Var.f(i7) | f01Var.h(oy3Var3);
                            objT7 = f01Var.T();
                            if (!zI || objT7 == wj0Var3) {
                                nn3Var17 = nn3Var5;
                                objT7 = new gh2(z6, i7, oy3Var3, nn3Var17);
                                f01Var.q0(objT7);
                            } else {
                                nn3Var17 = nn3Var5;
                            }
                            vo0.g(jE, mj3VarD0, (pc2) objT7, f01Var, 0, 0);
                            f01Var.s(true);
                            nn3Var5 = nn3Var17;
                            i7 = i16;
                            nn3Var7 = nn3Var22;
                            i6 = i17;
                            j2 = j2;
                            i5 = i18;
                            m00Var = m00Var4;
                        }
                        i8 = i6;
                        nn3Var9 = nn3Var7;
                        i9 = i5;
                        m00Var2 = m00Var;
                        nn3Var10 = nn3Var5;
                        f01Var.s(false);
                        f01Var.s(true);
                        float f2 = ((float[]) nn3Var8.getValue())[oy3Var3.h() * 5];
                        String strB0 = cj3.b0(R.string.plugv3_gradient_position, f01Var);
                        String strJ = u42.j(pa3.k0(100.0f * f2), " %");
                        mj3 mj3VarJ = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                        yn4 yn4VarA2 = xn4.a(new im(8.0f, true, new u3(7)), l00Var, f01Var, 54);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN4 = f01Var.n();
                        mj3 mj3VarF4 = ue6.F(f01Var, mj3VarJ);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        pgVar2 = vz0.f;
                        h66.e0(f01Var, pgVar2, yn4VarA2);
                        pgVar3 = vz0.e;
                        h66.e0(f01Var, pgVar3, t04VarN4);
                        pgVar4 = vz0.g;
                        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar4);
                        }
                        pgVar5 = vz0.d;
                        h66.e0(f01Var, pgVar5, mj3VarF4);
                        et.a.getClass();
                        boolean z16 = z6;
                        oy3Var4 = oy3Var3;
                        nn3Var11 = nn3Var8;
                        mq1Var3 = mq1Var2;
                        ul5.b(strB0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var, 0, 0, 65534);
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        i10 = 0;
                        nc3 nc3VarD2 = n40.d(jj2.b, false);
                        iHashCode3 = Long.hashCode(f01Var.T);
                        t04 t04VarN5 = f01Var.n();
                        mj3 mj3VarF5 = ue6.F(f01Var, layoutWeightElement);
                        f01Var.k0();
                        if (f01Var.S) {
                            r01Var2 = r01Var;
                            f01Var.m(r01Var2);
                        } else {
                            r01Var2 = r01Var;
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar2, nc3VarD2);
                        h66.e0(f01Var, pgVar3, t04VarN5);
                        if (f01Var.S && rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                            pgVar6 = pgVar4;
                        } else {
                            pgVar6 = pgVar4;
                            a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                        }
                        h66.e0(f01Var, pgVar5, mj3VarF5);
                        objT2 = f01Var.T();
                        if (objT2 == wj0Var3) {
                            nn3Var12 = nn3Var9;
                            hh2 hh2Var = new hh2(i10, nn3Var12);
                            f01Var.q0(hh2Var);
                            obj2 = hh2Var;
                        } else {
                            nn3Var12 = nn3Var9;
                            obj2 = objT2;
                        }
                        pc2 pc2Var = (pc2) obj2;
                        zH2 = f01Var.h(nn3Var11) | f01Var.h(oy3Var4);
                        Object objT16 = f01Var.T();
                        obj3 = objT16;
                        if (zH2 || objT16 == wj0Var3) {
                            ch2 ch2Var = new ch2(nn3Var11, oy3Var4);
                            f01Var.q0(ch2Var);
                            obj3 = ch2Var;
                        }
                        rc2 rc2Var = (rc2) obj3;
                        boolean zJ = f01Var.j(mq1Var3);
                        if (i14 == 32) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean z17 = zJ | z7;
                        if (i9 == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zH3 = z17 | z8 | f01Var.h(nn3Var11) | f01Var.h(oy3Var4);
                        objT3 = f01Var.T();
                        if (!zH3 || objT3 == wj0Var3) {
                            nn3Var13 = nn3Var11;
                            final nn3 nn3Var23 = nn3Var12;
                            final int i19 = 0;
                            pc2 pc2Var2 = new pc2() { // from class: dh2
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i20 = i19;
                                    vy5 vy5Var = vy5.a;
                                    nn3 nn3Var24 = nn3Var23;
                                    switch (i20) {
                                        case 0:
                                            d93.i(nn3Var24, false);
                                            nn3 nn3Var25 = nn3Var13;
                                            d93.h(mq1Var3, i2, i3, nn3Var25, oy3Var4, (float[]) nn3Var25.getValue());
                                            break;
                                        default:
                                            nn3Var24.setValue(Boolean.FALSE);
                                            nn3 nn3Var26 = nn3Var13;
                                            d93.h(mq1Var3, i2, i3, nn3Var26, oy3Var4, (float[]) nn3Var26.getValue());
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            f01Var.q0(pc2Var2);
                            objT3 = pc2Var2;
                        } else {
                            nn3Var13 = nn3Var11;
                        }
                        z9 = !z16;
                        pgVar7 = pgVar6;
                        r01Var3 = r01Var2;
                        nn3Var14 = nn3Var13;
                        cv2.d(f2, 0.0f, 1.0f, 0.0f, 0.0f, null, pc2Var, rc2Var, (pc2) objT3, null, z9, strB0, strJ, f01Var, 1797552, 0, 512);
                        f01Var.s(true);
                        ul5.b(strJ, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var, 0, 0, 65534);
                        f01Var2 = f01Var;
                        if (i8 > 2) {
                            f01Var2.h0(-1804208813);
                            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.j(jj3Var, 44.0f, 0.0f, 2), "fx.gradient.remove");
                            boolean zH8 = f01Var2.h(oy3Var4) | f01Var2.j(mq1Var3);
                            if (i14 == 32) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            boolean z18 = zH8 | z12;
                            if (i9 == 256) {
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            nn3Var15 = nn3Var14;
                            zH5 = z18 | z13 | f01Var2.h(nn3Var15);
                            objT6 = f01Var2.T();
                            if (zH5 || objT6 == wj0Var3) {
                                eh2 eh2Var = new eh2(oy3Var4, nn3Var15, mq1Var3, i2, i3);
                                f01Var2.q0(eh2Var);
                                objT6 = eh2Var;
                            }
                            mj3 mj3VarK0 = ra1.k0(mj3VarA2, z9, 0.0f, null, null, (pc2) objT6, 30);
                            nc3 nc3VarD3 = n40.d(m00Var2, false);
                            iHashCode4 = Long.hashCode(f01Var2.T);
                            t04 t04VarN6 = f01Var2.n();
                            mj3 mj3VarF6 = ue6.F(f01Var2, mj3VarK0);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var3);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar2, nc3VarD3);
                            h66.e0(f01Var2, pgVar3, t04VarN6);
                            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode4))) {
                                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar7);
                            }
                            h66.e0(f01Var2, pgVar5, mj3VarF6);
                            oy3Var5 = oy3Var4;
                            wj0Var = wj0Var3;
                            i12 = i9;
                            mq1Var4 = mq1Var3;
                            i11 = i14;
                            ul5.b(cj3.b0(R.string.plugv3_gradient_remove, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.c, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                            f01 f01Var4 = f01Var;
                            z10 = true;
                            f01Var4.s(true);
                            r15 = 0;
                            f01Var4.s(false);
                            r14 = f01Var4;
                        } else {
                            mq1Var4 = mq1Var3;
                            i11 = i14;
                            i12 = i9;
                            nn3Var15 = nn3Var14;
                            oy3Var5 = oy3Var4;
                            wj0Var = wj0Var3;
                            z10 = true;
                            r15 = 0;
                            f01Var2.h0(-1803598578);
                            f01Var2.s(false);
                            r14 = f01Var2;
                        }
                        r14.s(z10);
                        r14.s(z10);
                        if (((Boolean) nn3Var10.getValue()).booleanValue()) {
                            r14.h0(640771560);
                            iM = zh3.m(oy3Var5.h(), r15, i8 - 1);
                            objT4 = r14.T();
                            wj0Var2 = wj0Var;
                            obj4 = objT4;
                            if (objT4 == wj0Var2) {
                                float[] fArrX = vo0.x(N((float[]) nn3Var15.getValue(), iM));
                                r14.q0(fArrX);
                                obj4 = fArrX;
                            }
                            float[] fArr = (float[]) obj4;
                            nn3Var16 = nn3Var15;
                            zH4 = r14.h(nn3Var16) | r14.f(iM);
                            Object objT17 = r14.T();
                            obj5 = objT17;
                            if (zH4 || objT17 == wj0Var2) {
                                sw1 sw1Var = new sw1(nn3Var16, iM, 3);
                                r14.q0(sw1Var);
                                obj5 = sw1Var;
                            }
                            hd2 hd2Var = (hd2) obj5;
                            mq1Var5 = mq1Var4;
                            boolean zJ2 = r14.j(mq1Var5);
                            if (i11 == 32) {
                                r10 = z10;
                            } else {
                                r10 = r15;
                            }
                            int i20 = (zJ2 ? 1 : 0) | r10;
                            if (i12 == 256) {
                                r11 = z10;
                            } else {
                                r11 = r15;
                            }
                            oy3Var6 = oy3Var5;
                            z11 = ((i20 | r11) == true ? 1 : 0) | (r14.h(nn3Var16) ? 1 : 0) | (r14.h(oy3Var6) ? 1 : 0);
                            objT5 = r14.T();
                            if (z11 || objT5 == wj0Var2) {
                                final int i21 = 1;
                                pc2 pc2Var3 = new pc2() { // from class: dh2
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i22 = i21;
                                        vy5 vy5Var = vy5.a;
                                        nn3 nn3Var24 = nn3Var10;
                                        switch (i22) {
                                            case 0:
                                                d93.i(nn3Var24, false);
                                                nn3 nn3Var25 = nn3Var16;
                                                d93.h(mq1Var5, i2, i3, nn3Var25, oy3Var6, (float[]) nn3Var25.getValue());
                                                break;
                                            default:
                                                nn3Var24.setValue(Boolean.FALSE);
                                                nn3 nn3Var26 = nn3Var16;
                                                d93.h(mq1Var5, i2, i3, nn3Var26, oy3Var6, (float[]) nn3Var26.getValue());
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                r14.q0(pc2Var3);
                                objT5 = pc2Var3;
                            }
                            vo0.b(fArr, false, null, null, hd2Var, (pc2) objT5, r14, 0, 14);
                            r14.s(r15);
                            r13 = r14;
                        } else {
                            r14.h0(641253021);
                            r14.s(r15);
                            r13 = r14;
                        }
                    }
                    a80.u(iHashCode6, f01Var3, iHashCode6, pgVar11);
                    pg pgVar14 = vz0.d;
                    h66.e0(f01Var3, pgVar14, mj3VarF);
                    et.a.getClass();
                    oy3 oy3Var10 = oy3Var;
                    nn3Var4 = nn3Var3;
                    pg pgVar15 = pgVar;
                    nn3Var5 = nn3Var;
                    m00Var = m00Var3;
                    ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i13 >> 9) & 14, 0, 65534);
                    mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(d.h(d.f(jj3Var, 1.0f), 44.0f), "fx.gradient.bar");
                    if ((i13 & 7168) == 2048) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objT18 = f01Var.T();
                    obj = objT18;
                    if (z2) {
                        ev1 ev1Var3 = new ev1(str, 16);
                        f01Var.q0(ev1Var3);
                        obj = ev1Var3;
                    } else {
                        ev1 ev1Var4 = new ev1(str, 16);
                        f01Var.q0(ev1Var4);
                        obj = ev1Var4;
                    }
                    mj3VarB = rv4.b(mj3VarA3, false, (rc2) obj);
                    Object[] objArr3 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Boolean.valueOf(z14)};
                    z3 = z14;
                    oy3Var2 = oy3Var10;
                    boolean zI3 = f01Var.i(z3) | f01Var.h(nn3VarC0) | f01Var.h(oy3Var2) | f01Var.j(mq1Var7);
                    if (i14 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z19 = zI3 | z4;
                    i5 = i15;
                    if (i5 == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z19 | z5 | f01Var.h(nn3Var4);
                    Object objT19 = f01Var.T();
                    if (zH) {
                        mj3Var = mj3VarB;
                        nn3 nn3Var24 = nn3Var2;
                        jh2Var = new jh2(z3, nn3VarC0, oy3Var2, mq1Var7, i2, i3, nn3Var4, nn3Var24);
                        oy3Var2 = oy3Var2;
                        mq1Var2 = mq1Var7;
                        nn3Var6 = nn3Var4;
                        nn3Var7 = nn3Var24;
                        z6 = z3;
                        f01Var.q0(jh2Var);
                    } else {
                        mj3Var = mj3VarB;
                        nn3 nn3Var25 = nn3Var2;
                        jh2Var = new jh2(z3, nn3VarC0, oy3Var2, mq1Var7, i2, i3, nn3Var4, nn3Var25);
                        oy3Var2 = oy3Var2;
                        mq1Var2 = mq1Var7;
                        nn3Var6 = nn3Var4;
                        nn3Var7 = nn3Var25;
                        z6 = z3;
                        f01Var.q0(jh2Var);
                    }
                    mj3 mj3VarD2 = he5.d(mj3Var, objArr3, (PointerInputEventHandler) jh2Var);
                    i6 = length;
                    zF = f01Var.f(i6) | f01Var.h(nn3Var6) | f01Var.h(oy3Var2) | f01Var.g(j3);
                    objT = f01Var.T();
                    if (zF) {
                        nn3Var8 = nn3Var6;
                        final oy3 oy3Var11 = oy3Var2;
                        objT = new rc2() { // from class: fh2
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj10) {
                                nn3 nn3Var26;
                                ki1 ki1Var = (ki1) obj10;
                                ki1Var.getClass();
                                float F = ki1Var.F(14.0f);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - (F * 2.0f);
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f) - ki1Var.F(10.0f);
                                int i110 = i6;
                                yw3[] yw3VarArr = new yw3[i110];
                                int i111 = 0;
                                while (true) {
                                    nn3Var26 = nn3Var8;
                                    if (i111 >= i110) {
                                        break;
                                    }
                                    yw3VarArr[i111] = new yw3(Float.valueOf(zh3.l(((float[]) nn3Var26.getValue())[i111 * 5], 0.0f, 1.0f)), new ok0(vo0.E(vo0.x(d93.N((float[]) nn3Var26.getValue(), i111)))));
                                    i111++;
                                }
                                a53 a53VarG = wj0.g((yw3[]) Arrays.copyOf(yw3VarArr, i110), F, F + fIntBitsToFloat);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(ki1Var.F(20.0f))) & 4294967295L);
                                float F2 = ki1Var.F(6.0f);
                                ki1.H0(ki1Var, a53VarG, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(F2)) & 4294967295L) | (((long) Float.floatToRawIntBits(F2)) << 32), null, 240);
                                int i112 = 0;
                                while (i112 < i110) {
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((((float[]) nn3Var26.getValue())[i112 * 5] * fIntBitsToFloat) + F)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L);
                                    ki1.I(ki1Var, ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, vo0.E(vo0.x(d93.N((float[]) nn3Var26.getValue(), i112)))), ki1Var.F(10.0f), jFloatToRawIntBits3, null, 0, 120);
                                    ki1.I(ki1Var, i112 == oy3Var11.h() ? j3 : ok0.d, ki1Var.F(10.0f), jFloatToRawIntBits3, new j95(ki1Var.F(2.0f), 0.0f, 0, 0, null, 30), 0, 104);
                                    i112++;
                                }
                                return vy5.a;
                            }
                        };
                        j2 = j3;
                        oy3Var3 = oy3Var11;
                        f01Var.q0(objT);
                    } else {
                        nn3Var8 = nn3Var6;
                        final oy3 oy3Var12 = oy3Var2;
                        objT = new rc2() { // from class: fh2
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj10) {
                                nn3 nn3Var26;
                                ki1 ki1Var = (ki1) obj10;
                                ki1Var.getClass();
                                float F = ki1Var.F(14.0f);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - (F * 2.0f);
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f) - ki1Var.F(10.0f);
                                int i110 = i6;
                                yw3[] yw3VarArr = new yw3[i110];
                                int i111 = 0;
                                while (true) {
                                    nn3Var26 = nn3Var8;
                                    if (i111 >= i110) {
                                        break;
                                    }
                                    yw3VarArr[i111] = new yw3(Float.valueOf(zh3.l(((float[]) nn3Var26.getValue())[i111 * 5], 0.0f, 1.0f)), new ok0(vo0.E(vo0.x(d93.N((float[]) nn3Var26.getValue(), i111)))));
                                    i111++;
                                }
                                a53 a53VarG = wj0.g((yw3[]) Arrays.copyOf(yw3VarArr, i110), F, F + fIntBitsToFloat);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(ki1Var.F(20.0f))) & 4294967295L);
                                float F2 = ki1Var.F(6.0f);
                                ki1.H0(ki1Var, a53VarG, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(F2)) & 4294967295L) | (((long) Float.floatToRawIntBits(F2)) << 32), null, 240);
                                int i112 = 0;
                                while (i112 < i110) {
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((((float[]) nn3Var26.getValue())[i112 * 5] * fIntBitsToFloat) + F)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L);
                                    ki1.I(ki1Var, ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, vo0.E(vo0.x(d93.N((float[]) nn3Var26.getValue(), i112)))), ki1Var.F(10.0f), jFloatToRawIntBits3, null, 0, 120);
                                    ki1.I(ki1Var, i112 == oy3Var12.h() ? j3 : ok0.d, ki1Var.F(10.0f), jFloatToRawIntBits3, new j95(ki1Var.F(2.0f), 0.0f, 0, 0, null, 30), 0, 104);
                                    i112++;
                                }
                                return vy5.a;
                            }
                        };
                        j2 = j3;
                        oy3Var3 = oy3Var12;
                        f01Var.q0(objT);
                    }
                    b(mj3VarD2, (rc2) objT, f01Var, 0);
                    mj3 mj3VarA1 = cj3.a0(d.f(jj3Var, 1.0f), cj3.Z(f01Var), false);
                    yn4 yn4VarA3 = xn4.a(cv2.a, l00Var, f01Var, 48);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN7 = f01Var.n();
                    mj3 mj3VarF7 = ue6.F(f01Var, mj3VarA1);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var5);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar9, yn4VarA3);
                    h66.e0(f01Var, pgVar15, t04VarN7);
                    if (f01Var.S) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar11);
                    } else {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar11);
                    }
                    h66.e0(f01Var, pgVar14, mj3VarF7);
                    f01Var.h0(1520066141);
                    i7 = 0;
                    while (i7 < i6) {
                        int i110 = i7 + 1;
                        strC0 = cj3.c0(R.string.plugv3_gradient_stop, new Object[]{String.valueOf(i110)}, f01Var);
                        mj3 mj3VarH2 = a80.h("fx.gradient.stop.", i7, d.p(jj3Var, 44.0f));
                        zH6 = f01Var.h(strC0);
                        int i111 = i6;
                        Object objT110 = f01Var.T();
                        obj6 = objT110;
                        if (zH6) {
                            ev1 ev1Var5 = new ev1(strC0, 17);
                            f01Var.q0(ev1Var5);
                            obj6 = ev1Var5;
                        } else {
                            ev1 ev1Var6 = new ev1(strC0, 17);
                            f01Var.q0(ev1Var6);
                            obj6 = ev1Var6;
                        }
                        mj3 mj3VarB3 = rv4.b(mj3VarH2, false, (rc2) obj6);
                        m00 m00Var5 = m00Var;
                        nc3 nc3VarD4 = n40.d(m00Var5, false);
                        iHashCode5 = Long.hashCode(f01Var.T);
                        t04 t04VarN8 = f01Var.n();
                        mj3 mj3VarF8 = ue6.F(f01Var, mj3VarB3);
                        wz0.o.getClass();
                        nn3 nn3Var26 = nn3Var7;
                        r01Var4 = vz0.b;
                        f01Var.k0();
                        int i112 = i5;
                        if (f01Var.S) {
                            f01Var.m(r01Var4);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, vz0.f, nc3VarD4);
                        h66.e0(f01Var, vz0.e, t04VarN8);
                        pgVar8 = vz0.g;
                        if (f01Var.S) {
                            a80.u(iHashCode5, f01Var, iHashCode5, pgVar8);
                        } else {
                            a80.u(iHashCode5, f01Var, iHashCode5, pgVar8);
                        }
                        h66.e0(f01Var, vz0.d, mj3VarF8);
                        long jE2 = vo0.E(vo0.x(N((float[]) nn3Var8.getValue(), i7)));
                        if (i7 == oy3Var3.h()) {
                            mj3VarD0 = f60.d0(jj3Var, 2.0f, j2, sn4.b(6.0f));
                        } else {
                            mj3VarD0 = jj3Var;
                        }
                        zI = f01Var.i(z6) | f01Var.f(i7) | f01Var.h(oy3Var3);
                        objT7 = f01Var.T();
                        if (zI) {
                            nn3Var17 = nn3Var5;
                            objT7 = new gh2(z6, i7, oy3Var3, nn3Var17);
                            f01Var.q0(objT7);
                        } else {
                            nn3Var17 = nn3Var5;
                            objT7 = new gh2(z6, i7, oy3Var3, nn3Var17);
                            f01Var.q0(objT7);
                        }
                        vo0.g(jE2, mj3VarD0, (pc2) objT7, f01Var, 0, 0);
                        f01Var.s(true);
                        nn3Var5 = nn3Var17;
                        i7 = i110;
                        nn3Var7 = nn3Var26;
                        i6 = i111;
                        j2 = j2;
                        i5 = i112;
                        m00Var = m00Var5;
                    }
                    i8 = i6;
                    nn3Var9 = nn3Var7;
                    i9 = i5;
                    m00Var2 = m00Var;
                    nn3Var10 = nn3Var5;
                    f01Var.s(false);
                    f01Var.s(true);
                    float f3 = ((float[]) nn3Var8.getValue())[oy3Var3.h() * 5];
                    String strB1 = cj3.b0(R.string.plugv3_gradient_position, f01Var);
                    String strJ2 = u42.j(pa3.k0(100.0f * f3), " %");
                    mj3 mj3VarJ2 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                    yn4 yn4VarA4 = xn4.a(new im(8.0f, true, new u3(7)), l00Var, f01Var, 54);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN9 = f01Var.n();
                    mj3 mj3VarF9 = ue6.F(f01Var, mj3VarJ2);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pgVar2 = vz0.f;
                    h66.e0(f01Var, pgVar2, yn4VarA4);
                    pgVar3 = vz0.e;
                    h66.e0(f01Var, pgVar3, t04VarN9);
                    pgVar4 = vz0.g;
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar4);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar4);
                    }
                    pgVar5 = vz0.d;
                    h66.e0(f01Var, pgVar5, mj3VarF9);
                    et.a.getClass();
                    boolean z110 = z6;
                    oy3Var4 = oy3Var3;
                    nn3Var11 = nn3Var8;
                    mq1Var3 = mq1Var2;
                    ul5.b(strB1, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var, 0, 0, 65534);
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    i10 = 0;
                    nc3 nc3VarD5 = n40.d(jj2.b, false);
                    iHashCode3 = Long.hashCode(f01Var.T);
                    t04 t04VarN10 = f01Var.n();
                    mj3 mj3VarF10 = ue6.F(f01Var, layoutWeightElement2);
                    f01Var.k0();
                    if (f01Var.S) {
                        r01Var2 = r01Var;
                        f01Var.m(r01Var2);
                    } else {
                        r01Var2 = r01Var;
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar2, nc3VarD5);
                    h66.e0(f01Var, pgVar3, t04VarN10);
                    if (f01Var.S) {
                        pgVar6 = pgVar4;
                        a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                    } else {
                        pgVar6 = pgVar4;
                        a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                    }
                    h66.e0(f01Var, pgVar5, mj3VarF10);
                    objT2 = f01Var.T();
                    if (objT2 == wj0Var3) {
                        nn3Var12 = nn3Var9;
                        hh2 hh2Var2 = new hh2(i10, nn3Var12);
                        f01Var.q0(hh2Var2);
                        obj2 = hh2Var2;
                    } else {
                        nn3Var12 = nn3Var9;
                        obj2 = objT2;
                    }
                    pc2 pc2Var4 = (pc2) obj2;
                    zH2 = f01Var.h(nn3Var11) | f01Var.h(oy3Var4);
                    Object objT111 = f01Var.T();
                    obj3 = objT111;
                    if (zH2) {
                        ch2 ch2Var2 = new ch2(nn3Var11, oy3Var4);
                        f01Var.q0(ch2Var2);
                        obj3 = ch2Var2;
                    } else {
                        ch2 ch2Var3 = new ch2(nn3Var11, oy3Var4);
                        f01Var.q0(ch2Var3);
                        obj3 = ch2Var3;
                    }
                    rc2 rc2Var2 = (rc2) obj3;
                    boolean zJ3 = f01Var.j(mq1Var3);
                    if (i14 == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z111 = zJ3 | z7;
                    if (i9 == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zH3 = z111 | z8 | f01Var.h(nn3Var11) | f01Var.h(oy3Var4);
                    objT3 = f01Var.T();
                    if (zH3) {
                        nn3Var13 = nn3Var11;
                        final nn3 nn3Var27 = nn3Var12;
                        final int i113 = 0;
                        pc2 pc2Var5 = new pc2() { // from class: dh2
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i22 = i113;
                                vy5 vy5Var = vy5.a;
                                nn3 nn3Var28 = nn3Var27;
                                switch (i22) {
                                    case 0:
                                        d93.i(nn3Var28, false);
                                        nn3 nn3Var29 = nn3Var13;
                                        d93.h(mq1Var3, i2, i3, nn3Var29, oy3Var4, (float[]) nn3Var29.getValue());
                                        break;
                                    default:
                                        nn3Var28.setValue(Boolean.FALSE);
                                        nn3 nn3Var210 = nn3Var13;
                                        d93.h(mq1Var3, i2, i3, nn3Var210, oy3Var4, (float[]) nn3Var210.getValue());
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        f01Var.q0(pc2Var5);
                        objT3 = pc2Var5;
                    } else {
                        nn3Var13 = nn3Var11;
                        final nn3 nn3Var28 = nn3Var12;
                        final int i114 = 0;
                        pc2 pc2Var6 = new pc2() { // from class: dh2
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i22 = i114;
                                vy5 vy5Var = vy5.a;
                                nn3 nn3Var29 = nn3Var28;
                                switch (i22) {
                                    case 0:
                                        d93.i(nn3Var29, false);
                                        nn3 nn3Var210 = nn3Var13;
                                        d93.h(mq1Var3, i2, i3, nn3Var210, oy3Var4, (float[]) nn3Var210.getValue());
                                        break;
                                    default:
                                        nn3Var29.setValue(Boolean.FALSE);
                                        nn3 nn3Var211 = nn3Var13;
                                        d93.h(mq1Var3, i2, i3, nn3Var211, oy3Var4, (float[]) nn3Var211.getValue());
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        f01Var.q0(pc2Var6);
                        objT3 = pc2Var6;
                    }
                    z9 = !z110;
                    pgVar7 = pgVar6;
                    r01Var3 = r01Var2;
                    nn3Var14 = nn3Var13;
                    cv2.d(f3, 0.0f, 1.0f, 0.0f, 0.0f, null, pc2Var4, rc2Var2, (pc2) objT3, null, z9, strB1, strJ2, f01Var, 1797552, 0, 512);
                    f01Var.s(true);
                    ul5.b(strJ2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var, 0, 0, 65534);
                    f01Var2 = f01Var;
                    if (i8 > 2) {
                        f01Var2.h0(-1804208813);
                        mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(d.j(jj3Var, 44.0f, 0.0f, 2), "fx.gradient.remove");
                        boolean zH9 = f01Var2.h(oy3Var4) | f01Var2.j(mq1Var3);
                        if (i14 == 32) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z112 = zH9 | z12;
                        if (i9 == 256) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        nn3Var15 = nn3Var14;
                        zH5 = z112 | z13 | f01Var2.h(nn3Var15);
                        objT6 = f01Var2.T();
                        if (zH5) {
                            eh2 eh2Var2 = new eh2(oy3Var4, nn3Var15, mq1Var3, i2, i3);
                            f01Var2.q0(eh2Var2);
                            objT6 = eh2Var2;
                        } else {
                            eh2 eh2Var3 = new eh2(oy3Var4, nn3Var15, mq1Var3, i2, i3);
                            f01Var2.q0(eh2Var3);
                            objT6 = eh2Var3;
                        }
                        mj3 mj3VarK1 = ra1.k0(mj3VarA4, z9, 0.0f, null, null, (pc2) objT6, 30);
                        nc3 nc3VarD6 = n40.d(m00Var2, false);
                        iHashCode4 = Long.hashCode(f01Var2.T);
                        t04 t04VarN11 = f01Var2.n();
                        mj3 mj3VarF11 = ue6.F(f01Var2, mj3VarK1);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var3);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar2, nc3VarD6);
                        h66.e0(f01Var2, pgVar3, t04VarN11);
                        if (f01Var2.S) {
                            a80.u(iHashCode4, f01Var2, iHashCode4, pgVar7);
                        } else {
                            a80.u(iHashCode4, f01Var2, iHashCode4, pgVar7);
                        }
                        h66.e0(f01Var2, pgVar5, mj3VarF11);
                        oy3Var5 = oy3Var4;
                        wj0Var = wj0Var3;
                        i12 = i9;
                        mq1Var4 = mq1Var3;
                        i11 = i14;
                        ul5.b(cj3.b0(R.string.plugv3_gradient_remove, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.c, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                        f01 f01Var5 = f01Var;
                        z10 = true;
                        f01Var5.s(true);
                        r15 = 0;
                        f01Var5.s(false);
                        r14 = f01Var5;
                    } else {
                        mq1Var4 = mq1Var3;
                        i11 = i14;
                        i12 = i9;
                        nn3Var15 = nn3Var14;
                        oy3Var5 = oy3Var4;
                        wj0Var = wj0Var3;
                        z10 = true;
                        r15 = 0;
                        f01Var2.h0(-1803598578);
                        f01Var2.s(false);
                        r14 = f01Var2;
                    }
                    r14.s(z10);
                    r14.s(z10);
                    if (((Boolean) nn3Var10.getValue()).booleanValue()) {
                        r14.h0(640771560);
                        iM = zh3.m(oy3Var5.h(), r15, i8 - 1);
                        objT4 = r14.T();
                        wj0Var2 = wj0Var;
                        obj4 = objT4;
                        if (objT4 == wj0Var2) {
                            float[] fArrX2 = vo0.x(N((float[]) nn3Var15.getValue(), iM));
                            r14.q0(fArrX2);
                            obj4 = fArrX2;
                        }
                        float[] fArr2 = (float[]) obj4;
                        nn3Var16 = nn3Var15;
                        zH4 = r14.h(nn3Var16) | r14.f(iM);
                        Object objT112 = r14.T();
                        obj5 = objT112;
                        if (zH4) {
                            sw1 sw1Var2 = new sw1(nn3Var16, iM, 3);
                            r14.q0(sw1Var2);
                            obj5 = sw1Var2;
                        } else {
                            sw1 sw1Var3 = new sw1(nn3Var16, iM, 3);
                            r14.q0(sw1Var3);
                            obj5 = sw1Var3;
                        }
                        hd2 hd2Var2 = (hd2) obj5;
                        mq1Var5 = mq1Var4;
                        boolean zJ4 = r14.j(mq1Var5);
                        if (i11 == 32) {
                            r10 = z10;
                        } else {
                            r10 = r15;
                        }
                        int i22 = (zJ4 ? 1 : 0) | r10;
                        if (i12 == 256) {
                            r11 = z10;
                        } else {
                            r11 = r15;
                        }
                        oy3Var6 = oy3Var5;
                        z11 = ((i22 | r11) == true ? 1 : 0) | (r14.h(nn3Var16) ? 1 : 0) | (r14.h(oy3Var6) ? 1 : 0);
                        objT5 = r14.T();
                        if (z11) {
                            final int i23 = 1;
                            pc2 pc2Var7 = new pc2() { // from class: dh2
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i24 = i23;
                                    vy5 vy5Var = vy5.a;
                                    nn3 nn3Var29 = nn3Var10;
                                    switch (i24) {
                                        case 0:
                                            d93.i(nn3Var29, false);
                                            nn3 nn3Var210 = nn3Var16;
                                            d93.h(mq1Var5, i2, i3, nn3Var210, oy3Var6, (float[]) nn3Var210.getValue());
                                            break;
                                        default:
                                            nn3Var29.setValue(Boolean.FALSE);
                                            nn3 nn3Var211 = nn3Var16;
                                            d93.h(mq1Var5, i2, i3, nn3Var211, oy3Var6, (float[]) nn3Var211.getValue());
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            r14.q0(pc2Var7);
                            objT5 = pc2Var7;
                        } else {
                            final int i24 = 1;
                            pc2 pc2Var8 = new pc2() { // from class: dh2
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i25 = i24;
                                    vy5 vy5Var = vy5.a;
                                    nn3 nn3Var29 = nn3Var10;
                                    switch (i25) {
                                        case 0:
                                            d93.i(nn3Var29, false);
                                            nn3 nn3Var210 = nn3Var16;
                                            d93.h(mq1Var5, i2, i3, nn3Var210, oy3Var6, (float[]) nn3Var210.getValue());
                                            break;
                                        default:
                                            nn3Var29.setValue(Boolean.FALSE);
                                            nn3 nn3Var211 = nn3Var16;
                                            d93.h(mq1Var5, i2, i3, nn3Var211, oy3Var6, (float[]) nn3Var211.getValue());
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            r14.q0(pc2Var8);
                            objT5 = pc2Var8;
                        }
                        vo0.b(fArr2, false, null, null, hd2Var2, (pc2) objT5, r14, 0, 14);
                        r14.s(r15);
                        r13 = r14;
                    } else {
                        r14.h0(641253021);
                        r14.s(r15);
                        r13 = r14;
                    }
                }
            } else {
                ph4VarX = f01Var3.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    bh2Var = new bh2(jx3Var, i2, i3, str, i4, 0);
                }
            }
            ph4VarX.d = bh2Var;
        }
        f01Var3.b0();
        r13 = f01Var3;
        ph4VarX = r13.x();
        if (ph4VarX != null) {
            bh2Var = new bh2(jx3Var, i2, i3, str, i4, 2);
            ph4VarX.d = bh2Var;
        }
    }

    public static final void h(mq1 mq1Var, int i2, int i3, nn3 nn3Var, oy3 oy3Var, float[] fArr) {
        int i4;
        int i5;
        Boolean boolValueOf;
        mq1Var.getClass();
        fArr.getClass();
        Long lH3 = mq1Var.H3();
        if (lH3 != null) {
            long jLongValue = lH3.longValue();
            AureaEngine aureaEngine = mq1Var.d;
            aureaEngine.getClass();
            do3 do3Var = aureaEngine.b;
            Boolean bool = Boolean.FALSE;
            do3Var.getClass();
            ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
            lock.lock();
            try {
                if (do3Var.b) {
                    i4 = i2;
                    boolValueOf = bool;
                    i5 = i3;
                } else {
                    i4 = i2;
                    i5 = i3;
                    boolValueOf = Boolean.valueOf(AureaEngine.s0(aureaEngine, jLongValue, i4, i5, fArr));
                }
                lock.unlock();
                if (boolValueOf.booleanValue()) {
                    mq1Var.x6();
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } else {
            i4 = i2;
            i5 = i3;
        }
        nn3Var.setValue(mq1Var.F1(i4, i5));
        int iH = oy3Var.h();
        int length = (((float[]) nn3Var.getValue()).length / 5) - 1;
        if (length < 0) {
            length = 0;
        }
        oy3Var.i(zh3.m(iH, 0, length));
    }

    public static final void i(nn3 nn3Var, boolean z) {
        nn3Var.setValue(Boolean.valueOf(z));
    }

    public static final void j(mj3 mj3Var, f01 f01Var, int i2, int i3) {
        mj3 mj3Var2;
        int i4;
        mj3 mj3Var3;
        f01Var.i0(-1806832810);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            mj3Var2 = mj3Var;
        } else if ((i2 & 6) == 0) {
            mj3Var2 = mj3Var;
            i4 = (f01Var.h(mj3Var2) ? 4 : 2) | i2;
        } else {
            mj3Var2 = mj3Var;
            i4 = i2;
        }
        if (f01Var.Y(i4 & 1, (i4 & 3) != 2)) {
            mj3Var3 = i5 != 0 ? jj3.a : mj3Var2;
            String strB0 = cj3.b0(R.string.hyper_effect_locked, f01Var);
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(dl3.L(d.p(mj3Var3, 20.0f), ss.d), ok0.c(0.6f, 0.0f, 0.0f, 0.0f, 14, ok0.b), ym.l), "effects.hyper.cadeado");
            boolean zH = f01Var.h(strB0);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new ev1(strB0, 24);
                f01Var.q0(objT);
            }
            mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarB);
            wz0.o.getClass();
            pc2 pc2Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var);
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
            e61.a((char) 62665, 12.0f, vp.B().d, null, false, f01Var, 54, 24);
            f01Var.s(true);
        } else {
            f01Var.b0();
            mj3Var3 = mj3Var2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y3(mj3Var3, i2, i3);
        }
    }

    public static final vd k() {
        return new vd(new Paint(7));
    }

    public static final boolean l(nn3 nn3Var) {
        return ((Boolean) nn3Var.getValue()).booleanValue();
    }

    public static final int m(d83 d83Var, el2 el2Var) {
        d83 d83VarD0 = d83Var.D0();
        if (d83VarD0 == null) {
            kq2.b("Child of " + d83Var + " cannot be null when calculating alignment line");
        }
        if (d83Var.L0().a().containsKey(el2Var)) {
            Integer num = (Integer) d83Var.L0().a().get(el2Var);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iL0 = d83VarD0.l0(el2Var);
            if (iL0 != Integer.MIN_VALUE) {
                d83VarD0.V = true;
                d83Var.W = true;
                d83Var.R0();
                d83VarD0.V = false;
                d83Var.W = false;
                return iL0 + ((int) (el2Var instanceof el2 ? d83VarD0.N0() & 4294967295L : d83VarD0.N0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean n(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Rect o(c82 c82Var, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        l82 l82VarR = sx5.r(((d82) c82Var).c);
        ai4 ai4VarS = l82VarR != null ? sx5.s(l82VarR) : null;
        if (ai4VarS == null) {
            return null;
        }
        int i2 = (int) ai4VarS.a;
        int i3 = iArr[0];
        int i4 = iArr2[0];
        int i5 = (int) ai4VarS.b;
        int i6 = iArr[1];
        int i7 = iArr2[1];
        return new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) ai4VarS.c) + i3) - i4, (((int) ai4VarS.d) + i6) - i7);
    }

    public static final View p(lj3 lj3Var) {
        i36 i36Var = rb.R(lj3Var.a).Z;
        View interopView = i36Var != null ? i36Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        mm.i("Could not fetch interop view");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c4 A[Catch: mt2 -> 0x01af, TryCatch #4 {mt2 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:110:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[Catch: mt2 -> 0x01af, TryCatch #4 {mt2 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:110:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8 A[Catch: mt2 -> 0x01af, TRY_LEAVE, TryCatch #4 {mt2 -> 0x01af, blocks: (B:36:0x00bf, B:37:0x00c1, B:38:0x00c4, B:56:0x0119, B:39:0x00cd, B:40:0x00d8), top: B:110:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4 A[Catch: mt2 -> 0x01ab, TRY_ENTER, TRY_LEAVE, TryCatch #1 {mt2 -> 0x01ab, blocks: (B:34:0x00bb, B:42:0x00e4, B:55:0x010a, B:57:0x011e, B:61:0x0133, B:65:0x013b), top: B:104:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:59:0x0130  */
    /* JADX WARN: Code duplicated, block: B:60:0x0132  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:64:0x0139  */
    /* JADX WARN: Code duplicated, block: B:74:0x0184  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0184 -> B:18:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q(defpackage.g03 r27, int r28, int r29, defpackage.qd1 r30, defpackage.o31 r31) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d93.q(g03, int, int, qd1, o31):java.lang.Object");
    }

    public static final boolean r(boolean z, g03 g03Var, int i2) {
        if (z) {
            if (g03Var.c() > i2) {
                return true;
            }
            return g03Var.c() == i2 && g03Var.d() > 0;
        }
        if (g03Var.c() < i2) {
            return true;
        }
        return g03Var.c() == i2 && g03Var.d() < 0;
    }

    public static final pk s(f01 f01Var) {
        Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
        if (f01Var.T() == zz0.a) {
            qk.a(context);
            f01Var.q0(vy5.a);
        }
        return (pk) qk.a.getValue();
    }

    public static String t(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = (bArr[i2] & 240) >>> 4;
            char[] cArr = n;
            sb.append(cArr[i3]);
            sb.append(cArr[bArr[i2] & 15]);
        }
        return sb.toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String u(String str) {
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1851077871:
                if (lowerCase.equals("video/dolby-vision")) {
                    return "Dolby Vision";
                }
                break;
            case -1664118616:
                if (lowerCase.equals("video/3gpp")) {
                    return "H.263";
                }
                break;
            case -1662735862:
                if (lowerCase.equals("video/av01")) {
                    return "AV1";
                }
                break;
            case -1662541442:
                if (lowerCase.equals("video/hevc")) {
                    return "HEVC (H.265)";
                }
                break;
            case -1606874997:
                if (lowerCase.equals("audio/amr-wb")) {
                    return "AMR-WB";
                }
                break;
            case -1487656890:
                if (lowerCase.equals("image/avif")) {
                    return "AVIF";
                }
                break;
            case -1487464693:
                if (lowerCase.equals("image/heic")) {
                    return "HEIF";
                }
                break;
            case -1487464690:
                if (lowerCase.equals("image/heif")) {
                    return "HEIF";
                }
                break;
            case -1487394660:
                if (lowerCase.equals("image/jpeg")) {
                    return "JPEG";
                }
                break;
            case -1487018032:
                if (lowerCase.equals("image/webp")) {
                    return "WebP";
                }
                break;
            case -1003765268:
                if (lowerCase.equals("audio/vorbis")) {
                    return "Vorbis";
                }
                break;
            case -879267568:
                if (lowerCase.equals("image/gif")) {
                    return "GIF";
                }
                break;
            case -879258763:
                if (lowerCase.equals("image/png")) {
                    return "PNG";
                }
                break;
            case -53558318:
                if (lowerCase.equals("audio/mp4a-latm")) {
                    return "AAC";
                }
                break;
            case 187078296:
                if (lowerCase.equals("audio/ac3")) {
                    return "AC-3";
                }
                break;
            case 187094639:
                if (lowerCase.equals("audio/raw")) {
                    return "PCM";
                }
                break;
            case 1187890754:
                if (lowerCase.equals("video/mp4v-es")) {
                    return "MPEG-4";
                }
                break;
            case 1331836730:
                if (lowerCase.equals("video/avc")) {
                    return "H.264 (AVC)";
                }
                break;
            case 1503095341:
                if (lowerCase.equals("audio/3gpp")) {
                    return "AMR-NB";
                }
                break;
            case 1504578661:
                if (lowerCase.equals("audio/eac3")) {
                    return "E-AC-3";
                }
                break;
            case 1504619009:
                if (lowerCase.equals("audio/flac")) {
                    return "FLAC";
                }
                break;
            case 1504831518:
                if (lowerCase.equals("audio/mpeg")) {
                    return "MP3";
                }
                break;
            case 1504891608:
                if (lowerCase.equals("audio/opus")) {
                    return "Opus";
                }
                break;
            case 1599127256:
                if (lowerCase.equals("video/x-vnd.on2.vp8")) {
                    return "VP8";
                }
                break;
            case 1599127257:
                if (lowerCase.equals("video/x-vnd.on2.vp9")) {
                    return "VP9";
                }
                break;
        }
        String upperCase = z85.v0(str, '/').toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    public static ww0 v(rc2... rc2VarArr) {
        if (rc2VarArr.length > 0) {
            return new ww0(rc2VarArr, 0);
        }
        z52.o("Failed requirement.");
        return null;
    }

    public static int w(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static byte[] x(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static void y(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ix0 ix0Var = (ix0) obj;
            ha1 ha1Var = new ha1(ix0Var);
            for (fg4 fg4Var : ix0Var.b) {
                boolean z = ix0Var.e == 0;
                ia1 ia1Var = new ia1(fg4Var, !z);
                if (!map.containsKey(ia1Var)) {
                    map.put(ia1Var, new HashSet());
                }
                Set set = (Set) map.get(ia1Var);
                if (!set.isEmpty() && z) {
                    z52.p("Multiple components provide ", fg4Var, ".");
                    return;
                }
                set.add(ha1Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (ha1 ha1Var2 : (Set) it.next()) {
                for (td1 td1Var : ha1Var2.a.c) {
                    if (td1Var.c == 0) {
                        Set<ha1> set2 = (Set) map.get(new ia1(td1Var.a, td1Var.b == 2));
                        if (set2 != null) {
                            for (ha1 ha1Var3 : set2) {
                                ha1Var2.b.add(ha1Var3);
                                ha1Var3.c.add(ha1Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<ha1> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (ha1 ha1Var4 : hashSet) {
            if (ha1Var4.c.isEmpty()) {
                hashSet2.add(ha1Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            ha1 ha1Var5 = (ha1) hashSet2.iterator().next();
            hashSet2.remove(ha1Var5);
            i2++;
            for (ha1 ha1Var6 : ha1Var5.b) {
                ha1Var6.c.remove(ha1Var5);
                if (ha1Var6.c.isEmpty()) {
                    hashSet2.add(ha1Var6);
                }
            }
        }
        if (i2 == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (ha1 ha1Var7 : hashSet) {
            if (!ha1Var7.c.isEmpty() && !ha1Var7.b.isEmpty()) {
                arrayList2.add(ha1Var7.a);
            }
        }
        throw new ud1("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static String z(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }
}
