package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.a;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class nx4 {
    public static final int A(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final long B(double d) {
        return L(8589934592L, (float) d);
    }

    public static final float C(qd1 qd1Var, boolean z, long j) {
        float fE = qr3.e(rr3.e(t05.d(j), t05.b(j))) / 2.0f;
        return z ? qd1Var.F(10.0f) + fE : fE;
    }

    public static final long D(double d) {
        return L(4294967296L, (float) d);
    }

    public static final long E(int i) {
        return L(4294967296L, i);
    }

    public static boolean F(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static void G(Context context, List list) {
        context.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(ik0.U(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Uri) it.next()).toString());
        }
        ArrayList arrayListP = P(context);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListP.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListP.get(i);
            i++;
            if (!arrayList.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listC0 = hk0.C0(hk0.v0(arrayList, arrayList2), 30);
        List list3 = j6.a;
        context.getSharedPreferences("omega_add", 0).edit().putString("media.recents", hk0.m0(listC0, "\n", null, null, null, 62)).apply();
    }

    public static LinkedHashSet H(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r93.V(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && rs2.G(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set I(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            iterable = hk0.K0(iterable);
        }
        Collection<?> collection = (Collection) iterable;
        if (collection.isEmpty()) {
            return hk0.P0(set);
        }
        if (!(collection instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collection);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collection).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static final long J(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : ok0.c(ok0.e(j) * f, 0.0f, 0.0f, 0.0f, 14, j);
    }

    public static void K(Context context, long j, Boolean bool) {
        String str;
        if (bool == null) {
            str = "pending";
        } else if (bool.equals(Boolean.TRUE)) {
            str = "ready";
        } else {
            if (!bool.equals(Boolean.FALSE)) {
                gl4.b();
                return;
            }
            str = "failed";
        }
        try {
            context.getSharedPreferences("aurea_problem_report", 0).edit().putString("slow_engine_start", "build=2242 elapsed_ms=" + j + " status=" + str).apply();
        } catch (Throwable unused) {
        }
    }

    public static final long L(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        nn5[] nn5VarArr = mn5.b;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:167:0x03db  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:172:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:173:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:174:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:177:0x0436  */
    /* JADX WARN: Code duplicated, block: B:178:0x043b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0457 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0459  */
    /* JADX WARN: Code duplicated, block: B:185:0x0462  */
    /* JADX WARN: Code duplicated, block: B:191:0x047d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x047f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0487  */
    /* JADX WARN: Code duplicated, block: B:196:0x0497  */
    /* JADX WARN: Code duplicated, block: B:197:0x049a  */
    /* JADX WARN: Code duplicated, block: B:200:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ac  */
    public static final ww3 M(int i, f01 f01Var) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i2;
        long jR;
        int i3;
        XmlResourceParser xmlResourceParser;
        int i4;
        TypedArray typedArrayObtainStyledAttributes;
        int i5;
        List list;
        int i6;
        TypedArray typedArrayObtainStyledAttributes2;
        List list2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        Shader shader;
        int i12;
        k50 t35Var;
        Shader shader2;
        int i13;
        k50 t35Var2;
        int i14;
        ColorStateList colorStateListA;
        Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
        Resources resources = (Resources) f01Var.l(AndroidCompositionLocals_androidKt.c);
        hk4 hk4Var = (hk4) f01Var.l(AndroidCompositionLocals_androidKt.e);
        synchronized (hk4Var) {
            typedValue = (TypedValue) hk4Var.a.b(i);
            i2 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                mm3 mm3Var = hk4Var.a;
                int iD = mm3Var.d(i);
                Object[] objArr = mm3Var.c;
                Object obj = objArr[iD];
                mm3Var.b[iD] = i;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !z85.a0(charSequence, ".xml")) {
            f01Var.h0(-1771631096);
            boolean zH = f01Var.h(context.getTheme()) | f01Var.h(charSequence) | f01Var.f(i);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    objT = new fd(((BitmapDrawable) drawable).getBitmap());
                    f01Var.q0(objT);
                } catch (Exception e) {
                    throw new ex0("Error attempting to load resource: " + ((Object) charSequence), e);
                }
            }
            fd fdVar = (fd) objT;
            b10 b10Var = new b10(fdVar, (((long) fdVar.a.getHeight()) & 4294967295L) | (((long) fdVar.a.getWidth()) << 32));
            f01Var.s(false);
            return b10Var;
        }
        f01Var.h0(-1771786530);
        Resources.Theme theme = context.getTheme();
        int i15 = typedValue.changingConfigurations;
        ep2 ep2Var = (ep2) f01Var.l(AndroidCompositionLocals_androidKt.d);
        dp2 dp2Var = new dp2(theme, i);
        WeakReference weakReference = (WeakReference) ep2Var.a.get(dp2Var);
        cp2 cp2Var = weakReference != null ? (cp2) weakReference.get() : null;
        if (cp2Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!rs2.G(xml.getName(), "vector")) {
                z52.o("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            cg cgVar = new cg(xml);
            int[] iArr = f60.a;
            TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
            cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null ? typedArrayObtainAttributes.getBoolean(5, false) : false;
            cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            float fB = cgVar.b(typedArrayObtainAttributes, "viewportWidth", 7, 0.0f);
            float fB2 = cgVar.b(typedArrayObtainAttributes, "viewportHeight", 8, 0.0f);
            if (fB <= 0.0f) {
                throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
            }
            if (fB2 <= 0.0f) {
                throw new XmlPullParserException(typedArrayObtainAttributes.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
            }
            float dimension = typedArrayObtainAttributes.getDimension(3, 0.0f);
            cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            float dimension2 = typedArrayObtainAttributes.getDimension(2, 0.0f);
            cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            if (typedArrayObtainAttributes.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArrayObtainAttributes.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jR = ok0.l;
                } else {
                    if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                        TypedValue typedValue3 = new TypedValue();
                        typedArrayObtainAttributes.getValue(1, typedValue3);
                        int i16 = typedValue3.type;
                        if (i16 == 2) {
                            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                        }
                        if (i16 < 28 || i16 > 31) {
                            Resources resources2 = typedArrayObtainAttributes.getResources();
                            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                            ThreadLocal threadLocal = mp0.a;
                            try {
                                colorStateListA = mp0.a(resources2, resources2.getXml(resourceId), theme);
                            } catch (Exception e2) {
                                Log.e("CSLCompat", "Failed to inflate ColorStateList.", e2);
                                colorStateListA = null;
                            }
                        } else {
                            colorStateListA = ColorStateList.valueOf(typedValue3.data);
                        }
                    } else {
                        colorStateListA = null;
                    }
                    cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
                    jR = colorStateListA != null ? ym.r(colorStateListA.getDefaultColor()) : ok0.l;
                }
            } else {
                jR = ok0.l;
            }
            long j = jR;
            int i17 = typedArrayObtainAttributes.getInt(6, -1);
            cgVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            if (i17 == -1) {
                i3 = 5;
            } else if (i17 == 3) {
                i3 = 3;
            } else if (i17 == 5) {
                i3 = 5;
            } else if (i17 != 9) {
                switch (i17) {
                    case 14:
                        i3 = 13;
                        break;
                    case rr3.e /* 15 */:
                        i3 = 14;
                        break;
                    case 16:
                        i3 = 12;
                        break;
                    default:
                        i3 = 5;
                        break;
                }
            } else {
                i3 = 9;
            }
            float f = dimension / resources.getDisplayMetrics().density;
            float f2 = dimension2 / resources.getDisplayMetrics().density;
            typedArrayObtainAttributes.recycle();
            ap2 ap2Var = new ap2(null, f, f2, fB, fB2, j, i3, z, 1);
            int i18 = 0;
            for (int i19 = 3; xml.getEventType() != i2 && (xml.getDepth() >= i2 || xml.getEventType() != i19); i19 = 3) {
                ky1 ky1Var = ky1.a;
                XmlPullParser xmlPullParser = cgVar.a;
                int i20 = i2;
                l13 l13Var = cgVar.c;
                int eventType = xmlPullParser.getEventType();
                int i21 = i15;
                if (eventType != 2) {
                    if (eventType == i19 && "group".equals(xmlPullParser.getName())) {
                        int i22 = i18 + 1;
                        for (int i23 = 0; i23 < i22; i23++) {
                            ArrayList arrayList = ap2Var.i;
                            if (ap2Var.k) {
                                kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                            }
                            zo2 zo2Var = (zo2) arrayList.remove(arrayList.size() - 1);
                            ((zo2) arrayList.get(arrayList.size() - 1)).j.add(new w06(zo2Var.a, zo2Var.b, zo2Var.c, zo2Var.d, zo2Var.e, zo2Var.f, zo2Var.g, zo2Var.h, zo2Var.i, zo2Var.j));
                        }
                        dp2Var = dp2Var;
                        xmlResourceParser = xml;
                        i5 = i20;
                        i18 = 0;
                    }
                    xmlResourceParser.next();
                    i2 = i5;
                    dp2Var = dp2Var;
                    i15 = i21;
                    xml = xmlResourceParser;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            xmlResourceParser = xml;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    int[] iArr2 = f60.b;
                                    TypedArray typedArrayObtainAttributes2 = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr2) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                    cgVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fB3 = cgVar.b(typedArrayObtainAttributes2, "rotation", 5, 0.0f);
                                    float f3 = typedArrayObtainAttributes2.getFloat(i20, 0.0f);
                                    cgVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float f4 = typedArrayObtainAttributes2.getFloat(2, 0.0f);
                                    cgVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fB4 = cgVar.b(typedArrayObtainAttributes2, "scaleX", 3, 1.0f);
                                    float fB5 = cgVar.b(typedArrayObtainAttributes2, "scaleY", 4, 1.0f);
                                    float fB6 = cgVar.b(typedArrayObtainAttributes2, "translateX", 6, 0.0f);
                                    float fB7 = cgVar.b(typedArrayObtainAttributes2, "translateY", 7, 0.0f);
                                    String string = typedArrayObtainAttributes2.getString(0);
                                    cgVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    String str = string == null ? "" : string;
                                    typedArrayObtainAttributes2.recycle();
                                    int i24 = x06.a;
                                    if (ap2Var.k) {
                                        kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ap2Var.i.add(new zo2(str, fB3, f3, f4, fB4, fB5, fB6, fB7, ky1Var, 512));
                                }
                            } else if (name.equals("path")) {
                                int[] iArr3 = f60.c;
                                if (theme == null) {
                                    typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                    i6 = 0;
                                } else {
                                    i6 = 0;
                                    typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                }
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    z52.o("No path data available");
                                    return null;
                                }
                                String string2 = typedArrayObtainStyledAttributes2.getString(i6);
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                String str2 = string2 == null ? "" : string2;
                                String string3 = typedArrayObtainStyledAttributes2.getString(2);
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (string3 == null) {
                                    int i25 = x06.a;
                                    list2 = ky1Var;
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    l13Var.I(string3, arrayList2);
                                    list2 = arrayList2;
                                }
                                fx0 fx0VarA = cgVar.a(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                float fB8 = cgVar.b(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                int i26 = !jl3.Z(cgVar.a, "strokeLineCap") ? -1 : typedArrayObtainStyledAttributes2.getInt(8, -1);
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i26 != 0) {
                                    if (i26 != 1) {
                                        i7 = 2;
                                        if (i26 == 2) {
                                            i8 = 2;
                                        }
                                    } else {
                                        i7 = 2;
                                        i8 = 1;
                                    }
                                    if (jl3.Z(cgVar.a, "strokeLineJoin")) {
                                        i9 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                    } else {
                                        i9 = -1;
                                    }
                                    cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    if (i9 != 0) {
                                        i10 = 0;
                                    } else if (i9 != 1) {
                                        i10 = i7;
                                    } else {
                                        i10 = 1;
                                    }
                                    float fB9 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                    fx0 fx0VarA2 = cgVar.a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                    float fB10 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                    float fB11 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                    float fB12 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                    float fB13 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                    float fB14 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                    if (jl3.Z(cgVar.a, "fillType")) {
                                        i11 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                    } else {
                                        i11 = 0;
                                    }
                                    cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    typedArrayObtainStyledAttributes2.recycle();
                                    shader = (Shader) fx0VarA.b;
                                    i12 = fx0VarA.a;
                                    if (shader == null && i12 == 0) {
                                        t35Var = null;
                                    } else if (shader != null) {
                                        t35Var = new l50(shader);
                                    } else {
                                        t35Var = new t35(ym.r(i12));
                                    }
                                    shader2 = (Shader) fx0VarA2.b;
                                    i13 = fx0VarA2.a;
                                    if (shader2 == null && i13 == 0) {
                                        t35Var2 = null;
                                    } else if (shader2 != null) {
                                        t35Var2 = new l50(shader2);
                                    } else {
                                        t35Var2 = new t35(ym.r(i13));
                                    }
                                    if (i11 == 0) {
                                        i14 = 0;
                                    } else {
                                        i14 = 1;
                                    }
                                    if (ap2Var.k) {
                                        kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ArrayList arrayList3 = ap2Var.i;
                                    ((zo2) arrayList3.get(arrayList3.size() - 1)).j.add(new c26(str2, list2, i14, t35Var, fB8, t35Var2, fB10, fB11, i8, i10, fB9, fB14, fB12, fB13));
                                    i5 = 1;
                                } else {
                                    i7 = 2;
                                }
                                i8 = 0;
                                if (jl3.Z(cgVar.a, "strokeLineJoin")) {
                                    i9 = -1;
                                } else {
                                    i9 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                }
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i9 != 0) {
                                    i10 = 0;
                                } else if (i9 != 1) {
                                    i10 = i7;
                                } else {
                                    i10 = 1;
                                }
                                float fB15 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 1.0f);
                                fx0 fx0VarA3 = cgVar.a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                float fB16 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                float fB17 = cgVar.b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                float fB18 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                float fB19 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                float fB110 = cgVar.b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                if (jl3.Z(cgVar.a, "fillType")) {
                                    i11 = 0;
                                } else {
                                    i11 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                }
                                cgVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                typedArrayObtainStyledAttributes2.recycle();
                                shader = (Shader) fx0VarA.b;
                                i12 = fx0VarA.a;
                                if (shader == null) {
                                    t35Var = null;
                                } else if (shader != null) {
                                    t35Var = new l50(shader);
                                } else {
                                    t35Var = new t35(ym.r(i12));
                                }
                                shader2 = (Shader) fx0VarA3.b;
                                i13 = fx0VarA3.a;
                                if (shader2 == null) {
                                    t35Var2 = null;
                                } else if (shader2 != null) {
                                    t35Var2 = new l50(shader2);
                                } else {
                                    t35Var2 = new t35(ym.r(i13));
                                }
                                if (i11 == 0) {
                                    i14 = 0;
                                } else {
                                    i14 = 1;
                                }
                                if (ap2Var.k) {
                                    kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ArrayList arrayList4 = ap2Var.i;
                                ((zo2) arrayList4.get(arrayList4.size() - 1)).j.add(new c26(str2, list2, i14, t35Var, fB8, t35Var2, fB16, fB17, i8, i10, fB15, fB110, fB18, fB19));
                                i5 = 1;
                            }
                            dp2Var = dp2Var;
                            i5 = 1;
                        } else {
                            dp2Var = dp2Var;
                            xmlResourceParser = xml;
                            if (name.equals("clip-path")) {
                                int[] iArr4 = f60.d;
                                if (theme == null) {
                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                                    i4 = 0;
                                } else {
                                    i4 = 0;
                                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                                }
                                cgVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String string4 = typedArrayObtainStyledAttributes.getString(i4);
                                cgVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                i5 = 1;
                                String string5 = typedArrayObtainStyledAttributes.getString(1);
                                cgVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                if (string5 == null) {
                                    int i27 = x06.a;
                                    list = ky1Var;
                                } else {
                                    ArrayList arrayList5 = new ArrayList();
                                    l13Var.I(string5, arrayList5);
                                    list = arrayList5;
                                }
                                typedArrayObtainStyledAttributes.recycle();
                                if (ap2Var.k) {
                                    kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ap2Var.i.add(new zo2(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list, 512));
                                i18++;
                            } else {
                                i5 = 1;
                            }
                        }
                        xmlResourceParser.next();
                        i2 = i5;
                        dp2Var = dp2Var;
                        i15 = i21;
                        xml = xmlResourceParser;
                    }
                    i5 = i20;
                    xmlResourceParser.next();
                    i2 = i5;
                    dp2Var = dp2Var;
                    i15 = i21;
                    xml = xmlResourceParser;
                }
                xmlResourceParser = xml;
                i5 = i20;
                xmlResourceParser.next();
                i2 = i5;
                dp2Var = dp2Var;
                i15 = i21;
                xml = xmlResourceParser;
            }
            dp2 dp2Var2 = dp2Var;
            cp2Var = new cp2(ap2Var.a(), i15 | cgVar.b);
            ep2Var.a.put(dp2Var2, new WeakReference(cp2Var));
        }
        a16 a16VarQ = Q(cp2Var.a, f01Var);
        f01Var.s(false);
        return a16VarQ;
    }

    public static LinkedHashSet N(Set set, Iterable iterable) {
        int size;
        set.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(r93.V(size));
        linkedHashSet.addAll(set);
        mk0.X(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static LinkedHashSet O(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r93.V(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static ArrayList P(Context context) {
        context.getClass();
        List list = j6.a;
        String string = context.getSharedPreferences("omega_add", 0).getString("media.recents", "");
        List listS0 = z85.s0(string != null ? string : "", new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final a16 Q(bp2 bp2Var, f01 f01Var) {
        qd1 qd1Var = (qd1) f01Var.l(s01.h);
        boolean zG = f01Var.g((((long) Float.floatToRawIntBits(qd1Var.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(bp2Var.j)) << 32));
        Object objT = f01Var.T();
        if (zG || objT == zz0.a) {
            ji2 ji2Var = new ji2();
            y(ji2Var, bp2Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(qd1Var.F(bp2Var.b))) << 32) | (((long) Float.floatToRawIntBits(qd1Var.F(bp2Var.c))) & 4294967295L);
            float fIntBitsToFloat = bp2Var.d;
            float fIntBitsToFloat2 = bp2Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
            a16 a16Var = new a16(ji2Var);
            String str = bp2Var.a;
            long j = bp2Var.g;
            f10 f10Var = j != 16 ? new f10(bp2Var.h, j) : null;
            boolean z = bp2Var.i;
            a16Var.e.setValue(new t05(jFloatToRawIntBits));
            a16Var.f.setValue(Boolean.valueOf(z));
            s06 s06Var = a16Var.g;
            s06Var.g.setValue(f10Var);
            s06Var.i.setValue(new t05(jFloatToRawIntBits2));
            s06Var.c = str;
            f01Var.q0(a16Var);
            objT = a16Var;
        }
        return (a16) objT;
    }

    public static final boolean R(hn3 hn3Var, Object obj, Object obj2) {
        Object objG = hn3Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof in3)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            hn3Var.k(obj);
            return true;
        }
        in3 in3Var = (in3) objG;
        boolean zL = in3Var.l(obj2);
        if (zL && in3Var.g()) {
            hn3Var.k(obj);
        }
        return zL;
    }

    public static final void S(hn3 hn3Var, Object obj) {
        boolean zG;
        long[] jArr = hn3Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = hn3Var.b[i4];
                        Object obj3 = hn3Var.c[i4];
                        if (obj3 instanceof in3) {
                            in3 in3Var = (in3) obj3;
                            in3Var.l(obj);
                            zG = in3Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            hn3Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static Set T(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static Set U(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return py1.a;
        }
        if (length == 1) {
            return T(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(r93.V(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final void a(rq0 rq0Var, final jx3 jx3Var, f01 f01Var, int i) {
        int i2;
        rq0Var.getClass();
        jx3Var.getClass();
        f01Var.i0(2045104450);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (f01Var.h(rq0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(jx3Var) ? 32 : 16;
        }
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            final mq1 mq1Var = jx3Var.a;
            float[] fArrN2 = mq1Var.n2();
            if (fArrN2 == null) {
                ph4 ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new ib0(rq0Var, jx3Var, i, i3);
                    return;
                }
                return;
            }
            final float f = fArrN2[1];
            float fC = xa0.c(fArrN2[0]);
            final String strB0 = cj3.b0(R.string.om_ap_cam_view_angle, f01Var);
            final String strC0 = cj3.c0(R.string.om_ap_tf_camera_scale, new Object[]{yc4.t(2, fC).concat("×"), yc4.t(1, f)}, f01Var);
            qs2.a(d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f), null, du4.O(966088876, new gd2() { // from class: mu5
                @Override // defpackage.gd2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    Object gb0Var;
                    mq1 mq1Var2;
                    String str;
                    c cVar = (c) obj;
                    f01 f01Var2 = (f01) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= f01Var2.h(cVar) ? 4 : 2;
                    }
                    if (f01Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float f2 = tx3.b;
                        float fB = (cVar.b() - tx3.n) - tx3.y;
                        float f3 = tx3.z;
                        float fA = tx3.a(fB - f3, tx3.w, 1);
                        mj3 mj3VarA0 = cj3.a0(d.c, cj3.Z(f01Var2), true);
                        qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                        int iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN = f01Var2.n();
                        mj3 mj3VarF = ue6.F(f01Var2, mj3VarA0);
                        wz0.o.getClass();
                        r01 r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, vz0.f, qq0VarA);
                        h66.e0(f01Var2, vz0.e, t04VarN);
                        pg pgVar = vz0.g;
                        if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        h66.e0(f01Var2, vz0.d, mj3VarF);
                        float f4 = tx3.m;
                        jj3 jj3Var = jj3.a;
                        mj3 mj3VarA = a.a(d.j(a80.f(jj3Var, f4, f01Var2, jj3Var, 1.0f), tx3.d, 0.0f, 2), "transform.scale.camera");
                        jx3 jx3Var2 = jx3Var;
                        boolean zH = f01Var2.h(jx3Var2);
                        String str2 = strB0;
                        boolean zH2 = zH | f01Var2.h(str2);
                        float f5 = f;
                        boolean zE = zH2 | f01Var2.e(f5);
                        mq1 mq1Var3 = mq1Var;
                        boolean zJ = zE | f01Var2.j(mq1Var3);
                        Object objT = f01Var2.T();
                        wj0 wj0Var = zz0.a;
                        if (zJ || objT == wj0Var) {
                            gb0Var = new gb0(f5, 4, mq1Var3, jx3Var2, str2);
                            mq1Var2 = mq1Var3;
                            str = str2;
                            f01Var2.q0(gb0Var);
                        } else {
                            str = str2;
                            gb0Var = objT;
                            mq1Var2 = mq1Var3;
                        }
                        mj3 mj3VarO = androidx.compose.foundation.layout.a.o(ra1.k0(mj3VarA, false, 1.0f, null, null, (pc2) gb0Var, 29), 12.0f, 12.0f);
                        et.a.getClass();
                        mq1 mq1Var4 = mq1Var2;
                        ul5.b(strC0, mj3VarO, 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().m, tx3.p, null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var2, 0, 0, 65020);
                        int[] iArr = xa0.a;
                        String strConcat = yc4.t(1, f5).concat("°");
                        float f6 = xa0.b;
                        float f7 = xa0.c;
                        nw2 nw2VarA2 = mq1Var4.A2();
                        boolean z = !(nw2VarA2 != null && nw2VarA2.f());
                        mj3 mj3VarH = d.h(androidx.compose.foundation.layout.a.p(d.f(jj3Var, 1.0f), 6.0f, 0.0f, 2), fA);
                        boolean zJ2 = f01Var2.j(mq1Var4) | f01Var2.e(f5);
                        Object objT2 = f01Var2.T();
                        if (zJ2 || objT2 == wj0Var) {
                            objT2 = new hb0(f5, 4, mq1Var4);
                            f01Var2.q0(objT2);
                        }
                        pc2 pc2Var = (pc2) objT2;
                        boolean zJ3 = f01Var2.j(mq1Var4);
                        Object objT3 = f01Var2.T();
                        if (zJ3 || objT3 == wj0Var) {
                            objT3 = new st5(28, mq1Var4);
                            f01Var2.q0(objT3);
                        }
                        pc2 pc2Var2 = (pc2) objT3;
                        boolean zJ4 = f01Var2.j(mq1Var4);
                        Object objT4 = f01Var2.T();
                        if (zJ4 || objT4 == wj0Var) {
                            objT4 = new cc0(4, mq1Var4);
                            f01Var2.q0(objT4);
                        }
                        rc2 rc2Var = (rc2) ((nu2) objT4);
                        boolean zJ5 = f01Var2.j(mq1Var4);
                        Object objT5 = f01Var2.T();
                        if (zJ5 || objT5 == wj0Var) {
                            objT5 = new st5(29, mq1Var4);
                            f01Var2.q0(objT5);
                        }
                        nx4.b(pc2Var, 0.25f, true, "transform.scale.ruler", str, pc2Var2, rc2Var, (pc2) objT5, mj3VarH, f6, f7, null, false, z, strConcat, null, f01Var2, 3504, 0, 38912);
                        wj3.i(f01Var2, d.h(jj3Var, f3));
                        f01Var2.s(true);
                    } else {
                        f01Var2.b0();
                    }
                    return vy5.a;
                }
            }, f01Var), f01Var, 3072, 6);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            ph4VarX2.d = new ib0(rq0Var, jx3Var, i, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016a A[PHI: r0 r6 r7 r8 r17
      0x016a: PHI (r0v38 float) = (r0v17 float), (r0v42 float) binds: [B:117:0x018c, B:101:0x0164] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r6v27 float) = (r6v3 float), (r6v28 float) binds: [B:117:0x018c, B:101:0x0164] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r7v11 float[]) = (r7v4 float[]), (r7v12 float[]) binds: [B:117:0x018c, B:101:0x0164] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r8v14 boolean) = (r8v4 boolean), (r8v15 boolean) binds: [B:117:0x018c, B:101:0x0164] A[DONT_GENERATE, DONT_INLINE]
      0x016a: PHI (r17v9 int) = (r17v4 int), (r17v11 int) binds: [B:117:0x018c, B:101:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:103:0x016d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x016f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0172  */
    /* JADX WARN: Code duplicated, block: B:107:0x0175  */
    /* JADX WARN: Code duplicated, block: B:108:0x0178  */
    /* JADX WARN: Code duplicated, block: B:111:0x017d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0182  */
    /* JADX WARN: Code duplicated, block: B:114:0x0186  */
    /* JADX WARN: Code duplicated, block: B:115:0x0188  */
    /* JADX WARN: Code duplicated, block: B:118:0x018e  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:125:0x01af  */
    /* JADX WARN: Code duplicated, block: B:126:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:129:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x01be  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:140:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:143:0x0233  */
    /* JADX WARN: Code duplicated, block: B:144:0x0237  */
    /* JADX WARN: Code duplicated, block: B:147:0x024a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0258  */
    /* JADX WARN: Code duplicated, block: B:152:0x028c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x029d  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:162:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:166:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:167:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:180:0x0302  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:74:0x0109  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code duplicated, block: B:87:0x013b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0144  */
    public static final void b(final pc2 pc2Var, float f, final boolean z, final String str, final String str2, final pc2 pc2Var2, final rc2 rc2Var, final pc2 pc2Var3, final mj3 mj3Var, float f2, float f3, float[] fArr, boolean z2, final boolean z3, final String str3, float[] fArr2, f01 f01Var, final int i, final int i2, final int i3) {
        float f4;
        int i4;
        float f5;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z4;
        float f6;
        final float[] fArr3;
        final boolean z5;
        final float[] fArr4;
        final float f7;
        final float f8;
        ph4 ph4VarX;
        float f9;
        float f10;
        float[] fArr5;
        boolean z6;
        float[] fArr6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT;
        int i9;
        boolean z10;
        Object objT2;
        float[] fArr7;
        int i10;
        boolean z11;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        b bVar;
        int i11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean zJ;
        Object objT3;
        boolean z15;
        pc2Var.getClass();
        str2.getClass();
        pc2Var2.getClass();
        rc2Var.getClass();
        pc2Var3.getClass();
        f01Var.i0(-635768420);
        int i12 = i | (f01Var.j(pc2Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i12 |= f01Var.e(f) ? 32 : 16;
        }
        int i13 = i12 | (f01Var.h(str2) ? 16384 : 8192);
        boolean zJ2 = f01Var.j(pc2Var2);
        int i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        int i15 = i13 | (zJ2 ? 131072 : 65536) | (f01Var.j(rc2Var) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE) | (f01Var.j(pc2Var3) ? 8388608 : 4194304) | (f01Var.h(mj3Var) ? 67108864 : 33554432);
        int i16 = i3 & 512;
        if (i16 != 0) {
            i4 = i15 | 805306368;
            f4 = f2;
        } else {
            f4 = f2;
            i4 = i15 | (f01Var.e(f4) ? 536870912 : 268435456);
        }
        int i17 = i3 & 1024;
        if (i17 != 0) {
            i5 = i2 | 6;
            f5 = f3;
        } else {
            f5 = f3;
            i5 = i2 | (f01Var.e(f5) ? 4 : 2);
        }
        int i18 = i5 | (((i3 & 2048) == 0 && f01Var.j(fArr)) ? 32 : 16);
        int i19 = i4;
        int i20 = i3 & 4096;
        if (i20 == 0) {
            if ((i2 & 384) == 0) {
                i18 |= f01Var.i(z2) ? 256 : 128;
            }
            int i21 = i18;
            if (f01Var.i(z3)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            int i22 = i21 | i6;
            if (f01Var.h(str3)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            int i23 = i22 | i7;
            if ((i3 & 32768) == 0 && f01Var.j(fArr2)) {
                i14 = 131072;
            }
            i8 = i23 | i14;
            if ((i19 & 306783379) == 306783378 || (i8 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i19 & 1, z4)) {
                f01Var.d0();
                if ((i & 1) != 0 || f01Var.E()) {
                    if (i16 != 0) {
                        f9 = Float.NEGATIVE_INFINITY;
                    } else {
                        f9 = f4;
                    }
                    if (i17 != 0) {
                        f10 = Float.POSITIVE_INFINITY;
                    } else {
                        f10 = f5;
                    }
                    if ((i3 & 2048) != 0) {
                        fArr5 = new float[0];
                        i8 &= -113;
                    } else {
                        fArr5 = fArr;
                    }
                    if (i20 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if ((i3 & 32768) != 0) {
                        fArr6 = qs2.i;
                        i8 &= -458753;
                    }
                    f01Var.t();
                    mj3 mj3VarA = a.a(mj3Var, str);
                    float f11 = f9;
                    if ((i19 & 57344) == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((i8 & 57344) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z7 | z8;
                    objT = f01Var.T();
                    wj0 wj0Var = zz0.a;
                    if (z9 || objT == wj0Var) {
                        objT = new pa5(3, str2, str3);
                        f01Var.q0(objT);
                    }
                    mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
                    i9 = i19 & 112;
                    if (i9 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objT2 = f01Var.T();
                    if (z10 || objT2 == wj0Var) {
                        objT2 = new dj2(1, f);
                        f01Var.q0(objT2);
                    }
                    float f12 = f10;
                    fArr7 = fArr5;
                    i10 = i8;
                    z11 = z6;
                    mj3 mj3VarU = yc4.u(mj3VarB, z3, pc2Var, (pc2) objT2, f11, f12, pc2Var2, rc2Var, pc2Var3, fArr6);
                    fArr4 = fArr6;
                    nc3 nc3VarD = n40.d(jj2.b, false);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF = ue6.F(f01Var, mj3VarU);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, vz0.f, nc3VarD);
                    h66.e0(f01Var, vz0.e, t04VarN);
                    pgVar = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    }
                    h66.e0(f01Var, vz0.d, mj3VarF);
                    bVar = b.a;
                    i11 = i19 & 14;
                    f6 = f;
                    yc4.j(pc2Var, f6, z, bVar.b(), 0.0f, f11, f12, f01Var, (i19 & 1022) | ((i19 >> 12) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i10 << 18) & 3670016), 16);
                    if (fArr7.length == 0 || z11) {
                        f01Var.h0(578364738);
                        mj3 mj3VarB2 = bVar.b();
                        if (i11 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (i9 == 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        boolean z16 = z12 | z13;
                        if ((i10 & 896) == 256) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        zJ = z16 | z14 | f01Var.j(fArr7);
                        objT3 = f01Var.T();
                        if (!zJ || objT3 == wj0Var) {
                            z15 = z11;
                            objT3 = new i20(pc2Var, f6, z15, fArr7);
                            f01Var.q0(objT3);
                        } else {
                            z15 = z11;
                        }
                        d93.b(mj3VarB2, (rc2) objT3, f01Var, 0);
                        f01Var.s(false);
                    } else {
                        f01Var.h0(579439136);
                        f01Var.s(false);
                        z15 = z11;
                    }
                    f01Var.s(true);
                    f7 = f11;
                    f8 = f12;
                    z5 = z15;
                    fArr3 = fArr7;
                } else {
                    f01Var.b0();
                    if ((i3 & 2048) != 0) {
                        i8 &= -113;
                    }
                    if ((i3 & 32768) != 0) {
                        i8 &= -458753;
                    }
                    fArr5 = fArr;
                    f9 = f4;
                    f10 = f5;
                    z6 = z2;
                }
                fArr6 = fArr2;
                f01Var.t();
                mj3 mj3VarA2 = a.a(mj3Var, str);
                float f13 = f9;
                if ((i19 & 57344) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i8 & 57344) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objT = f01Var.T();
                wj0 wj0Var2 = zz0.a;
                if (z9) {
                    objT = new pa5(3, str2, str3);
                    f01Var.q0(objT);
                } else {
                    objT = new pa5(3, str2, str3);
                    f01Var.q0(objT);
                }
                mj3 mj3VarB3 = rv4.b(mj3VarA2, false, (rc2) objT);
                i9 = i19 & 112;
                if (i9 == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objT2 = f01Var.T();
                if (z10) {
                    objT2 = new dj2(1, f);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new dj2(1, f);
                    f01Var.q0(objT2);
                }
                float f14 = f10;
                fArr7 = fArr5;
                i10 = i8;
                z11 = z6;
                mj3 mj3VarU2 = yc4.u(mj3VarB3, z3, pc2Var, (pc2) objT2, f13, f14, pc2Var2, rc2Var, pc2Var3, fArr6);
                fArr4 = fArr6;
                nc3 nc3VarD2 = n40.d(jj2.b, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarU2);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD2);
                h66.e0(f01Var, vz0.e, t04VarN2);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF2);
                bVar = b.a;
                i11 = i19 & 14;
                f6 = f;
                yc4.j(pc2Var, f6, z, bVar.b(), 0.0f, f13, f14, f01Var, (i19 & 1022) | ((i19 >> 12) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i10 << 18) & 3670016), 16);
                if (fArr7.length == 0) {
                    f01Var.h0(578364738);
                    mj3 mj3VarB4 = bVar.b();
                    if (i11 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (i9 == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z17 = z12 | z13;
                    if ((i10 & 896) == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zJ = z17 | z14 | f01Var.j(fArr7);
                    objT3 = f01Var.T();
                    if (zJ) {
                        z15 = z11;
                        objT3 = new i20(pc2Var, f6, z15, fArr7);
                        f01Var.q0(objT3);
                    } else {
                        z15 = z11;
                        objT3 = new i20(pc2Var, f6, z15, fArr7);
                        f01Var.q0(objT3);
                    }
                    d93.b(mj3VarB4, (rc2) objT3, f01Var, 0);
                    f01Var.s(false);
                } else {
                    f01Var.h0(578364738);
                    mj3 mj3VarB5 = bVar.b();
                    if (i11 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (i9 == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z18 = z12 | z13;
                    if ((i10 & 896) == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zJ = z18 | z14 | f01Var.j(fArr7);
                    objT3 = f01Var.T();
                    if (zJ) {
                        z15 = z11;
                        objT3 = new i20(pc2Var, f6, z15, fArr7);
                        f01Var.q0(objT3);
                    } else {
                        z15 = z11;
                        objT3 = new i20(pc2Var, f6, z15, fArr7);
                        f01Var.q0(objT3);
                    }
                    d93.b(mj3VarB5, (rc2) objT3, f01Var, 0);
                    f01Var.s(false);
                }
                f01Var.s(true);
                f7 = f13;
                f8 = f14;
                z5 = z15;
                fArr3 = fArr7;
            } else {
                f6 = f;
                f01Var.b0();
                fArr3 = fArr;
                z5 = z2;
                fArr4 = fArr2;
                f7 = f4;
                f8 = f5;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                final float f15 = f6;
                ph4VarX.d = new fd2() { // from class: zu5
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iD = wj3.D(i | 1);
                        int iD2 = wj3.D(i2);
                        nx4.b(pc2Var, f15, z, str, str2, pc2Var2, rc2Var, pc2Var3, mj3Var, f7, f8, fArr3, z5, z3, str3, fArr4, (f01) obj, iD, iD2, i3);
                        return vy5.a;
                    }
                };
            }
        }
        i18 |= 384;
        int i24 = i18;
        if (f01Var.i(z3)) {
            i6 = 2048;
        } else {
            i6 = 1024;
        }
        int i25 = i24 | i6;
        if (f01Var.h(str3)) {
            i7 = 16384;
        } else {
            i7 = 8192;
        }
        int i26 = i25 | i7;
        if ((i3 & 32768) == 0) {
            i14 = 131072;
        }
        i8 = i26 | i14;
        if ((i19 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (f01Var.Y(i19 & 1, z4)) {
            f01Var.d0();
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    f9 = Float.NEGATIVE_INFINITY;
                } else {
                    f9 = f4;
                }
                if (i17 != 0) {
                    f10 = Float.POSITIVE_INFINITY;
                } else {
                    f10 = f5;
                }
                if ((i3 & 2048) != 0) {
                    fArr5 = new float[0];
                    i8 &= -113;
                } else {
                    fArr5 = fArr;
                }
                if (i20 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if ((i3 & 32768) != 0) {
                    fArr6 = qs2.i;
                    i8 &= -458753;
                } else {
                    fArr6 = fArr2;
                }
            } else {
                if (i16 != 0) {
                    f9 = Float.NEGATIVE_INFINITY;
                } else {
                    f9 = f4;
                }
                if (i17 != 0) {
                    f10 = Float.POSITIVE_INFINITY;
                } else {
                    f10 = f5;
                }
                if ((i3 & 2048) != 0) {
                    fArr5 = new float[0];
                    i8 &= -113;
                } else {
                    fArr5 = fArr;
                }
                if (i20 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if ((i3 & 32768) != 0) {
                    fArr6 = qs2.i;
                    i8 &= -458753;
                } else {
                    fArr6 = fArr2;
                }
            }
            f01Var.t();
            mj3 mj3VarA3 = a.a(mj3Var, str);
            float f16 = f9;
            if ((i19 & 57344) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i8 & 57344) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objT = f01Var.T();
            wj0 wj0Var3 = zz0.a;
            if (z9) {
                objT = new pa5(3, str2, str3);
                f01Var.q0(objT);
            } else {
                objT = new pa5(3, str2, str3);
                f01Var.q0(objT);
            }
            mj3 mj3VarB6 = rv4.b(mj3VarA3, false, (rc2) objT);
            i9 = i19 & 112;
            if (i9 == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            objT2 = f01Var.T();
            if (z10) {
                objT2 = new dj2(1, f);
                f01Var.q0(objT2);
            } else {
                objT2 = new dj2(1, f);
                f01Var.q0(objT2);
            }
            float f17 = f10;
            fArr7 = fArr5;
            i10 = i8;
            z11 = z6;
            mj3 mj3VarU3 = yc4.u(mj3VarB6, z3, pc2Var, (pc2) objT2, f16, f17, pc2Var2, rc2Var, pc2Var3, fArr6);
            fArr4 = fArr6;
            nc3 nc3VarD3 = n40.d(jj2.b, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN3 = f01Var.n();
            mj3 mj3VarF3 = ue6.F(f01Var, mj3VarU3);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD3);
            h66.e0(f01Var, vz0.e, t04VarN3);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF3);
            bVar = b.a;
            i11 = i19 & 14;
            f6 = f;
            yc4.j(pc2Var, f6, z, bVar.b(), 0.0f, f16, f17, f01Var, (i19 & 1022) | ((i19 >> 12) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i10 << 18) & 3670016), 16);
            if (fArr7.length == 0) {
                f01Var.h0(578364738);
                mj3 mj3VarB7 = bVar.b();
                if (i11 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (i9 == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z19 = z12 | z13;
                if ((i10 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zJ = z19 | z14 | f01Var.j(fArr7);
                objT3 = f01Var.T();
                if (zJ) {
                    z15 = z11;
                    objT3 = new i20(pc2Var, f6, z15, fArr7);
                    f01Var.q0(objT3);
                } else {
                    z15 = z11;
                    objT3 = new i20(pc2Var, f6, z15, fArr7);
                    f01Var.q0(objT3);
                }
                d93.b(mj3VarB7, (rc2) objT3, f01Var, 0);
                f01Var.s(false);
            } else {
                f01Var.h0(578364738);
                mj3 mj3VarB8 = bVar.b();
                if (i11 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (i9 == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z110 = z12 | z13;
                if ((i10 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zJ = z110 | z14 | f01Var.j(fArr7);
                objT3 = f01Var.T();
                if (zJ) {
                    z15 = z11;
                    objT3 = new i20(pc2Var, f6, z15, fArr7);
                    f01Var.q0(objT3);
                } else {
                    z15 = z11;
                    objT3 = new i20(pc2Var, f6, z15, fArr7);
                    f01Var.q0(objT3);
                }
                d93.b(mj3VarB8, (rc2) objT3, f01Var, 0);
                f01Var.s(false);
            }
            f01Var.s(true);
            f7 = f16;
            f8 = f17;
            z5 = z15;
            fArr3 = fArr7;
        } else {
            f6 = f;
            f01Var.b0();
            fArr3 = fArr;
            z5 = z2;
            fArr4 = fArr2;
            f7 = f4;
            f8 = f5;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            final float f18 = f6;
            ph4VarX.d = new fd2() { // from class: zu5
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iD = wj3.D(i | 1);
                    int iD2 = wj3.D(i2);
                    nx4.b(pc2Var, f18, z, str, str2, pc2Var2, rc2Var, pc2Var3, mj3Var, f7, f8, fArr3, z5, z3, str3, fArr4, (f01) obj, iD, iD2, i3);
                    return vy5.a;
                }
            };
        }
    }

    public static final void c(int i, int i2, f01 f01Var) {
        int i3;
        f01Var.i0(-1589809419);
        int i4 = (f01Var.f(i) ? 4 : 2) | i2;
        if (f01Var.Y(i4 & 1, (i4 & 3) != 2)) {
            int i5 = 10;
            if (i == 1) {
                i3 = R.string.mocap_err_no_person;
            } else if (i == 2) {
                i3 = R.string.mocap_err_video;
            } else {
                if (i != 3) {
                    ph4 ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new hk(i, i2, i5);
                        return;
                    }
                    return;
                }
                i3 = R.string.mocap_err_apply;
            }
            jj3 jj3Var = jj3.a;
            String strH = u42.h(6.0f, i3, f01Var, f01Var, jj3Var);
            et.a.getClass();
            in5 in5VarD = et.a().d(new in5(vp.d, E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = new s33(i5);
                f01Var.q0(objT);
            }
            ul5.b(strH, rv4.b(jj3Var, false, (rc2) objT), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarD, f01Var, 0, 0, 65532);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            ph4VarX2.d = new hk(i, i2, 11);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 32501. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void d(defpackage.jx3 r90, defpackage.pc2 r91, defpackage.f01 r92, int r93) {
        /*
            Method dump skipped, instruction units count: 3250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nx4.d(jx3, pc2, f01, int):void");
    }

    public static final void e(Context context, nn3 nn3Var, f93 f93Var, mq1 mq1Var, String str) {
        Object sk4Var;
        File file = new File(context.getCacheDir(), "mocap-capture");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
        Uri uriD = t42.d(context, context.getPackageName() + ".exports", new File(file, "movimento-" + System.currentTimeMillis() + ".mp4"));
        nn3Var.setValue(uriD.toString());
        try {
            f93Var.D0(uriD);
            sk4Var = vy5.a;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (tk4.a(sk4Var) != null) {
            mq1Var.J9(str);
        }
    }

    public static final void f(final jx3 jx3Var, final String str, final float f, final float f2, final float f3, final float f4, final String str2, final int i, final float f5, final String str3, final pc2 pc2Var, final rc2 rc2Var, f01 f01Var, final int i2) {
        int i3;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-1724388227);
        if ((i2 & 6) == 0) {
            i3 = (f01Var2.h(jx3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= f01Var2.h(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= f01Var2.e(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= f01Var2.e(f2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= f01Var2.e(f3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= f01Var2.e(f4) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= f01Var2.h(str2) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= f01Var2.f(i) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= f01Var2.e(f5) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= f01Var2.h(str3) ? 536870912 : 268435456;
        }
        int i4 = (f01Var2.j(pc2Var) ? 4 : 2) | (f01Var2.j(rc2Var) ? 32 : 16);
        if (f01Var2.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            mj3 mj3VarA = a.a(jj3.a, "panel3d.mocap.".concat(str3));
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarA);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, nc3VarD);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            Float fValueOf = Float.valueOf(f5);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new g3(7);
                f01Var2.q0(objT);
            }
            pc2 pc2Var2 = (pc2) objT;
            int i5 = i4 & 112;
            int i6 = i3 & 7168;
            int i7 = i3 & 57344;
            int i8 = i3;
            boolean z = (i7 == 16384) | (i5 == 32) | (i6 == 2048);
            Object objT2 = f01Var2.T();
            if (z || objT2 == wj0Var) {
                objT2 = new wp0(rc2Var, f2, f3, 2);
                f01Var2.q0(objT2);
            }
            rc2 rc2Var2 = (rc2) objT2;
            boolean z2 = (i5 == 32) | (i6 == 2048) | (i7 == 16384) | ((i4 & 14) == 4);
            Object objT3 = f01Var2.T();
            if (z2 || objT3 == wj0Var) {
                xg3 xg3Var = new xg3(rc2Var, f2, f3, pc2Var, 0);
                f01Var2.q0(xg3Var);
                objT3 = xg3Var;
            }
            int i9 = i8 << 3;
            f60.F(jx3Var, str, f, f4, f2, f3, str2, i, fValueOf, pc2Var2, rc2Var2, pc2Var, (rc2) objT3, false, null, null, null, "mocap.".concat(str3), f01Var2, (i8 & 14) | 805306368 | (i8 & 112) | (i8 & 896) | ((i8 >> 6) & 7168) | (i9 & 57344) | (i9 & ImageMetadata.JPEG_GPS_COORDINATES) | (3670016 & i8) | (29360128 & i8) | (234881024 & i8), (i4 << 3) & 112, 122880);
            f01Var2 = f01Var2;
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: yg3
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iD = wj3.D(i2 | 1);
                    nx4.f(jx3Var, str, f, f2, f3, f4, str2, i, f5, str3, pc2Var, rc2Var, (f01) obj, iD);
                    return vy5.a;
                }
            };
        }
    }

    public static final void g(pc2 pc2Var, f01 f01Var, int i) {
        String str;
        pc2Var.getClass();
        f01Var.i0(100442362);
        int i2 = (f01Var.j(pc2Var) ? 4 : 2) | i;
        int iEnd = 0;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            AssetManager assets = ((Context) f01Var.l(AndroidCompositionLocals_androidKt.b)).getAssets();
            i34 i34VarW = fs3.w(f01Var);
            boolean zG = rs2.G(((Configuration) f01Var.l(AndroidCompositionLocals_androidKt.a)).getLocales().get(0).getLanguage(), "pt");
            Boolean boolValueOf = Boolean.valueOf(zG);
            boolean zI = f01Var.i(zG) | f01Var.j(assets);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            Object objB = null;
            if (zI || objT == obj) {
                objT = new x30(zG, assets, (n31) null);
                f01Var.q0(objT);
            }
            nn3 nn3VarX = bj3.X(null, boolValueOf, (fd2) objT, f01Var, 6);
            Object[] objArr = new Object[0];
            Object objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = new ea3(19);
                f01Var.q0(objT2);
            }
            oy3 oy3Var = (oy3) wp3.z(objArr, (pc2) objT2, f01Var, 48);
            List list = (List) nn3VarX.getValue();
            oi2 oi2Var = list != null ? (oi2) hk0.j0(oy3Var.h(), list) : null;
            boolean zH = f01Var.h(oy3Var) | ((i2 & 14) == 4);
            Object objT3 = f01Var.T();
            if (zH || objT3 == obj) {
                objT3 = new uz2(13, pc2Var, oy3Var);
                f01Var.q0(objT3);
            }
            pc2 pc2Var2 = (pc2) objT3;
            boolean zH2 = f01Var.h(oi2Var);
            Object objT4 = f01Var.T();
            if (zH2 || objT4 == obj) {
                if (oi2Var != null && (str = oi2Var.b) != null) {
                    Pattern patternCompile = Pattern.compile("(?m)^```[^\\r\\n]*(?:\\r?\\n|$)");
                    patternCompile.getClass();
                    z85.q0(0);
                    Matcher matcher = patternCompile.matcher(str);
                    if (matcher.find()) {
                        ArrayList arrayList = new ArrayList(10);
                        do {
                            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList.add(str.subSequence(iEnd, str.length()).toString());
                        objB = arrayList;
                    } else {
                        objB = ue6.B(str.toString());
                    }
                }
                objT4 = objB == null ? ky1.a : objB;
                f01Var.q0(objT4);
            }
            ra1.n(pc2Var2, new df1(false, false, false, false, 39), du4.O(-852083183, new d(pc2Var2, oi2Var, i34VarW, oy3Var, (List) objT4, nn3VarX), f01Var), f01Var, 432, 0);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new qo(i, 5, pc2Var);
        }
    }

    public static final void h(rq0 rq0Var, final jx3 jx3Var, final boolean z, f01 f01Var, int i) {
        int i2;
        boolean z2;
        Object fuVar;
        nn3 nn3Var;
        float f;
        boolean z3;
        nn3 nn3Var2;
        long j;
        int i3;
        float f2;
        final boolean z4;
        rq0Var.getClass();
        jx3Var.getClass();
        f01Var.i0(-1570832295);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(rq0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(jx3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= f01Var.i(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            final mq1 mq1Var = jx3Var.a;
            bj2 bj2Var = (bj2) f01Var.l(s01.l);
            nw2 nw2VarA2 = mq1Var.A2();
            if (nw2VarA2 == null) {
                ph4 ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new qt5(rq0Var, jx3Var, z2, i, 1);
                    return;
                }
                return;
            }
            List list = nw2VarA2.i;
            long j2 = nw2VarA2.a;
            final Long lH3 = mq1Var.H3();
            final long jH = mq1Var.G3.h();
            u01 u01VarX2 = mq1Var.x2();
            n31 n31Var = null;
            Long lValueOf = u01VarX2 != null ? Long.valueOf(u01VarX2.a) : null;
            final float fI0 = f60.I0(nw2VarA2);
            float fN0 = f60.n0(nw2VarA2);
            boolean z5 = fI0 > 0.0f && fN0 > 0.0f && nw2VarA2.b != ay2.Audio.a;
            final String str = z5 ? "px" : "%";
            int i4 = nw2VarA2.b;
            boolean zN3 = mq1Var.N3();
            final boolean z6 = !nw2VarA2.f();
            final float fFloatValue = ((Number) list.get(0)).floatValue();
            final float fFloatValue2 = ((Number) list.get(1)).floatValue();
            final Long l = lValueOf;
            final float fFloatValue3 = ((Number) list.get(2)).floatValue();
            final String strB0 = cj3.b0(R.string.om_ap_tf_width, f01Var);
            final String strB1 = cj3.b0(R.string.om_ap_tf_height, f01Var);
            final String strB2 = cj3.b0(R.string.om_ap_tf_link, f01Var);
            final String strB3 = cj3.b0(R.string.edt_scale_z, f01Var);
            boolean z7 = Math.abs(m(fN0, fFloatValue2, z5)) > Math.abs(n(fI0, fFloatValue, z5));
            boolean zG = f01Var.g(j2);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zG || objT == obj) {
                objT = bj3.P(new float[0]);
                f01Var.q0(objT);
            }
            nn3 nn3Var3 = (nn3) objT;
            boolean zG2 = f01Var.g(j2);
            Object objT2 = f01Var.T();
            if (zG2 || objT2 == obj) {
                objT2 = bj3.P(new float[0]);
                f01Var.q0(objT2);
            }
            nn3 nn3Var4 = (nn3) objT2;
            Long lValueOf2 = Long.valueOf(j2);
            List listC2 = mq1Var.C2();
            Boolean boolValueOf = Boolean.valueOf(z5);
            boolean zI = f01Var.i(z5) | f01Var.h(nn3Var3) | f01Var.j(mq1Var) | f01Var.h(nn3Var4);
            Object objT3 = f01Var.T();
            if (zI || objT3 == obj) {
                nn3Var = nn3Var3;
                f = fN0;
                z3 = z5;
                nn3Var2 = nn3Var4;
                j = j2;
                i3 = i4;
                fuVar = new fu(z3, mq1Var, nn3Var, nn3Var2, (n31) null, 7);
                f01Var.q0(fuVar);
            } else {
                i3 = i4;
                nn3Var2 = nn3Var4;
                fuVar = objT3;
                z3 = z5;
                j = j2;
                f = fN0;
                nn3Var = nn3Var3;
            }
            ma1.b0(lValueOf2, listC2, boolValueOf, (fd2) fuVar, f01Var);
            boolean zG3 = f01Var.g(j);
            Object objT4 = f01Var.T();
            if (zG3 || objT4 == obj) {
                objT4 = new fo4(new iv1(bj2Var, 2));
                f01Var.q0(objT4);
            }
            final fo4 fo4Var = (fo4) objT4;
            boolean zG4 = f01Var.g(j);
            Object objT5 = f01Var.T();
            if (zG4 || objT5 == obj) {
                objT5 = new fo4(new iv1(bj2Var, 3));
                f01Var.q0(objT5);
            }
            final fo4 fo4Var2 = (fo4) objT5;
            boolean zG5 = f01Var.g(j);
            Object objT6 = f01Var.T();
            if (zG5 || objT6 == obj) {
                objT6 = new float[3];
                f01Var.q0(objT6);
            }
            final float[] fArr = (float[]) objT6;
            float fMax = z3 ? Math.max(fI0, f) * 0.005f : 0.5f;
            final float f3 = 6.0f * fMax;
            boolean zI2 = f01Var.i(z3) | f01Var.e(fI0);
            Object objT7 = f01Var.T();
            final float f4 = fMax;
            if (zI2 || objT7 == obj) {
                objT7 = qs2.i0(n(fI0, 1.0f, z3));
                f01Var.q0(objT7);
            }
            final float[] fArr2 = (float[]) objT7;
            boolean zI3 = f01Var.i(z3) | f01Var.e(f);
            Object objT8 = f01Var.T();
            if (zI3 || objT8 == obj) {
                f2 = 1.0f;
                objT8 = qs2.i0(m(f, 1.0f, z3));
                f01Var.q0(objT8);
            } else {
                f2 = 1.0f;
            }
            final float[] fArr3 = (float[]) objT8;
            Object objT9 = f01Var.T();
            if (objT9 == obj) {
                objT9 = ra1.a(f2);
                f01Var.q0(objT9);
            }
            final wg wgVar = (wg) objT9;
            final float f5 = f;
            Object objT10 = f01Var.T();
            if (objT10 == obj) {
                objT10 = bj3.P(Boolean.valueOf(zN3));
                f01Var.q0(objT10);
            }
            nn3 nn3Var5 = (nn3) objT10;
            Boolean boolValueOf2 = Boolean.valueOf(zN3);
            boolean zI4 = f01Var.i(zN3) | f01Var.j(wgVar);
            Object objT11 = f01Var.T();
            if (zI4 || objT11 == obj) {
                objT11 = new mu1(zN3, wgVar, nn3Var5, n31Var, 1);
                z4 = zN3;
                f01Var.q0(objT11);
            } else {
                z4 = zN3;
            }
            ma1.Z(f01Var, (fd2) objT11, boolValueOf2);
            final boolean z8 = z3;
            final boolean z9 = z7;
            final nn3 nn3Var6 = nn3Var;
            final nn3 nn3Var7 = nn3Var2;
            final int i5 = i3;
            qs2.a(d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f), null, du4.O(877286723, new gd2() { // from class: lu5
                /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                    jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r22v10 boolean
                    	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                    	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                    	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
                    	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
                    	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
                    */
                @Override // defpackage.gd2
                public final java.lang.Object a(java.lang.Object r75, java.lang.Object r76, java.lang.Object r77) {
                    /*
                        Method dump skipped, instruction units count: 1809
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.lu5.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, f01Var), f01Var, 3072, 6);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            ph4VarX2.d = new qt5(rq0Var, jx3Var, z, i, 2);
        }
    }

    public static final float[] i(mq1 mq1Var) {
        nw2 nw2VarA2 = mq1Var.A2();
        if (nw2VarA2 == null) {
            return new float[]{1.0f, 1.0f, 1.0f};
        }
        List list = nw2VarA2.i;
        return new float[]{((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue()};
    }

    public static final void j(jx3 jx3Var, String str, float f, String str2, boolean z, float f2, float f3, float f4, mq1 mq1Var, Long l, long j, Long l2, boolean z2, int i, float f5) {
        jx3Var.e.invoke(new zv2(str, m(f2, f, z), str2, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, 1, 0.0f, new xu5(f3, f, f4, mq1Var, l, j, l2, z2, i, z, f2, f5, 0), 960));
    }

    public static final void k(jx3 jx3Var, String str, float f, String str2, boolean z, float f2, float f3, float f4, mq1 mq1Var, Long l, long j, Long l2, boolean z2, int i, float f5) {
        jx3Var.e.invoke(new zv2(str, n(f2, f, z), str2, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, 1, 0.0f, new xu5(f, f3, f4, mq1Var, l, j, l2, z2, i, z, f5, f2, 1), 960));
    }

    public static final void l(boolean z, mq1 mq1Var, nn3 nn3Var, nn3 nn3Var2) {
        if (z) {
            List listK9 = mq1.K9(2, mq1Var);
            ArrayList arrayList = new ArrayList(ik0.U(listK9, 10));
            Iterator it = listK9.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(((Number) ((yw3) it.next()).a).floatValue()));
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                float fFloatValue = ((Number) obj).floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f) {
                    arrayList2.add(obj);
                }
            }
            nn3Var.setValue(hk0.H0(arrayList2));
            List listK10 = mq1.K9(3, mq1Var);
            ArrayList arrayList3 = new ArrayList(ik0.U(listK10, 10));
            Iterator it2 = listK10.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Float.valueOf(((Number) ((yw3) it2.next()).a).floatValue()));
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                float fFloatValue2 = ((Number) obj2).floatValue();
                if (Math.abs(fFloatValue2) <= Float.MAX_VALUE && fFloatValue2 > 0.0f) {
                    arrayList4.add(obj2);
                }
            }
            nn3Var2.setValue(hk0.H0(arrayList4));
        }
    }

    public static final float m(float f, float f2, boolean z) {
        return z ? f * f2 : f2 * 100.0f;
    }

    public static final float n(float f, float f2, boolean z) {
        return z ? f * f2 : f2 * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    public static final void o(mq1 mq1Var, Long l, long j, Long l2, boolean z, int i, boolean z2, float f, float f2, boolean z3, float f3, float[] fArr) {
        float f4;
        if (rs2.G(mq1Var.H3(), l) && mq1Var.G3.h() == j) {
            u01 u01VarX2 = mq1Var.x2();
            if (rs2.G(u01VarX2 != null ? Long.valueOf(u01VarX2.a) : null, l2)) {
                if (z3) {
                    if (z2) {
                        f4 = f3 / f;
                    } else {
                        f4 = f3 / 100.0f;
                    }
                } else if (z2) {
                    f4 = f3 / f2;
                } else {
                    f4 = f3 / 100.0f;
                }
                float f5 = f4;
                if (Math.abs(f5) <= Float.MAX_VALUE) {
                    if (!mq1Var.N3()) {
                        mq1Var.t9(z3 ? 4 : 3, f5, mq1Var.H3());
                        return;
                    }
                    float f6 = z3 ? fArr[1] : fArr[0];
                    if (f6 == 0.0f) {
                        if (z) {
                            mq1Var.N8(new float[]{f5, f5, f5}, mq1Var.H3());
                            return;
                        } else {
                            mq1Var.v9(3, f5, 4, f5, mq1Var.H3());
                            return;
                        }
                    }
                    float f7 = f5 / f6;
                    if (z) {
                        mq1Var.N8(AureaEngine.gestureScale3D(i, fArr[0], fArr[1], fArr[2], 3, f7), mq1Var.H3());
                    } else {
                        mq1Var.v9(3, fArr[0] * f7, 4, fArr[1] * f7, mq1Var.H3());
                    }
                }
            }
        }
    }

    public static final void p(rq0 rq0Var, jx3 jx3Var, f01 f01Var, int i) {
        int i2;
        rq0Var.getClass();
        jx3Var.getClass();
        f01Var.i0(-919713471);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(rq0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(jx3Var) ? 32 : 16;
        }
        int i3 = 18;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            mq1 mq1Var = jx3Var.a;
            boolean zH = f01Var.h(mq1Var);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zH || objT == obj) {
                objT = bj3.C(new st5(17, mq1Var));
                f01Var.q0(objT);
            }
            o65 o65Var = (o65) objT;
            boolean zH2 = f01Var.h(mq1Var);
            Object objT2 = f01Var.T();
            if (zH2 || objT2 == obj) {
                objT2 = bj3.C(new st5(i3, mq1Var));
                f01Var.q0(objT2);
            }
            o65 o65Var2 = (o65) objT2;
            boolean zH3 = f01Var.h(mq1Var);
            Object objT3 = f01Var.T();
            if (zH3 || objT3 == obj) {
                objT3 = bj3.C(new st5(19, mq1Var));
                f01Var.q0(objT3);
            }
            String strB0 = cj3.b0(R.string.om_ap_tf_skew_x, f01Var);
            String strB1 = cj3.b0(R.string.om_ap_tf_skew_y, f01Var);
            qs2.a(d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f), null, du4.O(1711662359, new fo0(strB0, jx3Var, mq1Var, mq1Var.H3(), o65Var, strB1, o65Var2, (o65) objT3), f01Var), f01Var, 3072, 6);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ib0(rq0Var, jx3Var, i, 5);
        }
    }

    public static final void q(jx3 jx3Var, mq1 mq1Var, Long l, String str, float f, int i) {
        jx3Var.e.invoke(new zv2(str, f, "°", Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY, 1, 0.0f, new aq0(i, mq1Var, l), 960));
    }

    public static final void r(mq1 mq1Var, Long l, int i, float f) {
        if (!rs2.G(mq1Var.H3(), l) || Math.abs(f) > Float.MAX_VALUE) {
            return;
        }
        mq1Var.t9(i, pa3.k0(f * 10.0f) / 10.0f, mq1Var.H3());
    }

    public static final l53 s(String str) {
        l53 l53VarP = ue6.p();
        StringBuilder sb = new StringBuilder();
        d53 d53Var = new d53(str);
        String strQ = "";
        boolean z = false;
        while (d53Var.hasNext()) {
            String str2 = (String) d53Var.next();
            if (z || !(g95.R(str2, "# ", false) || g95.R(str2, "## ", false))) {
                sb.append(str2);
                sb.append('\n');
            } else {
                if (strQ.length() > 0) {
                    l53VarP.add(new oi2(strQ, z85.B0(sb.toString()).toString()));
                }
                sb.setLength(0);
                strQ = g95.Q(z85.v0(str2, ' '), "`", "");
            }
            if (g95.R(str2, "```", false)) {
                z = !z;
            }
        }
        if (strQ.length() > 0) {
            l53VarP.add(new oi2(strQ, z85.B0(sb.toString()).toString()));
        }
        sb.setLength(0);
        return ue6.j(l53VarP);
    }

    public static final void t(hn3 hn3Var, Object obj, Object obj2) {
        int iF = hn3Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : hn3Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof in3) {
                ((in3) obj3).a(obj2);
            } else if (obj3 != obj2) {
                in3 in3Var = new in3();
                in3Var.a(obj3);
                in3Var.a(obj2);
                obj2 = in3Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            hn3Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        hn3Var.b[i] = obj;
        hn3Var.c[i] = obj2;
    }

    public static final int u(long j, long[] jArr) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void v(long j) {
        nn5[] nn5VarArr = mn5.b;
        if ((j & 1095216660480L) == 0) {
            mq2.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void w(long j, long j2) {
        nn5[] nn5VarArr = mn5.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            mq2.a("Cannot perform operation for Unspecified type.");
        }
        if (nn5.a(mn5.b(j), mn5.b(j2))) {
            return;
        }
        mq2.a("Cannot perform operation for " + ((Object) nn5.b(mn5.b(j))) + " and " + ((Object) nn5.b(mn5.b(j2))));
    }

    public static hn3 x() {
        long[] jArr = iq4.a;
        return new hn3();
    }

    public static final void y(ji2 ji2Var, w06 w06Var) {
        List list = w06Var.V;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            y06 y06Var = (y06) list.get(i);
            if (y06Var instanceof c26) {
                lz3 lz3Var = new lz3();
                c26 c26Var = (c26) y06Var;
                lz3Var.d = c26Var.b;
                lz3Var.n = true;
                lz3Var.c();
                lz3Var.s.k(c26Var.c);
                lz3Var.c();
                lz3Var.c();
                lz3Var.b = c26Var.d;
                lz3Var.c();
                lz3Var.c = c26Var.e;
                lz3Var.c();
                lz3Var.g = c26Var.f;
                lz3Var.c();
                lz3Var.e = c26Var.S;
                lz3Var.c();
                lz3Var.f = c26Var.T;
                lz3Var.o = true;
                lz3Var.c();
                lz3Var.h = c26Var.U;
                lz3Var.o = true;
                lz3Var.c();
                lz3Var.i = c26Var.V;
                lz3Var.o = true;
                lz3Var.c();
                lz3Var.j = c26Var.W;
                lz3Var.o = true;
                lz3Var.c();
                lz3Var.k = c26Var.X;
                lz3Var.p = true;
                lz3Var.c();
                lz3Var.l = c26Var.Y;
                lz3Var.p = true;
                lz3Var.c();
                lz3Var.m = c26Var.Z;
                lz3Var.p = true;
                lz3Var.c();
                ji2Var.e(i, lz3Var);
            } else if (y06Var instanceof w06) {
                ji2 ji2Var2 = new ji2();
                w06 w06Var2 = (w06) y06Var;
                ji2Var2.k = w06Var2.a;
                ji2Var2.c();
                ji2Var2.l = w06Var2.b;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.o = w06Var2.e;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.p = w06Var2.f;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.q = w06Var2.S;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.r = w06Var2.T;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.m = w06Var2.c;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.n = w06Var2.d;
                ji2Var2.s = true;
                ji2Var2.c();
                ji2Var2.f = w06Var2.U;
                ji2Var2.g = true;
                ji2Var2.c();
                y(ji2Var2, w06Var2);
                ji2Var.e(i, ji2Var2);
            }
        }
    }

    public static final int z(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }
}
