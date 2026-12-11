package com.facebook.internal;

import android.graphics.Bitmap;
import android.util.Log;
import android.view.View;
import androidx.media3.common.VideoFrameProcessingException;
import coil.memory.MemoryCache$Key;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.firebase.encoders.proto.Protobuf$IntEncoding;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.snapchat.kit.sdk.core.metrics.model.DailySessionBucket;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorReplaceEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorSplashEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.J2.C3401l;
import myobfuscated.Ql0.C3823c;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1939u2.C5374p;
import myobfuscated.p1939u2.C5376s;
import myobfuscated.p1939u2.C5377t;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes4.dex */
public final class U implements myobfuscated.p138Ge.b, myobfuscated.p211Ju.a, myobfuscated.p216Kd.b, myobfuscated.V8.a, myobfuscated.p1027hB.h, myobfuscated.G1.t, myobfuscated.p1293l2.b0 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;

    public U(byte b, int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.c = new LinkedHashMap();
                break;
            case 8:
                this.c = new C3823c[8];
                break;
            case 10:
                this.c = Bitmap.CompressFormat.JPEG;
                this.b = 100;
                break;
            case 14:
                this.c = new myobfuscated.p1518o2.w(8);
                break;
            case 18:
                this.c = new Object[256];
                break;
            case 21:
                this.b = 0;
                break;
            case 27:
                this.c = new myobfuscated.p748d9.a(8);
                break;
            case 28:
                this.c = myobfuscated.ul0.g.c.f(128);
                break;
            default:
                this.c = new String[5];
                this.b = 0;
                break;
        }
    }

    public /* synthetic */ U(char c, int i) {
        this.a = i;
    }

    public U(int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 24:
                this.c = new byte[i];
                this.b = 0;
                break;
            default:
                myobfuscated.p506Zj.b bVar = new myobfuscated.p506Zj.b(i);
                this.b = i;
                this.c = bVar;
                break;
        }
    }

    public U(com.picsart.create.selection.factory.o oVar, EffectItem effectItem, int i) {
        this.a = 4;
        this.c = effectItem;
        this.b = i;
    }

    public /* synthetic */ U(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }

    public /* synthetic */ U(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    public U(myobfuscated.p1333le.o oVar) {
        this.a = 23;
        myobfuscated.p1484nd.d.m(true);
        this.b = Http2.INITIAL_MAX_FRAME_SIZE;
        this.c = oVar;
    }

    public /* synthetic */ U(Object[] objArr, int i, int i2) {
        this.a = i2;
        this.b = i;
        this.c = objArr;
    }

    public U(myobfuscated.p138Ge.b[] bVarArr) {
        this.a = 3;
        this.c = bVarArr;
        this.b = 0;
    }

    public static U u() {
        U u = new U((char) 0, 29);
        u.c = Protobuf$IntEncoding.DEFAULT;
        return u;
    }

    public static U y(int i, myobfuscated.B1.l[] lVarArr) {
        return new U((Object[]) lVarArr, i, 1);
    }

    public synchronized void A() {
        this.b++;
    }

    public Object B(String str) {
        myobfuscated.p506Zj.b bVar = (myobfuscated.p506Zj.b) this.c;
        bVar.getClass();
        return ((myobfuscated.p564aa.d) bVar.b).get(str);
    }

    public DailySessionBucket C() {
        switch (this.b) {
            case 1:
                return DailySessionBucket.ONE_SESSION;
            case 2:
                return DailySessionBucket.TWO_SESSION;
            case 3:
                return DailySessionBucket.THREE_SESSION;
            case 4:
                return DailySessionBucket.FOUR_SESSION;
            case 5:
                return DailySessionBucket.FIVE_SESSION;
            case 6:
                return DailySessionBucket.SIX_SESSION;
            case 7:
                return DailySessionBucket.SEVEN_SESSION;
            case 8:
                return DailySessionBucket.EIGHT_SESSION;
            case 9:
                return DailySessionBucket.NINE_SESSION;
            default:
                return DailySessionBucket.TEN_OR_MORE_SESSION;
        }
    }

    @Override // myobfuscated.p1293l2.b0
    public void D() {
        myobfuscated.p1939u2.d0 d0Var = (myobfuscated.p1939u2.d0) this.c;
        int i = this.b;
        C5377t c5377t = d0Var.p;
        c5377t.getClass();
        synchronized (c5377t) {
            try {
                AbstractC4930a.m(myobfuscated.p1518o2.C.j(c5377t.f, i));
                boolean z = false;
                AbstractC4930a.m(c5377t.o != -1);
                ((C5376s) c5377t.f.get(i)).b = true;
                int i2 = 0;
                while (true) {
                    if (i2 >= c5377t.f.size()) {
                        z = true;
                        break;
                    } else if (!((C5376s) c5377t.f.valueAt(i2)).b) {
                        break;
                    } else {
                        i2++;
                    }
                }
                c5377t.g = z;
                if (((C5376s) c5377t.f.get(c5377t.o)).a.isEmpty()) {
                    if (i == c5377t.o) {
                        c5377t.c();
                    }
                    if (z) {
                        c5377t.a.D();
                        return;
                    }
                }
                if (i != c5377t.o && ((C5376s) c5377t.f.get(i)).a.size() == 1) {
                    c5377t.e.j(new C5374p(c5377t, 1), true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public myobfuscated.B1.l[] E() {
        return (myobfuscated.B1.l[]) this.c;
    }

    public int F() {
        return this.b;
    }

    public void G(int i, C3823c c3823c) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            C3823c c3823c2 = ((C3823c[]) this.c)[i2];
            myobfuscated.Rk0.j.g(c3823c2);
            if (myobfuscated.Rk0.j.m(0L, c3823c.g - c3823c2.g) <= 0) {
                break;
            }
            c3823c2.f = i;
            ((C3823c[]) this.c)[i] = c3823c2;
            i = i2;
        }
        ((C3823c[]) this.c)[i] = c3823c;
        c3823c.f = i;
    }

    public void H() {
        this.b++;
    }

    public void I(int i) {
        switch (this.a) {
            case 12:
                ColorReplaceEffectSettingsFragment colorReplaceEffectSettingsFragment = (ColorReplaceEffectSettingsFragment) this.c;
                FXEffect fXEffect = colorReplaceEffectSettingsFragment.e0;
                FXParameter fXParameterS = fXEffect != null ? myobfuscated.Wh0.c.s("maxHue", this.b + 1, fXEffect) : null;
                FXIntParameter fXIntParameter = fXParameterS instanceof FXIntParameter ? (FXIntParameter) fXParameterS : null;
                if (fXIntParameter != null) {
                    fXIntParameter.D(i);
                    myobfuscated.p578ai0.m mVar = colorReplaceEffectSettingsFragment.J0;
                    if (mVar != null) {
                        mVar.g(fXIntParameter);
                    }
                }
                break;
            default:
                ColorSplashEffectSettingsFragment colorSplashEffectSettingsFragment = (ColorSplashEffectSettingsFragment) this.c;
                FXEffect fXEffect2 = colorSplashEffectSettingsFragment.e0;
                FXParameter fXParameterS2 = fXEffect2 != null ? myobfuscated.Wh0.c.s("maxHue", this.b + 1, fXEffect2) : null;
                FXIntParameter fXIntParameter2 = fXParameterS2 instanceof FXIntParameter ? (FXIntParameter) fXParameterS2 : null;
                if (fXIntParameter2 != null) {
                    fXIntParameter2.D(i);
                    myobfuscated.p578ai0.m mVar2 = colorSplashEffectSettingsFragment.J0;
                    if (mVar2 != null) {
                        mVar2.g(fXIntParameter2);
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.p1293l2.b0
    public /* synthetic */ void J() {
    }

    public void K(int i) {
        switch (this.a) {
            case 12:
                ColorReplaceEffectSettingsFragment colorReplaceEffectSettingsFragment = (ColorReplaceEffectSettingsFragment) this.c;
                FXEffect fXEffect = colorReplaceEffectSettingsFragment.e0;
                FXParameter fXParameterS = fXEffect != null ? myobfuscated.Wh0.c.s("minHue", this.b + 1, fXEffect) : null;
                FXIntParameter fXIntParameter = fXParameterS instanceof FXIntParameter ? (FXIntParameter) fXParameterS : null;
                if (fXIntParameter != null) {
                    fXIntParameter.D(i);
                    myobfuscated.p578ai0.m mVar = colorReplaceEffectSettingsFragment.J0;
                    if (mVar != null) {
                        mVar.g(fXIntParameter);
                    }
                }
                break;
            default:
                ColorSplashEffectSettingsFragment colorSplashEffectSettingsFragment = (ColorSplashEffectSettingsFragment) this.c;
                FXEffect fXEffect2 = colorSplashEffectSettingsFragment.e0;
                FXParameter fXParameterS2 = fXEffect2 != null ? myobfuscated.Wh0.c.s("minHue", this.b + 1, fXEffect2) : null;
                FXIntParameter fXIntParameter2 = fXParameterS2 instanceof FXIntParameter ? (FXIntParameter) fXParameterS2 : null;
                if (fXIntParameter2 != null) {
                    fXIntParameter2.D(i);
                    myobfuscated.p578ai0.m mVar2 = colorSplashEffectSettingsFragment.J0;
                    if (mVar2 != null) {
                        mVar2.g(fXIntParameter2);
                    }
                }
                break;
        }
    }

    public void L(int i) {
        ColorReplaceEffectSettingsFragment colorReplaceEffectSettingsFragment = (ColorReplaceEffectSettingsFragment) this.c;
        FXEffect fXEffect = colorReplaceEffectSettingsFragment.e0;
        FXParameter fXParameterS = fXEffect != null ? myobfuscated.Wh0.c.s("replaceHue", this.b + 1, fXEffect) : null;
        FXIntParameter fXIntParameter = fXParameterS instanceof FXIntParameter ? (FXIntParameter) fXParameterS : null;
        if (fXIntParameter != null) {
            fXIntParameter.D(i);
            myobfuscated.p578ai0.m mVar = colorReplaceEffectSettingsFragment.J0;
            if (mVar != null) {
                mVar.g(fXIntParameter);
            }
        }
    }

    public int M() {
        this.b += 4;
        return ((DataInputStream) this.c).readInt();
    }

    public long N(C3401l c3401l) {
        myobfuscated.p1518o2.w wVar = (myobfuscated.p1518o2.w) this.c;
        int i = 0;
        c3401l.c(wVar.a, 0, 1, false);
        int i2 = wVar.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        c3401l.c(wVar.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (wVar.a[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.b = i4 + 1 + this.b;
        return i5;
    }

    public long O(myobfuscated.p1631pf.g gVar) {
        myobfuscated.p748d9.a aVar = (myobfuscated.p748d9.a) this.c;
        int i = 0;
        gVar.c(aVar.d, 0, 1, false);
        int i2 = aVar.d[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        gVar.c(aVar.d, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (aVar.d[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.b = i4 + 1 + this.b;
        return i5;
    }

    public synchronized boolean P(String str) {
        for (String str2 : (String[]) this.c) {
            if (str.equals(str2)) {
                return false;
            }
        }
        StringBuilder sb = new StringBuilder("Recording new base apk path: ");
        sb.append(str);
        sb.append("\n");
        V(sb);
        Log.w("SoLoader", sb.toString());
        String[] strArr = (String[]) this.c;
        int i = this.b;
        strArr[i % strArr.length] = str;
        this.b = i + 1;
        return true;
    }

    public void Q() {
        myobfuscated.ul0.g gVar = myobfuscated.ul0.g.c;
        char[] cArr = (char[]) this.c;
        gVar.getClass();
        myobfuscated.Rk0.j.j(cArr, "array");
        gVar.e(cArr);
    }

    public void R(myobfuscated.p940g1.b bVar) {
        int i = this.b;
        Object[] objArr = (Object[]) this.c;
        if (i < objArr.length) {
            objArr[i] = bVar;
            this.b = i + 1;
        }
    }

    public void S(int i, Object[] objArr) {
        if (i > objArr.length) {
            i = objArr.length;
        }
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            int i3 = this.b;
            Object[] objArr2 = (Object[]) this.c;
            if (i3 < objArr2.length) {
                objArr2[i3] = obj;
                this.b = i3 + 1;
            }
        }
    }

    public Object T(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.p506Zj.b bVar = (myobfuscated.p506Zj.b) this.c;
        bVar.getClass();
        return ((myobfuscated.p564aa.d) bVar.b).remove(str);
    }

    public void U(C3823c c3823c) {
        C3823c c3823c2;
        int i = c3823c.f;
        if (i == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i2 = this.b;
        C3823c c3823c3 = ((C3823c[]) this.c)[i2];
        myobfuscated.Rk0.j.g(c3823c3);
        c3823c.f = -1;
        ((C3823c[]) this.c)[i2] = null;
        this.b = i2 - 1;
        if (c3823c == c3823c3) {
            return;
        }
        int iM = myobfuscated.Rk0.j.m(0L, c3823c3.g - c3823c.g);
        if (iM == 0) {
            ((C3823c[]) this.c)[i] = c3823c3;
            c3823c3.f = i;
            return;
        }
        if (iM >= 0) {
            G(i, c3823c3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.b;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                c3823c2 = ((C3823c[]) this.c)[i3];
                myobfuscated.Rk0.j.g(c3823c2);
            } else {
                c3823c2 = ((C3823c[]) this.c)[i3];
                myobfuscated.Rk0.j.g(c3823c2);
                C3823c c3823c4 = ((C3823c[]) this.c)[i4];
                myobfuscated.Rk0.j.g(c3823c4);
                if (myobfuscated.Rk0.j.m(0L, c3823c4.g - c3823c2.g) >= 0) {
                    c3823c2 = c3823c4;
                }
            }
            if (myobfuscated.Rk0.j.m(0L, c3823c2.g - c3823c3.g) <= 0) {
                break;
            }
            int i6 = c3823c2.f;
            c3823c2.f = i;
            ((C3823c[]) this.c)[i] = c3823c2;
            i = i6;
        }
        ((C3823c[]) this.c)[i] = c3823c3;
        c3823c3.f = i;
    }

    public synchronized void V(StringBuilder sb) {
        try {
            sb.append("Previously recorded ");
            sb.append(this.b);
            sb.append(" base apk paths.");
            if (this.b > 0) {
                sb.append(" Most recent ones:");
            }
            int i = 0;
            while (true) {
                String[] strArr = (String[]) this.c;
                if (i < strArr.length) {
                    int i2 = (this.b - i) - 1;
                    if (i2 >= 0) {
                        String str = strArr[i2 % strArr.length];
                        sb.append("\n");
                        sb.append(str);
                        sb.append(" (");
                        sb.append(new File(str).exists() ? "exists" : "does not exist");
                        sb.append(")");
                    }
                    i++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void W(MemoryCache$Key memoryCache$Key, Bitmap bitmap, Map map, int i) {
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
            Object arrayList = linkedHashMap.get(memoryCache$Key);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(memoryCache$Key, arrayList);
            }
            ArrayList arrayList2 = (ArrayList) arrayList;
            int iIdentityHashCode = System.identityHashCode(bitmap);
            myobfuscated.K4.f fVar = new myobfuscated.K4.f(iIdentityHashCode, new WeakReference(bitmap), map, i);
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    arrayList2.add(fVar);
                    break;
                }
                myobfuscated.K4.f fVar2 = (myobfuscated.K4.f) arrayList2.get(i2);
                if (i >= fVar2.d) {
                    if (fVar2.a != iIdentityHashCode || fVar2.b.get() != bitmap) {
                        arrayList2.add(i2, fVar);
                        break;
                    } else {
                        arrayList2.set(i2, fVar);
                        break;
                    }
                }
                i2++;
            }
            int i3 = this.b;
            this.b = i3 + 1;
            if (i3 >= 10) {
                v();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void X(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        int length = str.length();
        if (length == 0) {
            return;
        }
        z(this.b, length);
        str.getChars(0, str.length(), (char[]) this.c, this.b);
        this.b += length;
    }

    @Override // myobfuscated.p1293l2.b0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        myobfuscated.p1939u2.d0 d0Var = (myobfuscated.p1939u2.d0) this.c;
        d0Var.f.execute(new myobfuscated.p1939u2.G(1, d0Var, videoFrameProcessingException));
    }

    @Override // myobfuscated.p1027hB.h
    public int b() {
        return 0;
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized myobfuscated.p1762rd.b c() {
        return myobfuscated.p1762rd.b.f((myobfuscated.p1762rd.b) this.c);
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized void clear() {
        w();
    }

    @Override // myobfuscated.p1293l2.b0
    public /* synthetic */ void d(long j, boolean z) {
    }

    @Override // myobfuscated.p211Ju.a
    public void e(SimpleDraweeView simpleDraweeView, Bitmap bitmap, int i, myobfuscated.LT.o oVar, myobfuscated.p791dl0.f0 f0Var) {
        myobfuscated.Rk0.j.j(simpleDraweeView, "draweeView");
        com.picsart.create.selection.factory.o.m((EffectItem) this.c, simpleDraweeView, this.b);
    }

    @Override // myobfuscated.p138Ge.b
    public boolean f(UnsatisfiedLinkError unsatisfiedLinkError, com.facebook.soloader.s[] sVarArr) {
        int i;
        myobfuscated.p138Ge.b[] bVarArr;
        do {
            i = this.b;
            bVarArr = (myobfuscated.p138Ge.b[]) this.c;
            if (i >= 6) {
                return false;
            }
            this.b = i + 1;
        } while (!bVarArr[i].f(unsatisfiedLinkError, sVarArr));
        return true;
    }

    @Override // myobfuscated.p216Kd.b
    public void g(int i, myobfuscated.p1762rd.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "bitmapReference");
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized myobfuscated.p1762rd.b h() {
        myobfuscated.p1762rd.b bVarF;
        try {
            bVarF = myobfuscated.p1762rd.b.f((myobfuscated.p1762rd.b) this.c);
            w();
        } catch (Throwable th) {
            w();
            throw th;
        }
        return bVarF;
    }

    @Override // myobfuscated.p1293l2.b0
    public /* synthetic */ void i(int i, int i2) {
    }

    @Override // myobfuscated.p1027hB.h
    public boolean isDone() {
        return this.b > ((Polygon) this.c).getNpoints();
    }

    @Override // myobfuscated.p211Ju.a
    public /* bridge */ Object j(Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, myobfuscated.Gk0.b bVar) {
        return null;
    }

    @Override // myobfuscated.p1027hB.h
    public int k(double[] dArr) {
        int i = this.b;
        Polygon polygon = (Polygon) this.c;
        if (i >= polygon.getNpoints()) {
            return 4;
        }
        dArr[0] = polygon.getXpoints()[this.b];
        int[] ypoints = polygon.getYpoints();
        int i2 = this.b;
        dArr[1] = ypoints[i2];
        return i2 == 0 ? 0 : 1;
    }

    public Object l() {
        int i = this.b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = (Object[]) this.c;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.b = i - 1;
        return obj;
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized void m(int i, myobfuscated.p1762rd.b bVar) {
        try {
            myobfuscated.Rk0.j.j(bVar, "bitmapReference");
            if (((myobfuscated.p1762rd.b) this.c) != null) {
                Object objM = bVar.m();
                myobfuscated.p1762rd.b bVar2 = (myobfuscated.p1762rd.b) this.c;
                if (objM.equals(bVar2 != null ? (Bitmap) bVar2.m() : null)) {
                    return;
                }
            }
            myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) this.c);
            this.c = bVar.c();
            this.b = i;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized boolean n(int i) {
        return i == this.b && myobfuscated.p1762rd.b.q((myobfuscated.p1762rd.b) this.c);
    }

    @Override // myobfuscated.p1027hB.h
    public void next() {
        this.b++;
    }

    @Override // myobfuscated.V8.a
    public myobfuscated.J8.t o(myobfuscated.J8.t tVar, myobfuscated.G8.g gVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) tVar.get()).compress((Bitmap.CompressFormat) this.c, this.b, byteArrayOutputStream);
        tVar.a();
        return new myobfuscated.Q8.x(byteArrayOutputStream.toByteArray());
    }

    @Override // myobfuscated.G1.t
    public boolean p(View view) {
        ((BottomSheetBehavior) this.c).W(this.b);
        return true;
    }

    @Override // myobfuscated.p216Kd.b
    public synchronized myobfuscated.p1762rd.b q(int i) {
        return this.b == i ? myobfuscated.p1762rd.b.f((myobfuscated.p1762rd.b) this.c) : null;
    }

    @Override // myobfuscated.p1293l2.b0
    public /* synthetic */ void r(float f) {
    }

    public boolean s(String str, Pair pair) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        if (myobfuscated.WH.q.R(pair) > this.b) {
            T(str);
            return false;
        }
        myobfuscated.p506Zj.b bVar = (myobfuscated.p506Zj.b) this.c;
        bVar.getClass();
        ((myobfuscated.p564aa.d) bVar.b).put(str, pair);
        return true;
    }

    public myobfuscated.p2352zi.a t() {
        return new myobfuscated.p2352zi.a(this.b, (Protobuf$IntEncoding) this.c);
    }

    public String toString() {
        switch (this.a) {
            case 28:
                return new String((char[]) this.c, 0, this.b);
            default:
                return super.toString();
        }
    }

    public void v() {
        WeakReference weakReference;
        this.b = 0;
        Iterator it = ((LinkedHashMap) this.c).values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) it.next();
            if (arrayList.size() <= 1) {
                myobfuscated.K4.f fVar = (myobfuscated.K4.f) myobfuscated.Dk0.u.Q0(arrayList);
                if (((fVar == null || (weakReference = fVar.b) == null) ? null : (Bitmap) weakReference.get()) == null) {
                    it.remove();
                }
            } else {
                int size = arrayList.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int i3 = i2 - i;
                    if (((myobfuscated.K4.f) arrayList.get(i3)).b.get() == null) {
                        arrayList.remove(i3);
                        i++;
                    }
                }
                if (arrayList.isEmpty()) {
                    it.remove();
                }
            }
        }
    }

    public synchronized void w() {
        myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) this.c);
        this.c = null;
        this.b = -1;
    }

    public void x(InputStream inputStream, OutputStream outputStream) {
        myobfuscated.p1333le.o oVar = (myobfuscated.p1333le.o) this.c;
        int i = this.b;
        byte[] bArr = (byte[]) oVar.get(i);
        while (true) {
            try {
                int i2 = inputStream.read(bArr, 0, i);
                if (i2 == -1) {
                    oVar.a(bArr);
                    return;
                }
                outputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                oVar.a(bArr);
                throw th;
            }
        }
    }

    public void z(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.c;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i3);
            myobfuscated.Rk0.j.i(cArrCopyOf, "copyOf(...)");
            this.c = cArrCopyOf;
        }
    }
}
