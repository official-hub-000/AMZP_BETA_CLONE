package com.facebook.ads;

import android.content.Context;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.window.SplashScreenView;
import com.amazon.aps.ads.ApsConstants;
import com.amazon.device.ads.DTBAdCallback;
import com.amazon.device.ads.DTBAdResponse;
import com.clevertap.android.sdk.inapp.evaluation.TriggerOperator;
import com.facebook.S;
import com.facebook.ads.internal.api.AdViewParentApi;
import com.facebook.appevents.FlushReason;
import com.facebook.appevents.o;
import com.facebook.appevents.t;
import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.M;
import com.facebook.internal.d0;
import com.facebook.y;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabu;
import com.google.android.gms.common.internal.zao;
import com.ironsource.X3;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$PlaybackState;
import com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$RepeatMode;
import com.picsart.studio.social.fragment.SocialConnectionsFragment;
import com.tokens.spacing.Spacings;
import io.jsonwebtoken.JwtParser;
import j$.util.Objects;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.A30.n;
import myobfuscated.C.p;
import myobfuscated.D0.r;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.K3.C3545k;
import myobfuscated.W8.v;
import myobfuscated.p118Fd.s;
import myobfuscated.p1454n9.C;
import myobfuscated.p182Ik.A;
import myobfuscated.p2238y8.C5691w;
import myobfuscated.p2259yV.x;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements AdViewParentApi, n, DTBAdCallback, myobfuscated.B20.n, myobfuscated.U20.c, zao, x, myobfuscated.O4.a, myobfuscated.D2.d {
    public final /* synthetic */ int a;
    public Object b;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.b = new myobfuscated.A4.h();
                break;
            case 10:
                this.b = new Rect();
                break;
            case 26:
                this.b = new p((Object) null);
                break;
            case 27:
                this.b = new myobfuscated.p834eS.a(23);
                break;
        }
    }

    public a(Context context) {
        this.a = 1;
        this.b = new o(context, (String) null);
    }

    public a(Context context, String str) {
        this.a = 1;
        this.b = new o(context, str);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(SplashScreenView splashScreenView, PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity) {
        this(pASharedPreferencesAppCompatActivity, 17);
        this.a = 17;
        myobfuscated.Rk0.j.j(splashScreenView, "platformView");
        myobfuscated.C1.h hVar = (myobfuscated.C1.h) ((androidx.core.splashscreen.a) this.b);
        hVar.getClass();
        hVar.c = splashScreenView;
    }

    public a(PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity, int i) {
        this.a = i;
        switch (i) {
            case 17:
                androidx.core.splashscreen.a hVar = Build.VERSION.SDK_INT >= 31 ? new myobfuscated.C1.h(pASharedPreferencesAppCompatActivity) : new androidx.core.splashscreen.a(pASharedPreferencesAppCompatActivity);
                hVar.a();
                this.b = hVar;
                break;
            default:
                this.b = Build.VERSION.SDK_INT >= 31 ? new myobfuscated.C1.e(pASharedPreferencesAppCompatActivity) : new myobfuscated.C1.f(pASharedPreferencesAppCompatActivity);
                break;
        }
    }

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public a(myobfuscated.A2.i iVar, C5691w c5691w, myobfuscated.p2177xI.d dVar, myobfuscated.p2312z8.c cVar) {
        this.a = 8;
        this.b = com.bugsnag.android.internal.a.a(iVar.b, c5691w, dVar, cVar);
    }

    public a(myobfuscated.Al0.g gVar) {
        this.a = 25;
        this.b = new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 60L, TimeUnit.SECONDS, new SynchronousQueue(), gVar);
    }

    public a(myobfuscated.p693cR.j jVar, int i, int i2, float f) {
        this.a = 23;
        this.b = jVar;
        FrameLayout frameLayout = (FrameLayout) jVar.b;
        myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(0, 0);
        fVar.t = 0;
        fVar.v = 0;
        fVar.k = i;
        fVar.i = i2;
        fVar.G = String.valueOf(Math.max(1.3f, f));
        frameLayout.setLayoutParams(fVar);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) jVar.d;
        simpleDraweeView.setAspectRatio(f);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(new myobfuscated.p118Fd.b(myobfuscated.s1.a.b(simpleDraweeView.getContext(), com.picsart.studio.R.drawable.progress_ring_picsart), 500), 3);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(s.f);
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        myobfuscated.Gd.d dVar = new myobfuscated.Gd.d();
        dVar.m(myobfuscated.Ci0.g.k.a.a.c());
        dVar.a = RoundingParams$RoundingMethod.OVERLAY_COLOR;
        dVar.l(Spacings.S16.getPxValue());
        aVar.t(dVar);
    }

    private final void E() {
    }

    public static boolean h(myobfuscated.C9.n nVar, myobfuscated.C9.n nVar2) {
        ArrayList arrayList = nVar.e;
        String str = nVar.d;
        String str2 = nVar.c;
        myobfuscated.Rk0.j.j(nVar2, "actual");
        ArrayList arrayList2 = nVar2.e;
        String str3 = nVar2.d;
        String str4 = nVar2.c;
        if (str4 != null && str2 != null) {
            myobfuscated.Rk0.j.g(str3);
            myobfuscated.Rk0.j.g(str);
            return q.J0(str3, str, false);
        }
        if (nVar.a() && str4 != null) {
            myobfuscated.Rk0.j.g(arrayList);
            myobfuscated.Zk0.i iVar = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(kotlin.sequences.a.q0(u.B0(arrayList), new myobfuscated.Y50.k(16)), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$actualContainsExpected$$inlined$filterIsInstance$1
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof String);
                }
            }));
            while (iVar.hasNext()) {
                String str5 = (String) iVar.next();
                myobfuscated.Rk0.j.g(str3);
                if (q.J0(str3, str5, false)) {
                    return true;
                }
            }
        } else if (nVar.a() && nVar2.a()) {
            myobfuscated.Rk0.j.g(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (obj instanceof String) {
                    arrayList3.add(obj);
                }
            }
            Set setM1 = u.M1(arrayList3);
            myobfuscated.Rk0.j.g(arrayList);
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (obj2 instanceof String) {
                    arrayList4.add(obj2);
                }
            }
            if (!arrayList4.isEmpty()) {
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    if (setM1.contains((String) it.next())) {
                        return true;
                    }
                }
            }
        } else if (nVar2.a() && str2 != null) {
            myobfuscated.Rk0.j.g(arrayList2);
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : arrayList2) {
                if (obj3 instanceof String) {
                    arrayList5.add(obj3);
                }
            }
            return u.D0(u.M1(arrayList5), str);
        }
        return false;
    }

    public static boolean j(Object obj, ArrayList arrayList) {
        if (obj instanceof String) {
            myobfuscated.Zk0.i iVar = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayList), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$1
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(Object obj2) {
                    return Boolean.valueOf(obj2 instanceof String);
                }
            }));
            while (iVar.hasNext()) {
                if (defpackage.c.B(q.N1((String) obj).toString(), Locale.ROOT, "toLowerCase(...)", (String) iVar.next())) {
                    return true;
                }
            }
            myobfuscated.Zk0.i iVar2 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayList), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$2
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(Object obj2) {
                    return Boolean.valueOf(obj2 instanceof Number);
                }
            }));
            while (iVar2.hasNext()) {
                double dDoubleValue = ((Number) iVar2.next()).doubleValue();
                String lowerCase = q.N1((String) obj).toString().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                Double dE0 = myobfuscated.p581al0.u.E0(lowerCase);
                if (dE0 != null && dDoubleValue == dE0.doubleValue()) {
                    return true;
                }
            }
            return false;
        }
        if (!(obj instanceof Number)) {
            if (!(obj instanceof Boolean)) {
                return false;
            }
            myobfuscated.Zk0.i iVar3 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayList), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$5
                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(Object obj2) {
                    return Boolean.valueOf(obj2 instanceof String);
                }
            }));
            while (iVar3.hasNext()) {
                if (myobfuscated.Rk0.j.e((String) iVar3.next(), String.valueOf(((Boolean) obj).booleanValue()))) {
                    return true;
                }
            }
            return false;
        }
        double dDoubleValue2 = ((Number) obj).doubleValue();
        myobfuscated.Zk0.i iVar4 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayList), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$3
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj2) {
                return Boolean.valueOf(obj2 instanceof Number);
            }
        }));
        while (iVar4.hasNext()) {
            if (((Number) iVar4.next()).doubleValue() == dDoubleValue2) {
                return true;
            }
        }
        myobfuscated.Zk0.i iVar5 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayList), new myobfuscated.Qk0.c() { // from class: com.clevertap.android.sdk.inapp.evaluation.TriggersMatcher$checkGivenElementEqualsAnyElementInList$$inlined$filterIsInstance$4
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj2) {
                return Boolean.valueOf(obj2 instanceof String);
            }
        }));
        while (iVar5.hasNext()) {
            String lowerCase2 = q.N1((String) iVar5.next()).toString().toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
            if (myobfuscated.Rk0.j.a(myobfuscated.p581al0.u.E0(lowerCase2), dDoubleValue2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x00de A[RETURN] */
    public static boolean m(TriggerOperator triggerOperator, myobfuscated.C9.n nVar, myobfuscated.C9.n nVar2) {
        List listA1;
        double dDoubleValue;
        myobfuscated.Rk0.j.j(triggerOperator, "op");
        myobfuscated.Rk0.j.j(nVar2, "actual");
        if (nVar2.a == null) {
            if (triggerOperator == TriggerOperator.NotSet) {
                return true;
            }
            return false;
        }
        switch (myobfuscated.C9.o.a[triggerOperator.ordinal()]) {
            case 1:
                return true;
            case 2:
                return p(nVar, nVar2, true);
            case 3:
                return p(nVar, nVar2, false);
            case 4:
                return o(nVar, nVar2);
            case 5:
                if (o(nVar, nVar2)) {
                    return false;
                }
                return true;
            case 6:
                List list = nVar.b;
                if (list != null) {
                    if (list.size() < 2) {
                        list = null;
                    }
                    if (list != null && (listA1 = u.A1(list, 2)) != null) {
                        List list2 = listA1;
                        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                        for (Object obj : list2) {
                            arrayList.add(obj instanceof String ? myobfuscated.p581al0.u.E0((String) obj) : obj instanceof Number ? Double.valueOf(((Number) obj).doubleValue()) : null);
                        }
                        if (!arrayList.contains(null)) {
                            Number number = nVar2.f;
                            if (number != null) {
                                dDoubleValue = number.doubleValue();
                            } else {
                                String str = nVar2.c;
                                Double dE0 = str != null ? myobfuscated.p581al0.u.E0(str) : null;
                                if (dE0 != null) {
                                    dDoubleValue = dE0.doubleValue();
                                }
                            }
                            Object obj2 = arrayList.get(0);
                            myobfuscated.Rk0.j.g(obj2);
                            double dDoubleValue2 = ((Number) obj2).doubleValue();
                            Object obj3 = arrayList.get(1);
                            myobfuscated.Rk0.j.g(obj3);
                            if (dDoubleValue <= ((Number) obj3).doubleValue() && dDoubleValue2 <= dDoubleValue) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            case 7:
                return h(nVar, nVar2);
            case 8:
                if (h(nVar, nVar2)) {
                    return false;
                }
                return true;
            case 9:
                return false;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static boolean o(myobfuscated.C9.n nVar, myobfuscated.C9.n nVar2) {
        Double dE0;
        double dDoubleValue;
        String str = nVar.d;
        Number number = nVar.f;
        ArrayList arrayList = nVar.e;
        myobfuscated.Rk0.j.j(nVar2, "actual");
        String str2 = nVar2.d;
        ArrayList arrayList2 = nVar2.e;
        Number number2 = nVar2.f;
        if (nVar.a() && nVar2.a()) {
            myobfuscated.Rk0.j.g(arrayList);
            HashSet hashSetF1 = u.F1(arrayList);
            myobfuscated.Rk0.j.g(arrayList2);
            return hashSetF1.equals(u.F1(arrayList2));
        }
        if (nVar2.a()) {
            myobfuscated.Rk0.j.g(arrayList2);
            return j(nVar.a, arrayList2);
        }
        if (nVar.a()) {
            myobfuscated.Rk0.j.g(arrayList);
            return j(nVar2.a, arrayList);
        }
        if (number != null) {
            if (number2 != null) {
                dDoubleValue = number2.doubleValue();
            } else {
                Double dE1 = str2 != null ? myobfuscated.p581al0.u.E0(str2) : null;
                if (dE1 == null) {
                    return false;
                }
                dDoubleValue = dE1.doubleValue();
            }
            return number.doubleValue() == dDoubleValue;
        }
        if (number2 == null) {
            if (nVar2.c != null) {
                return myobfuscated.Rk0.j.e(str, str2);
            }
            return false;
        }
        if (str == null || (dE0 = myobfuscated.p581al0.u.E0(str)) == null) {
            return false;
        }
        return number2.doubleValue() == dE0.doubleValue();
    }

    public static boolean p(myobfuscated.C9.n nVar, myobfuscated.C9.n nVar2, boolean z) {
        double dDoubleValue;
        double dDoubleValue2;
        Object objQ0;
        Double dValueOf;
        myobfuscated.Rk0.j.j(nVar2, "actual");
        Number number = nVar2.f;
        if (number != null) {
            dDoubleValue = number.doubleValue();
        } else {
            String str = nVar2.c;
            Double dE0 = str != null ? myobfuscated.p581al0.u.E0(str) : null;
            if (dE0 == null) {
                return false;
            }
            dDoubleValue = dE0.doubleValue();
        }
        List list = nVar.b;
        if (list != null && (objQ0 = u.Q0(list)) != null) {
            if (objQ0 instanceof String) {
                dValueOf = myobfuscated.p581al0.u.E0((String) objQ0);
            } else {
                dValueOf = objQ0 instanceof Number ? Double.valueOf(((Number) objQ0).doubleValue()) : null;
            }
            if (dValueOf != null) {
                double dDoubleValue3 = dValueOf.doubleValue();
                if (z) {
                    return dDoubleValue < dDoubleValue3;
                }
                return dDoubleValue > dDoubleValue3;
            }
        }
        Number number2 = nVar.f;
        if (number2 != null) {
            dDoubleValue2 = number2.doubleValue();
        } else {
            String str2 = nVar.c;
            Double dE1 = str2 != null ? myobfuscated.p581al0.u.E0(str2) : null;
            if (dE1 == null) {
                return false;
            }
            dDoubleValue2 = dE1.doubleValue();
        }
        if (z) {
            return dDoubleValue < dDoubleValue2;
        }
        return dDoubleValue > dDoubleValue2;
    }

    public void A(String str, BigDecimal bigDecimal, Currency currency, Bundle bundle, t tVar) {
        y yVar = y.a;
        if (S.c()) {
            o oVar = (o) this.b;
            oVar.getClass();
            if (myobfuscated.p2201xe.a.b(oVar)) {
                return;
            }
            try {
                if (bigDecimal == null || currency == null) {
                    d0.E(o.c, "purchaseAmount and currency cannot be null");
                    return;
                }
                if (bundle == null) {
                    bundle = new Bundle();
                }
                Bundle bundle2 = bundle;
                bundle2.putString("fb_currency", currency.getCurrencyCode());
                oVar.f(str, Double.valueOf(bigDecimal.doubleValue()), bundle2, true, myobfuscated.p778dd.c.b(), tVar);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(oVar, th);
            }
        }
    }

    public void B(BigDecimal bigDecimal, Currency currency, Bundle bundle, t tVar) {
        y yVar = y.a;
        if (S.c()) {
            o oVar = (o) this.b;
            oVar.getClass();
            if (myobfuscated.p2201xe.a.b(oVar)) {
                return;
            }
            try {
                oVar.i(bigDecimal, currency, bundle, true, tVar);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(oVar, th);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:123:0x0202  */
    /* JADX WARN: Code duplicated, block: B:129:0x0211  */
    /* JADX WARN: Code duplicated, block: B:132:0x021b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0240  */
    /* JADX WARN: Code duplicated, block: B:137:0x024c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0256  */
    /* JADX WARN: Code duplicated, block: B:142:0x026d A[LOOP:6: B:140:0x0267->B:142:0x026d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:154:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:160:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:169:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x02f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x02e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:? A[LOOP:4: B:130:0x0215->B:197:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0296 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x02b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:? A[LOOP:8: B:155:0x02c8->B:207:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:64:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x011b  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0121  */
    /* JADX WARN: Code duplicated, block: B:78:0x0137  */
    /* JADX WARN: Code duplicated, block: B:84:0x0188 A[Catch: all -> 0x0191, TRY_LEAVE, TryCatch #0 {all -> 0x0191, blocks: (B:82:0x0182, B:84:0x0188), top: B:169:0x0182, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0194  */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.Map] */
    public boolean C(ArrayList arrayList, myobfuscated.C9.d dVar) {
        A a;
        String strF;
        Set set;
        String tableName;
        int i;
        Cursor cursorQuery;
        int i2;
        boolean z;
        JSONArray jSONArray;
        int length;
        int length2;
        ArrayList arrayList2;
        myobfuscated.Xk0.g it;
        Iterator it2;
        myobfuscated.C9.l lVar;
        String str;
        ArrayList arrayList3;
        ArrayList arrayList4;
        Iterator it3;
        Object obj;
        ArrayList arrayList5;
        myobfuscated.C9.l lVarA;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        String str2;
        myobfuscated.Rk0.j.j(dVar, "event");
        boolean z2 = false;
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            myobfuscated.C9.k kVar = (myobfuscated.C9.k) it4.next();
            myobfuscated.Rk0.j.j(kVar, "trigger");
            JSONArray jSONArray2 = kVar.c;
            JSONArray jSONArray3 = kVar.b;
            String str3 = kVar.e;
            String str4 = dVar.a;
            String str5 = kVar.a;
            if (Objects.equals(C.h(str4), C.h(str5)) || ((str2 = dVar.d) != null && Objects.equals(C.h(str2), C.h(str3)))) {
                myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(z2 ? 1 : 0, jSONArray3 != null ? jSONArray3.length() : z2 ? 1 : 0);
                ArrayList arrayList6 = new ArrayList();
                myobfuscated.Xk0.g it5 = hVarK0.iterator();
                while (it5.c) {
                    int iNextInt = it5.nextInt();
                    myobfuscated.C9.l lVarA2 = (jSONArray3 == null || iNextInt < 0 || iNextInt >= jSONArray3.length() || jSONArray3 == null || (jSONObjectOptJSONObject2 = jSONArray3.optJSONObject(iNextInt)) == null) ? null : myobfuscated.C9.k.a(jSONObjectOptJSONObject2);
                    if (lVarA2 != null) {
                        arrayList6.add(lVarA2);
                    }
                }
                if (arrayList6.isEmpty()) {
                    z2 = true;
                    if (kVar.f) {
                        if (str3 == null) {
                            str3 = str5;
                        }
                        a = (A) this.b;
                        strF = a.f(str3);
                        set = (Set) a.h;
                        if (!set.contains(strF)) {
                            String strP = ((myobfuscated.p1454n9.t) a.g).p();
                            myobfuscated.Z9.a aVarQ = ((C3545k) a.f).Y((Context) a.d).q();
                            myobfuscated.Rk0.j.j(strP, "deviceID");
                            myobfuscated.Rk0.j.j(strF, "normalizedEventName");
                            tableName = aVarQ.b.getTableName();
                            i = -1;
                            try {
                                cursorQuery = aVarQ.a.getReadableDatabase().query(tableName, new String[]{"count"}, "deviceID = ? AND normalizedEventName = ?", new String[]{strP, strF}, null, null, null, null);
                                if (cursorQuery != null) {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            i2 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        } else {
                                            i2 = 0;
                                        }
                                        try {
                                            cursorQuery.close();
                                            i = i2;
                                        } catch (Exception e) {
                                            e = e;
                                            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e);
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            F.j(cursorQuery, th);
                                            throw th2;
                                        }
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                            if (i > 1) {
                                set.add(strF);
                            }
                            if (i == 1) {
                            }
                        }
                        z = false;
                    }
                    if (myobfuscated.Rk0.j.e(str4, "Charged")) {
                        if (jSONArray2 != null) {
                            length2 = jSONArray2.length();
                        } else {
                            length2 = 0;
                        }
                        z = false;
                        z = false;
                        z = false;
                        z = false;
                        myobfuscated.Xk0.h hVarK1 = myobfuscated.WS.b.k0(0, length2);
                        arrayList2 = new ArrayList();
                        it = hVarK1.iterator();
                        while (it.c) {
                            int iNextInt2 = it.nextInt();
                            if (jSONArray2 != null || iNextInt2 < 0 || iNextInt2 >= jSONArray2.length() || jSONArray2 == null || (jSONObjectOptJSONObject = jSONArray2.optJSONObject(iNextInt2)) == null) {
                                lVarA = null;
                            } else {
                                lVarA = myobfuscated.C9.k.a(jSONObjectOptJSONObject);
                            }
                            if (lVarA != null) {
                                arrayList2.add(lVarA);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            it2 = arrayList2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    lVar = (myobfuscated.C9.l) it2.next();
                                    str = lVar.a;
                                    List<Map> listM0 = u.M0(dVar.c);
                                    arrayList3 = new ArrayList(w.s0(listM0, 10));
                                    for (Map map : listM0) {
                                        obj = map.get(str);
                                        if (obj == null) {
                                            obj = map.get(C.h(str));
                                        }
                                        if (obj == null) {
                                            arrayList5 = new ArrayList(map.size());
                                            for (Map.Entry entry : map.entrySet()) {
                                                arrayList5.add(new Pair(C.h((String) entry.getKey()), entry.getValue()));
                                            }
                                            obj = kotlin.collections.a.o(arrayList5).get(C.h(str));
                                        }
                                        arrayList3.add(new myobfuscated.C9.n(obj));
                                    }
                                    arrayList4 = new ArrayList();
                                    for (Object obj2 : arrayList3) {
                                        if (((myobfuscated.C9.n) obj2).a != null) {
                                            arrayList4.add(obj2);
                                        }
                                    }
                                    if (arrayList4.isEmpty()) {
                                        it3 = arrayList4.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                if (m(lVar.b, lVar.c, (myobfuscated.C9.n) it3.next())) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        z = false;
                    }
                    jSONArray = kVar.d;
                    if (jSONArray != null) {
                        length = jSONArray.length();
                    } else {
                        length = z ? 1 : 0;
                    }
                    if (length > 0) {
                        return z2;
                    }
                } else {
                    Iterator it6 = arrayList6.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            myobfuscated.C9.l lVar2 = (myobfuscated.C9.l) it6.next();
                            TriggerOperator triggerOperator = lVar2.b;
                            myobfuscated.C9.n nVar = lVar2.c;
                            String str6 = lVar2.a;
                            Object objA = dVar.a(str6);
                            if (objA == null) {
                                switch (str6) {
                                    case "Campaign id":
                                        objA = dVar.a("wzrk_id");
                                        break;
                                    case "wzrk_pivot":
                                        objA = dVar.a("Variant");
                                        break;
                                    case "wzrk_id":
                                        objA = dVar.a("Campaign id");
                                        break;
                                    case "Variant":
                                        objA = dVar.a("wzrk_pivot");
                                        break;
                                    default:
                                        String str7 = (String) dVar.e.get(str6);
                                        if (str7 != null) {
                                            objA = dVar.a(str7);
                                        } else {
                                            objA = null;
                                        }
                                        break;
                                }
                            }
                            if (!m(triggerOperator, nVar, new myobfuscated.C9.n(objA))) {
                            }
                        } else {
                            z2 = true;
                            if (kVar.f) {
                                if (str3 == null) {
                                    str3 = str5;
                                }
                                a = (A) this.b;
                                strF = a.f(str3);
                                set = (Set) a.h;
                                if (!set.contains(strF)) {
                                    String strP2 = ((myobfuscated.p1454n9.t) a.g).p();
                                    myobfuscated.Z9.a aVarQ2 = ((C3545k) a.f).Y((Context) a.d).q();
                                    myobfuscated.Rk0.j.j(strP2, "deviceID");
                                    myobfuscated.Rk0.j.j(strF, "normalizedEventName");
                                    tableName = aVarQ2.b.getTableName();
                                    i = -1;
                                    cursorQuery = aVarQ2.a.getReadableDatabase().query(tableName, new String[]{"count"}, "deviceID = ? AND normalizedEventName = ?", new String[]{strP2, strF}, null, null, null, null);
                                    if (cursorQuery != null) {
                                        if (cursorQuery.moveToFirst()) {
                                            i2 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        } else {
                                            i2 = 0;
                                        }
                                        cursorQuery.close();
                                        i = i2;
                                    }
                                    if (i > 1) {
                                        set.add(strF);
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            if (myobfuscated.Rk0.j.e(str4, "Charged")) {
                                if (jSONArray2 != null) {
                                    length2 = jSONArray2.length();
                                } else {
                                    length2 = 0;
                                }
                                z = false;
                                z = false;
                                z = false;
                                z = false;
                                myobfuscated.Xk0.h hVarK2 = myobfuscated.WS.b.k0(0, length2);
                                arrayList2 = new ArrayList();
                                it = hVarK2.iterator();
                                while (it.c) {
                                    int iNextInt3 = it.nextInt();
                                    if (jSONArray2 != null) {
                                        lVarA = null;
                                    } else {
                                        lVarA = null;
                                    }
                                    if (lVarA != null) {
                                        arrayList2.add(lVarA);
                                    }
                                }
                                if (arrayList2.isEmpty()) {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            lVar = (myobfuscated.C9.l) it2.next();
                                            str = lVar.a;
                                            List<Map> listM1 = u.M0(dVar.c);
                                            arrayList3 = new ArrayList(w.s0(listM1, 10));
                                            while (r9.hasNext()) {
                                                obj = map.get(str);
                                                if (obj == null) {
                                                    obj = map.get(C.h(str));
                                                }
                                                if (obj == null) {
                                                    arrayList5 = new ArrayList(map.size());
                                                    while (r11.hasNext()) {
                                                        arrayList5.add(new Pair(C.h((String) entry.getKey()), entry.getValue()));
                                                    }
                                                    obj = kotlin.collections.a.o(arrayList5).get(C.h(str));
                                                }
                                                arrayList3.add(new myobfuscated.C9.n(obj));
                                            }
                                            arrayList4 = new ArrayList();
                                            while (r9.hasNext()) {
                                                if (((myobfuscated.C9.n) obj2).a != null) {
                                                    arrayList4.add(obj2);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                it3 = arrayList4.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        if (m(lVar.b, lVar.c, (myobfuscated.C9.n) it3.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                z = false;
                            }
                            jSONArray = kVar.d;
                            if (jSONArray != null) {
                                length = jSONArray.length();
                            } else {
                                length = z ? 1 : 0;
                            }
                            if (length > 0) {
                                return z2;
                            }
                        }
                        z = false;
                    }
                }
            } else {
                z = z2 ? 1 : 0;
            }
            z2 = z;
        }
        Object[] objArr = z2 ? 1 : 0;
        return z2;
    }

    public long D() {
        return System.nanoTime();
    }

    public v F(M m, androidx.compose.ui.platform.c cVar) {
        long jE;
        long j;
        boolean z;
        p pVar = (p) this.b;
        List list = (List) m.b;
        p pVar2 = new p(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            r rVar = (r) list.get(i);
            long j2 = rVar.a;
            myobfuscated.D0.q qVar = (myobfuscated.D0.q) pVar.e(j2);
            if (qVar == null) {
                j = rVar.b;
                jE = rVar.d;
                z = false;
            } else {
                long j3 = qVar.a;
                boolean z2 = qVar.c;
                jE = cVar.E(qVar.b);
                j = j3;
                z = z2;
            }
            long j4 = rVar.a;
            List list2 = list;
            int i2 = size;
            pVar2.j(j4, new myobfuscated.D0.p(j4, rVar.b, rVar.d, rVar.e, rVar.f, j, jE, z, rVar.g, rVar.i, rVar.j, rVar.k));
            boolean z3 = rVar.e;
            if (z3) {
                pVar.j(j2, new myobfuscated.D0.q(rVar.b, rVar.c, z3));
            } else {
                pVar.k(j2);
            }
            i++;
            list = list2;
            size = i2;
        }
        return new v(1, pVar2, m);
    }

    public void G() {
        ((androidx.core.splashscreen.a) this.b).d();
    }

    public void H(Exception exc) {
        myobfuscated.A4.h hVar = (myobfuscated.A4.h) this.b;
        synchronized (hVar.a) {
            try {
                if (hVar.b) {
                    throw new IllegalStateException("Cannot set the error on a completed task.");
                }
                hVar.b = true;
                hVar.e = exc;
                hVar.a.notifyAll();
                hVar.h();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void I(myobfuscated.C1.g gVar) {
        ((myobfuscated.C1.f) this.b).b(gVar);
    }

    @Override // myobfuscated.O4.a
    public void a(Drawable drawable) {
        coil.compose.e eVar = (coil.compose.e) this.b;
        eVar.k(new myobfuscated.C4.c(drawable != null ? eVar.j(drawable) : null));
    }

    @Override // myobfuscated.p2259yV.x
    public void b() {
        ((myobfuscated.p2020v60.d) this.b).b();
    }

    @Override // myobfuscated.p2259yV.x
    public void c() {
        ((myobfuscated.p2020v60.d) this.b).c();
    }

    @Override // myobfuscated.B20.n
    public void d(long j, long j2) {
        ((com.picsart.studio.editor.video.transcoder.preview.e) this.b).a.a(j, j2);
    }

    @Override // myobfuscated.B20.n
    public void e(myobfuscated.p526a20.q qVar, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "tracks");
        com.picsart.studio.editor.video.main.i iVar = ((com.picsart.studio.editor.video.transcoder.preview.e) this.b).a.a;
        com.picsart.studio.editor.video.coordinatorNew.i iVar2 = iVar.o0;
        myobfuscated.Yk0.p[] pVarArr = com.picsart.studio.editor.video.coordinatorNew.i.n;
        iVar2.l(qVar, arrayList, true);
        iVar.G5();
    }

    @Override // myobfuscated.B20.n
    public void f(com.picsart.media.transcoder.model.b bVar) {
        L l = ((com.picsart.studio.editor.video.transcoder.preview.e) this.b).a.a.l1;
        l.getClass();
        l.l(null, bVar);
    }

    @Override // myobfuscated.B20.n
    public void g(int i) {
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState;
        com.picsart.studio.editor.video.main.g gVar = ((com.picsart.studio.editor.video.transcoder.preview.e) this.b).a;
        if (i == 1) {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.IDLE;
        } else if (i == 2) {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.BUFFERING;
        } else if (i != 3) {
            previewPlayer$PlaybackState = i != 4 ? PreviewPlayer$PlaybackState.UNKNOWN : PreviewPlayer$PlaybackState.ENDED;
        } else {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.READY;
        }
        myobfuscated.Rk0.j.j(previewPlayer$PlaybackState, "playbackState");
        gVar.a.d1.i(previewPlayer$PlaybackState);
    }

    public void i(int i) {
        myobfuscated.p693cR.j jVar = (myobfuscated.p693cR.j) this.b;
        Drawable drawableB = myobfuscated.s1.a.b(((FrameLayout) jVar.c).getContext(), i);
        if (drawableB != null) {
            int iC = myobfuscated.Ci0.f.b.c();
            Drawable drawableMutate = drawableB.mutate();
            myobfuscated.Rk0.j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(iC);
            ((myobfuscated.Gd.a) ((SimpleDraweeView) jVar.d).getHierarchy()).k(drawableB, 1);
        }
    }

    public void k(myobfuscated.Cl0.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        eVar.notify();
    }

    public void l(myobfuscated.Cl0.e eVar, long j) throws InterruptedException {
        TimeZone timeZone = myobfuscated.Al0.h.a;
        if (j > 0) {
            long j2 = j / 1000000;
            long j3 = j - (1000000 * j2);
            if (j2 > 0 || j > 0) {
                eVar.wait(j2, (int) j3);
            }
        }
    }

    public void n(myobfuscated.Cl0.e eVar, myobfuscated.B3.o oVar) {
        myobfuscated.Rk0.j.j(oVar, "runnable");
        ((ThreadPoolExecutor) this.b).execute(oVar);
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
    }

    @Override // com.facebook.ads.internal.api.AdViewParentApi
    public void onConfigurationChanged(Configuration configuration) {
        super/*android.widget.RelativeLayout*/.onConfigurationChanged(configuration);
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
    }

    @Override // com.amazon.device.ads.DTBAdCallback
    public void onFailure(com.amazon.device.ads.AdError adError) {
        myobfuscated.Rk0.j.j(adError, "adError");
        com.picsart.studio.ads.lib.b bVar = (com.picsart.studio.ads.lib.b) this.b;
        myobfuscated.KL.a.a(bVar.d, "amazon interstitial failed to load");
        LinkedHashMap linkedHashMap = bVar.h;
        linkedHashMap.put("amazon_status", X3.g.e);
        String message = adError.getMessage();
        myobfuscated.Rk0.j.i(message, "getMessage(...)");
        linkedHashMap.put("amazon_message", message);
        linkedHashMap.put(ApsConstants.AMAZON_ERROR_RESPONSE, adError);
        bVar.g();
    }

    @Override // myobfuscated.B20.n
    public void onIsPlayingChanged(boolean z) {
        com.picsart.studio.editor.video.transcoder.preview.e eVar = (com.picsart.studio.editor.video.transcoder.preview.e) this.b;
        com.picsart.studio.editor.video.main.g gVar = eVar.a;
        if (z) {
            gVar.a.f1.i(Boolean.TRUE);
        } else if (eVar.m != PreviewPlayer$RepeatMode.ALL) {
            gVar.a.f1.i(Boolean.FALSE);
        }
    }

    @Override // com.amazon.device.ads.DTBAdCallback
    public void onSuccess(DTBAdResponse dTBAdResponse) {
        myobfuscated.Rk0.j.j(dTBAdResponse, "dtbAdResponse");
        com.picsart.studio.ads.lib.b bVar = (com.picsart.studio.ads.lib.b) this.b;
        myobfuscated.KL.a.a(bVar.d, "amazon interstitial loaded");
        LinkedHashMap linkedHashMap = bVar.h;
        linkedHashMap.put(ApsConstants.AMAZON_SUCCESS_RESPONSE, dTBAdResponse);
        linkedHashMap.put("amazon_status", "success");
        bVar.g();
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
        switch (this.a) {
            case 5:
                ((myobfuscated.A30.i) this.b).permissionDenied();
                break;
        }
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        switch (this.a) {
            case 5:
                ((myobfuscated.A30.i) this.b).permissionGranted();
                break;
            default:
                ((myobfuscated.B20.f) this.b).invoke();
                break;
        }
    }

    public void q() {
        o oVar = (o) this.b;
        oVar.getClass();
        if (myobfuscated.p2201xe.a.b(oVar)) {
            return;
        }
        try {
            com.facebook.appevents.m.c(FlushReason.EXPLICIT);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(oVar, th);
        }
    }

    public myobfuscated.p2312z8.g r() {
        return (myobfuscated.p2312z8.g) this.b;
    }

    @Override // myobfuscated.U20.c
    public void s() {
        myobfuscated.p2309z50.b bVar;
        SocialConnectionsFragment socialConnectionsFragment = (SocialConnectionsFragment) this.b;
        socialConnectionsFragment.o0 = true;
        if (socialConnectionsFragment.C0() == null || socialConnectionsFragment.y1().isFinishing() || (bVar = socialConnectionsFragment.k0) == null) {
            return;
        }
        bVar.F(0, true, true);
    }

    public ViewGroup t() {
        return ((androidx.core.splashscreen.a) this.b).c();
    }

    public boolean u() {
        zabu zabuVar = ((zaaz) this.b).d;
        return zabuVar != null && zabuVar.f();
    }

    public Object v(myobfuscated.Gk0.b bVar) {
        return ((com.picsart.chooser.font.service.e) this.b).a((ContinuationImpl) bVar);
    }

    public void w(Bundle bundle) {
        if (!((bundle.getInt("previous") & 2) != 0)) {
            y yVar = y.a;
            if (!S.c()) {
                return;
            }
        }
        ((o) this.b).h(bundle, "fb_sdk_settings_changed");
    }

    public void x(Bundle bundle, String str) {
        y yVar = y.a;
        if (S.c()) {
            ((o) this.b).d(bundle, str);
        }
    }

    public void y(String str, double d, Bundle bundle) {
        y yVar = y.a;
        if (S.c()) {
            ((o) this.b).e(str, d, bundle);
        }
    }

    public void z(Bundle bundle, String str) {
        y yVar = y.a;
        if (S.c()) {
            ((o) this.b).h(bundle, str);
        }
    }
}
