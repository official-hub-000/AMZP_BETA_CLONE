package myobfuscated.p037Bg;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.internal.U;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.internal.common.zzg;
import com.google.common.collect.l0;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.O6;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.picsart.shopNew.lib_shop.domain.ShopInfoItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemMetaData;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import myobfuscated.C.C3019g;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.I.e;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.J2.C3397h;
import myobfuscated.J2.InterfaceC3398i;
import myobfuscated.J2.L;
import myobfuscated.J2.s;
import myobfuscated.J3.w;
import myobfuscated.J8.i;
import myobfuscated.K0.J;
import myobfuscated.LT.l;
import myobfuscated.LT.n;
import myobfuscated.N.C3728c;
import myobfuscated.Ny.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1060hg.v;
import myobfuscated.p1128ii.g;
import myobfuscated.p138Ge.b;
import myobfuscated.p1484nd.k;
import myobfuscated.p1486ne.f;
import myobfuscated.p1518o2.B;
import myobfuscated.p1518o2.C;
import myobfuscated.p1631pf.d;
import myobfuscated.p1631pf.o;
import myobfuscated.p1935u.C5340q;
import myobfuscated.p1935u.J0;
import myobfuscated.p1935u.Y;
import myobfuscated.p2084w4.z;
import myobfuscated.p238Ld.c;
import myobfuscated.p748d9.a;
import myobfuscated.ul0.p;
import okhttp3.Protocol;
import org.xmlpull.v1.XmlPullParserException;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes4.dex */
public final class D implements b, Callback, InterfaceC3398i, d {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    public D(int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.c = new q();
                this.d = "";
                this.b = -1;
                break;
            case 5:
                this.b = -1;
                this.d = new LinkedHashSet();
                break;
            case 7:
                this.c = new ArrayList();
                this.d = new w(this);
                this.b = 0;
                break;
            case 12:
                this.c = new myobfuscated.p522a0.d(new C3728c[16]);
                break;
            default:
                this.c = DesugarCollections.synchronizedMap(new C3019g(0));
                this.b = 0;
                break;
        }
    }

    public D(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        this.a = 24;
        this.b = i2;
        this.c = arrayList == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList);
        this.d = bArr;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public D(int i, Collection collection) {
        this(collection, "https://oauth.vk.com/blank.html", i);
        this.a = 11;
    }

    public D(int i, v vVar) {
        this.a = 29;
        this.b = i;
        this.c = vVar;
        this.d = new a();
    }

    public D(int i, B b) {
        this.a = 23;
        this.b = i;
        this.c = b;
        this.d = new myobfuscated.p1518o2.w();
    }

    public /* synthetic */ D(int i, boolean z) {
        this.a = i;
    }

    public D(Context context, U u) {
        int i;
        this.a = 4;
        this.c = context;
        this.d = u;
        synchronized (u) {
            i = u.b;
        }
        this.b = i;
    }

    public D(ImageView imageView) {
        this.a = 26;
        this.b = 0;
        this.c = imageView;
    }

    public D(com.facebook.w wVar) {
        this.a = 1;
        this.c = new SparseArray();
        this.d = wVar;
        this.b = -1;
    }

    public D(l0 l0Var, int i) {
        this.a = 20;
        myobfuscated.p890fD.d.P(i, "k (%s) must be >= 0", i >= 0);
        myobfuscated.p890fD.d.P(i, "k (%s) must be <= Integer.MAX_VALUE / 2", i <= 1073741823);
        long j = ((long) i) * ((long) 2);
        int i2 = (int) j;
        g.h("checkedMultiply", i, 2, j == ((long) i2));
        this.c = new Object[i2];
        this.b = 0;
        this.d = null;
    }

    public /* synthetic */ D(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public D(String str, int i, List list) {
        this.a = 21;
        this.c = list;
        this.b = i;
        this.d = str;
    }

    public D(Collection collection, String str, int i) {
        this.a = 11;
        j.j(collection, "scope");
        this.b = i;
        this.c = str;
        if (i == 0) {
            throw new IllegalStateException("AppId is empty! Find out how to get your appId at https://vk.com/dev/access_token");
        }
        this.d = new HashSet(collection);
    }

    public D(myobfuscated.Im0.b bVar, int i, c cVar) {
        this.a = 6;
        this.d = bVar;
        this.b = i;
        this.c = cVar;
    }

    public D(myobfuscated.J2.v vVar, int i) {
        this.a = 13;
        this.c = vVar;
        this.b = i;
        this.d = new s();
    }

    public D(i iVar) {
        this.a = 8;
        this.d = myobfuscated.p820e9.d.a(150, new e(this, 13));
        this.c = iVar;
    }

    public D(n nVar, l lVar, int i) {
        this.a = 9;
        this.d = nVar;
        this.c = lVar;
        this.b = i;
    }

    public D(myobfuscated.p506Zj.b bVar) {
        this.a = 18;
        this.d = new LinkedHashMap();
        this.b = 0;
        this.c = bVar;
    }

    public D(myobfuscated.p506Zj.b bVar, byte b) {
        this.a = 19;
        this.d = bVar;
        this.c = myobfuscated.p922fi.c.a;
        this.b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    public D(o oVar, int i) {
        this.a = 25;
        this.c = oVar;
        this.b = i;
        this.d = new s();
    }

    public D(Protocol protocol, int i, String str) {
        this.a = 2;
        j.j(protocol, "protocol");
        j.j(str, "message");
        this.c = protocol;
        this.b = i;
        this.d = str;
    }

    public static void A(D d, int i, int i2) {
        d.b = i;
        d.c = new int[i2 * 1080];
        d.d = new int[i2];
    }

    public static D G(char c) {
        return new D(new myobfuscated.p506Zj.b(new myobfuscated.p922fi.b(c), 27), (byte) 0);
    }

    private final /* synthetic */ void H() {
    }

    private final /* synthetic */ void I() {
    }

    public static D J(a aVar) throws ParserException {
        try {
            aVar.H(21);
            int iV = aVar.v() & 3;
            int iV2 = aVar.v();
            int i = aVar.b;
            int i2 = 0;
            for (int i3 = 0; i3 < iV2; i3++) {
                aVar.H(1);
                int iA = aVar.A();
                for (int i4 = 0; i4 < iA; i4++) {
                    int iA2 = aVar.A();
                    i2 += iA2 + 4;
                    aVar.H(iA2);
                }
            }
            aVar.G(i);
            byte[] bArr = new byte[i2];
            int i5 = 0;
            String strE = null;
            for (int i6 = 0; i6 < iV2; i6++) {
                int iV3 = aVar.v() & 127;
                int iA3 = aVar.A();
                for (int i7 = 0; i7 < iA3; i7++) {
                    int iA4 = aVar.A();
                    System.arraycopy(myobfuscated.p1060hg.d.c, 0, bArr, i5, 4);
                    int i8 = i5 + 4;
                    System.arraycopy(aVar.d, aVar.b, bArr, i8, iA4);
                    if (iV3 == 33 && i7 == 0) {
                        strE = myobfuscated.p1060hg.d.e(new L(i8, i8 + iA4, 4, bArr));
                    }
                    i5 = i8 + iA4;
                    aVar.H(iA4);
                }
            }
            return new D(strE, iV + 1, i2 == 0 ? null : Collections.singletonList(bArr));
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new ParserException("Error parsing HEVC config", e);
        }
    }

    public static D j(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f;
        float f2;
        int i2;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        int i3 = 27;
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListB = myobfuscated.p1937u1.c.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new D(obj, colorStateListB, colorStateListB.getDefaultColor(), i3);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayM = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.q1.a.d);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayM.getFloat(8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayM.getFloat(9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayM.getFloat(10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayM.getFloat(11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayM.getFloat(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayM.getFloat(4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
        int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayM.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayM.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayM.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayM.getColor(1, 0) : 0;
        int i5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayM.getInt(6, 0) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayM.getFloat(5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        typedArrayM.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f4;
            if (next2 == 1) {
                f2 = f5;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f5;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayM2 = myobfuscated.p1937u1.n.m(resources, theme, attributeSetAsAttributeSet, myobfuscated.q1.a.e);
                boolean zHasValue = typedArrayM2.hasValue(0);
                boolean zHasValue2 = typedArrayM2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayM2.getColor(0, 0);
                float f11 = typedArrayM2.getFloat(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                typedArrayM2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f4 = f;
            f5 = f2;
        }
        J j = arrayList2.size() > 0 ? new J(arrayList2, arrayList) : null;
        if (j == null) {
            j = z ? new J(color, color2, color3) : new J(color, color3);
        }
        if (i4 == 1) {
            i2 = 0;
            if (f10 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr = j.a;
            float[] fArr = j.b;
            if (i5 != 1) {
                tileMode = i5 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr, fArr, tileMode);
        } else if (i4 != 2) {
            int[] iArr2 = j.a;
            float[] fArr2 = j.b;
            if (i5 != 1) {
                tileMode2 = i5 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode2 = Shader.TileMode.REPEAT;
            }
            i2 = 0;
            radialGradient = new LinearGradient(f3, f, f2, f6, iArr2, fArr2, tileMode2);
        } else {
            i2 = 0;
            radialGradient = new SweepGradient(f7, f8, j.a, j.b);
        }
        return new D(radialGradient, null, i2, 27);
    }

    public static void l(D d, org.brotli.dec.a aVar) {
        int length = ((int[]) d.d).length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            ((int[]) d.d)[i2] = i;
            org.brotli.dec.c.e(d.b, (int[]) d.c, i, aVar);
            i += 1080;
        }
    }

    public synchronized boolean B() {
        return this.b > 0;
    }

    public boolean C() {
        ColorStateList colorStateList;
        return ((Shader) this.c) == null && (colorStateList = (ColorStateList) this.d) != null && colorStateList.isStateful();
    }

    public void D(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.c;
        Context context = imageView.getContext();
        int[] iArr = myobfuscated.p1360m.a.f;
        z zVarK = z.k(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = (TypedArray) zVarK.b;
        AbstractC3143h0.n(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) zVarK.b, i, 0);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = k.x(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                Y.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                myobfuscated.L1.g.c(imageView, zVarK.b(2));
            }
            if (typedArray.hasValue(3)) {
                myobfuscated.L1.g.d(imageView, Y.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            zVarK.n();
        }
    }

    public void E() {
        Iterator it = ((ArrayList) this.c).iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }

    public void F(Drawable drawable) {
        this.b = drawable.getLevel();
    }

    public void K() {
        int i = this.b;
        int[] iArr = (int[]) this.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            this.b = i - 1;
        }
        int i2 = this.b;
        if (i2 != -1) {
            this.b = i2 - 1;
        }
    }

    public void L(myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, O6.z0);
        int i = this.b + 1;
        this.b = i;
        if (i == ((Object[]) this.c).length) {
            Q();
        }
        ((Object[]) this.c)[i] = iVar;
    }

    public synchronized void M(Object obj, myobfuscated.p708ce.d dVar) {
        Object objRemove = ((LinkedHashMap) this.d).remove(obj);
        this.b -= objRemove == null ? 0 : ((myobfuscated.p506Zj.b) this.c).d(objRemove);
        ((LinkedHashMap) this.d).put(obj, dVar);
        this.b += ((myobfuscated.p506Zj.b) this.c).d(dVar);
    }

    public synchronized Object N(Object obj) {
        Object objRemove;
        objRemove = ((LinkedHashMap) this.d).remove(obj);
        this.b -= objRemove == null ? 0 : ((myobfuscated.p506Zj.b) this.c).d(objRemove);
        return objRemove;
    }

    public synchronized ArrayList O(myobfuscated.p1484nd.e eVar) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) this.d).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (eVar.mo1449apply(entry.getKey())) {
                arrayList.add(entry.getValue());
                int i = this.b;
                Object value = entry.getValue();
                this.b = i - (value == null ? 0 : ((myobfuscated.p506Zj.b) this.c).d(value));
                it.remove();
            }
        }
        return arrayList;
    }

    public void P() {
        int[] iArr = (int[]) this.d;
        int i = this.b;
        if (iArr[i] == -2) {
            ((Object[]) this.c)[i] = p.a;
        }
    }

    public void Q() {
        int i = this.b * 2;
        Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.c, i);
        j.i(objArrCopyOf, "copyOf(...)");
        this.c = objArrCopyOf;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        t.F0(0, 0, 14, (int[]) this.d, iArr);
        this.d = iArr;
    }

    public void R(int i) {
        ImageView imageView = (ImageView) this.c;
        if (i != 0) {
            Drawable drawableX = k.x(imageView.getContext(), i);
            if (drawableX != null) {
                Y.a(drawableX);
            }
            imageView.setImageDrawable(drawableX);
        } else {
            imageView.setImageDrawable(null);
        }
        e();
    }

    public void S(ColorStateList colorStateList) {
        if (((J0) this.d) == null) {
            this.d = new J0(false, 0);
        }
        J0 j0 = (J0) this.d;
        j0.d = colorStateList;
        j0.c = true;
        e();
    }

    public void T(PorterDuff.Mode mode) {
        if (((J0) this.d) == null) {
            this.d = new J0(false, 0);
        }
        J0 j0 = (J0) this.d;
        j0.e = mode;
        j0.b = true;
        e();
    }

    public List U(CharSequence charSequence) {
        charSequence.getClass();
        myobfuscated.p506Zj.b bVar = (myobfuscated.p506Zj.b) this.d;
        bVar.getClass();
        com.google.common.base.e eVar = new com.google.common.base.e(bVar, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (eVar.hasNext()) {
            arrayList.add((String) eVar.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public synchronized void V() {
        int i = this.b;
        if (i == 0) {
            return;
        }
        int i2 = i - 1;
        this.b = i2;
        if (i2 == 0) {
            E();
        }
    }

    public Bundle W() {
        Bundle bundle = new Bundle();
        bundle.putInt("client_id", this.b);
        bundle.putBoolean("revoke", true);
        bundle.putString("scope", u.X0((HashSet) this.d, ",", null, null, null, 62));
        bundle.putString("redirect_url", (String) this.c);
        return bundle;
    }

    public void X(Object obj) {
        int[] iArr = (int[]) this.d;
        int i = this.b;
        if (iArr[i] != -2) {
            int i2 = i + 1;
            this.b = i2;
            if (i2 == ((Object[]) this.c).length) {
                Q();
            }
        }
        Object[] objArr = (Object[]) this.c;
        int i3 = this.b;
        objArr[i3] = obj;
        ((int[]) this.d)[i3] = -2;
    }

    public void Y(int i) {
        ((int[]) this.d)[this.b] = i;
    }

    public void Z(String str, LifecycleCallback lifecycleCallback) {
        Map map = (Map) this.c;
        if (map.containsKey(str)) {
            throw new IllegalArgumentException(myobfuscated.S6.a.o("LifecycleCallback with tag ", str, new StringBuilder(str.length() + 59), " already added to this fragment."));
        }
        map.put(str, lifecycleCallback);
        if (this.b > 0) {
            new zzg(Looper.getMainLooper()).post(new myobfuscated.A4.g(this, lifecycleCallback, str, false, 4));
        }
    }

    public void a(int i, myobfuscated.N.k kVar) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("size should be >=0, but was ", i).toString());
        }
        if (i == 0) {
            return;
        }
        C3728c c3728c = new C3728c(this.b, i, kVar);
        this.b += i;
        ((myobfuscated.p522a0.d) this.c).b(c3728c);
    }

    public void a0(Bundle bundle) {
        this.b = 1;
        this.d = bundle;
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            ((LifecycleCallback) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    @Override // myobfuscated.J2.InterfaceC3398i, myobfuscated.p1631pf.d
    public void b() {
        switch (this.a) {
            case 13:
                break;
            case 23:
                myobfuscated.p1518o2.w wVar = (myobfuscated.p1518o2.w) this.d;
                byte[] bArr = C.b;
                wVar.getClass();
                wVar.H(bArr.length, bArr);
                break;
            case 25:
                break;
            default:
                a aVar = (a) this.d;
                byte[] bArr2 = myobfuscated.p1060hg.w.f;
                aVar.getClass();
                aVar.D(bArr2.length, bArr2);
                break;
        }
    }

    public void b0(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.c).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((LifecycleCallback) entry.getValue()).onSaveInstanceState(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public void c() {
        ImageView imageView = (ImageView) this.c;
        if (imageView.getDrawable() != null) {
            imageView.getDrawable().setLevel(this.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    @Override // myobfuscated.p1631pf.d
    public myobfuscated.p1631pf.c d(myobfuscated.p1631pf.k kVar, long j) {
        switch (this.a) {
            case 25:
                long position = kVar.getPosition();
                long jN = n(kVar);
                long j2 = kVar.j();
                kVar.k(Math.max(6, ((o) this.c).c));
                long jN2 = n(kVar);
                long j3 = kVar.j();
                if (jN > j || jN2 <= j) {
                    return jN2 <= j ? new myobfuscated.p1631pf.c(-2, jN2, j3) : new myobfuscated.p1631pf.c(-1, jN, position);
                }
                return new myobfuscated.p1631pf.c(0, -9223372036854775807L, j2);
            default:
                long position2 = kVar.getPosition();
                int iMin = (int) Math.min(112800, kVar.getLength() - position2);
                a aVar = (a) this.d;
                aVar.C(iMin);
                kVar.h(0, aVar.d, iMin);
                int i = aVar.c;
                long j4 = -1;
                long j5 = -1;
                long j6 = -9223372036854775807L;
                while (aVar.a() >= 188) {
                    byte[] bArr = aVar.d;
                    int i2 = aVar.b;
                    while (i2 < i && bArr[i2] != 71) {
                        i2++;
                    }
                    int i3 = i2 + 188;
                    if (i3 > i) {
                        return j6 != -9223372036854775807L ? new myobfuscated.p1631pf.c(-2, j6, position2 + j4) : myobfuscated.p1631pf.c.d;
                    }
                    long jI = myobfuscated.p2324zJ.d.i(aVar, i2, this.b);
                    if (jI != -9223372036854775807L) {
                        long jB = ((v) this.c).b(jI);
                        if (jB > j) {
                            return j6 == -9223372036854775807L ? new myobfuscated.p1631pf.c(-1, jB, position2) : new myobfuscated.p1631pf.c(0, -9223372036854775807L, position2 + j5);
                        }
                        j6 = jB;
                        if (100000 + j6 > j) {
                            return new myobfuscated.p1631pf.c(0, -9223372036854775807L, position2 + ((long) i2));
                        }
                        j5 = i2;
                    }
                    aVar.G(i3);
                    j4 = i3;
                }
                if (j6 != -9223372036854775807L) {
                }
        }
    }

    public void e() {
        J0 j0;
        ImageView imageView = (ImageView) this.c;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            Y.a(drawable);
        }
        if (drawable == null || (j0 = (J0) this.d) == null) {
            return;
        }
        C5340q.e(drawable, j0, imageView.getDrawableState());
    }

    public boolean equals(Object obj) {
        switch (this.a) {
            case 3:
                return this == obj;
            default:
                return super.equals(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p138Ge.b
    public boolean f(UnsatisfiedLinkError unsatisfiedLinkError, com.facebook.soloader.s[] sVarArr) {
        int i;
        U u = (U) this.d;
        Context context = (Context) this.c;
        String str = context.getApplicationInfo().sourceDir;
        if (defpackage.c.A(str) && u.P(str)) {
            for (int i2 = 0; i2 < sVarArr.length; i2++) {
                Object[] objArr = sVarArr[i2];
                if (objArr instanceof com.facebook.soloader.q) {
                    sVarArr[i2] = ((com.facebook.soloader.q) objArr).a(context);
                }
            }
            return true;
        }
        int i3 = this.b;
        synchronized (u) {
            i = u.b;
        }
        if (i3 == i) {
            return false;
        }
        Log.w("soloader.recovery.DetectDataAppMove", "Context was updated (perhaps by another thread)");
        return true;
    }

    public void g(int i) {
        if (i < 0 || i >= this.b) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Index ", ", size ");
            sbQ.append(this.b);
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
    }

    public synchronized boolean h(myobfuscated.p479Yd.c cVar) {
        return ((LinkedHashMap) this.d).containsKey(cVar);
    }

    public myobfuscated.Im0.b i() {
        if (!((myobfuscated.Im0.b) this.d).j(this.b)) {
            throw new IllegalStateException("unsupported coordinate system");
        }
        myobfuscated.Im0.b bVarA = ((myobfuscated.Im0.b) this.d).a();
        if (bVarA == ((myobfuscated.Im0.b) this.d)) {
            throw new IllegalStateException("implementation returned current curve");
        }
        synchronized (bVarA) {
            bVarA.f = this.b;
            bVarA.g = (c) this.c;
        }
        return bVarA;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    @Override // myobfuscated.J2.InterfaceC3398i
    public C3397h k(myobfuscated.J2.p pVar, long j) {
        switch (this.a) {
            case 13:
                long position = pVar.getPosition();
                long jM = m(pVar);
                long j2 = pVar.j();
                pVar.k(Math.max(6, ((myobfuscated.J2.v) this.c).c));
                long jM2 = m(pVar);
                long j3 = pVar.j();
                if (jM > j || jM2 <= j) {
                    return jM2 <= j ? new C3397h(-2, jM2, j3) : new C3397h(-1, jM, position);
                }
                return new C3397h(0, -9223372036854775807L, j2);
            default:
                long position2 = pVar.getPosition();
                int iMin = (int) Math.min(112800, pVar.getLength() - position2);
                myobfuscated.p1518o2.w wVar = (myobfuscated.p1518o2.w) this.d;
                wVar.G(iMin);
                pVar.h(0, wVar.a, iMin);
                int i = wVar.c;
                long j4 = -1;
                long j5 = -1;
                long j6 = -9223372036854775807L;
                while (wVar.a() >= 188) {
                    byte[] bArr = wVar.a;
                    int i2 = wVar.b;
                    while (i2 < i && bArr[i2] != 71) {
                        i2++;
                    }
                    int i3 = i2 + 188;
                    if (i3 > i) {
                        return j6 != -9223372036854775807L ? new C3397h(-2, j6, position2 + j4) : C3397h.d;
                    }
                    long jM3 = f.M(wVar, i2, this.b);
                    if (jM3 != -9223372036854775807L) {
                        long jB = ((B) this.c).b(jM3);
                        if (jB > j) {
                            return j6 == -9223372036854775807L ? new C3397h(-1, jB, position2) : new C3397h(0, -9223372036854775807L, position2 + j5);
                        }
                        j6 = jB;
                        if (100000 + j6 > j) {
                            return new C3397h(0, -9223372036854775807L, position2 + ((long) i2));
                        }
                        j5 = i2;
                    }
                    wVar.J(i3);
                    j4 = i3;
                }
                if (j6 != -9223372036854775807L) {
                }
        }
    }

    public long m(myobfuscated.J2.p pVar) {
        int iM;
        s sVar = (s) this.d;
        myobfuscated.J2.v vVar = (myobfuscated.J2.v) this.c;
        while (pVar.j() < pVar.getLength() - 6) {
            int i = this.b;
            long j = pVar.j();
            byte[] bArr = new byte[2];
            int i2 = 0;
            boolean zB = false;
            pVar.h(0, bArr, 2);
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) != i) {
                pVar.f();
                pVar.k((int) (j - pVar.getPosition()));
            } else {
                myobfuscated.p1518o2.w wVar = new myobfuscated.p1518o2.w(16);
                System.arraycopy(bArr, 0, wVar.a, 0, 2);
                byte[] bArr2 = wVar.a;
                while (i2 < 14 && (iM = pVar.m(2 + i2, bArr2, 14 - i2)) != -1) {
                    i2 += iM;
                }
                wVar.I(i2);
                pVar.f();
                pVar.k((int) (j - pVar.getPosition()));
                zB = AbstractC3391b.b(wVar, vVar, i, sVar);
            }
            if (zB) {
                break;
            }
            pVar.k(1);
        }
        if (pVar.j() < pVar.getLength() - 6) {
            return sVar.a;
        }
        pVar.k((int) (pVar.getLength() - pVar.j()));
        return vVar.j;
    }

    public long n(myobfuscated.p1631pf.k kVar) {
        int iM;
        s sVar = (s) this.d;
        o oVar = (o) this.c;
        while (kVar.j() < kVar.getLength() - 6) {
            int i = this.b;
            long j = kVar.j();
            byte[] bArr = new byte[2];
            int i2 = 0;
            boolean zG = false;
            kVar.h(0, bArr, 2);
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) != i) {
                kVar.f();
                kVar.k((int) (j - kVar.getPosition()));
            } else {
                a aVar = new a(16);
                System.arraycopy(bArr, 0, aVar.d, 0, 2);
                byte[] bArr2 = aVar.d;
                while (i2 < 14 && (iM = kVar.m(2 + i2, bArr2, 14 - i2)) != -1) {
                    i2 += iM;
                }
                aVar.F(i2);
                kVar.f();
                kVar.k((int) (j - kVar.getPosition()));
                zG = f.g(aVar, oVar, i, sVar);
            }
            if (zG) {
                break;
            }
            kVar.k(1);
        }
        if (kVar.j() < kVar.getLength() - 6) {
            return sVar.a;
        }
        kVar.k((int) (kVar.getLength() - kVar.j()));
        return oVar.j;
    }

    public Object o(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        ProgressBar progressBar;
        switch (this.a) {
            case 9:
                n nVar = (n) this.d;
                Activity activity = nVar.j;
                if (activity != null && !activity.isFinishing()) {
                    if (!((com.picsart.network.impl.a) nVar.D).b()) {
                        Context applicationContext = activity.getApplicationContext();
                        String str = myobfuscated.ST.g.a;
                        j.j(applicationContext, "context");
                        myobfuscated.p428Vl.a.r(R.string.no_network, applicationContext);
                    }
                    ((l) this.c).e.setVisibility(8);
                    break;
                }
                break;
            default:
                j.j(call, "call");
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                myobfuscated.LT.q qVar = (myobfuscated.LT.q) this.c;
                if (qVar != null && (progressBar = qVar.d) != null) {
                    progressBar.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        ProgressBar progressBar;
        switch (this.a) {
            case 9:
                n nVar = (n) this.d;
                l lVar = (l) this.c;
                if (response.body() != null) {
                    nVar.B.o((ShopItemMetaData) response.body());
                    nVar.z(this.b, lVar);
                } else if (lVar != null) {
                    lVar.e.setVisibility(8);
                }
                break;
            default:
                com.picsart.shopNew.adapter.c cVar = (com.picsart.shopNew.adapter.c) this.d;
                myobfuscated.LT.q qVar = (myobfuscated.LT.q) this.c;
                if (myobfuscated.p257Mg.D.q(call, "call", response, Ve.n) != null) {
                    ShopInfoItem shopInfoItem = cVar.y;
                    if (shopInfoItem != null) {
                        shopInfoItem.o((ShopItemMetaData) response.body());
                    }
                    cVar.z(this.b, qVar);
                    break;
                } else if (qVar != null && (progressBar = qVar.d) != null) {
                    progressBar.setVisibility(8);
                    break;
                }
                break;
        }
    }

    public synchronized Object p(Object obj) {
        return ((LinkedHashMap) this.d).get(obj);
    }

    public C3728c q(int i) {
        g(i);
        C3728c c3728c = (C3728c) this.d;
        if (c3728c != null) {
            int i2 = c3728c.a;
            if (i < c3728c.b + i2 && i2 <= i) {
                return c3728c;
            }
        }
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) this.c;
        C3728c c3728c2 = (C3728c) dVar.a[myobfuscated.N.o.a(i, dVar)];
        this.d = c3728c2;
        return c3728c2;
    }

    public synchronized int r() {
        return ((LinkedHashMap) this.d).size();
    }

    public synchronized Object s() {
        return ((LinkedHashMap) this.d).isEmpty() ? null : ((LinkedHashMap) this.d).keySet().iterator().next();
    }

    public synchronized ArrayList t(myobfuscated.YG.a aVar) {
        ArrayList arrayList;
        arrayList = new ArrayList(((LinkedHashMap) this.d).entrySet().size());
        for (Map.Entry entry : ((LinkedHashMap) this.d).entrySet()) {
            if (aVar.mo1449apply(entry.getKey())) {
                arrayList.add(entry);
            }
        }
        return arrayList;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder();
                if (((Protocol) this.c) == Protocol.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.b);
                sb.append(' ');
                sb.append((String) this.d);
                return sb.toString();
            case 3:
                q qVar = (q) this.c;
                String str = (String) this.d;
                int i = this.b;
                StringBuilder sb2 = new StringBuilder("SubToolState(data=");
                sb2.append(qVar);
                sb2.append(", selectedItemKey=null, isTiresFlow=false, badgePreferenceKey=");
                sb2.append(str);
                sb2.append(", positionToScroll=");
                return myobfuscated.S6.a.g(i, ", isPremiumToolsUnderPro=false)", sb2);
            case 28:
                return u();
            default:
                return super.toString();
        }
    }

    public String u() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.c)[i2];
            if (obj instanceof myobfuscated.p1707ql0.i) {
                myobfuscated.p1707ql0.i iVar = (myobfuscated.p1707ql0.i) obj;
                if (!j.e(iVar.getKind(), myobfuscated.p1707ql0.n.e)) {
                    int i3 = ((int[]) this.d)[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(iVar.e(i3));
                    }
                } else if (((int[]) this.d)[i2] != -1) {
                    sb.append(X3.j.d);
                    sb.append(((int[]) this.d)[i2]);
                    sb.append(X3.j.e);
                }
            } else if (obj != p.a) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public int v() {
        int i = this.b;
        if (i == 2) {
            return 2048;
        }
        if (i != 3) {
            return 0;
        }
        return AdRequest.MAX_CONTENT_URL_LENGTH;
    }

    public synchronized int w() {
        return this.b;
    }

    public ColorStateList x() {
        J0 j0 = (J0) this.d;
        if (j0 != null) {
            return (ColorStateList) j0.d;
        }
        return null;
    }

    public PorterDuff.Mode y() {
        J0 j0 = (J0) this.d;
        if (j0 != null) {
            return (PorterDuff.Mode) j0.e;
        }
        return null;
    }

    public boolean z() {
        return !(((ImageView) this.c).getBackground() instanceof RippleDrawable);
    }
}
