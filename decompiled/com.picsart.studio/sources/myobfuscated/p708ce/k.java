package myobfuscated.p708ce;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.viewpager.widget.ViewPager;
import androidx.work.ExistingWorkPolicy;
import androidx.work.NetworkType;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.linecorp.linesdk.SendMessageResponse$Status;
import com.picsart.analytics.SubscriptionStatus;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.upload.UploadWorker;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.studio.editor.tool.border.BorderFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.share.SharePlatformFragment;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.A30.i;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.C0;
import myobfuscated.F1.D0;
import myobfuscated.F1.E0;
import myobfuscated.F1.F0;
import myobfuscated.F1.N0;
import myobfuscated.Ny.s;
import myobfuscated.Qk0.c;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3879a0;
import myobfuscated.Yk0.p;
import myobfuscated.p1079i0.e;
import myobfuscated.p1079i0.f;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.t;
import myobfuscated.p1762rd.d;
import myobfuscated.p1858sv.C5258a0;
import myobfuscated.p1858sv.C5288x;
import myobfuscated.p2107wM.g;
import myobfuscated.p2334zW.b;
import myobfuscated.p257Mg.D;
import myobfuscated.p426Vj.o;
import myobfuscated.p447Wj.a;
import myobfuscated.p578ai0.m;
import myobfuscated.p578ai0.n;
import myobfuscated.p847ee.h;
import myobfuscated.p997gl0.y;
import okio.ByteString;

/* JADX INFO: loaded from: classes4.dex */
public class k implements d, a, i, myobfuscated.p558aU.a, m, OnCompleteListener, B, U1, b, e, myobfuscated.Uk0.b, myobfuscated.p1407md.a {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public k(int i) {
        this.a = i;
        switch (i) {
            case 13:
                this.b = new myobfuscated.p881f5.b();
                this.c = null;
                break;
            case 24:
                SubscriptionStatus subscriptionStatus = SubscriptionStatus.UNDEFINED;
                this.b = subscriptionStatus;
                this.c = y.c(subscriptionStatus);
                break;
            default:
                this.b = new Rect();
                this.c = new Rect();
                break;
        }
    }

    public /* synthetic */ k(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ k(int i, boolean z) {
        this.a = i;
    }

    public k(Context context, myobfuscated.p790dl.a aVar) {
        this.a = 2;
        j.j(context, "appContext");
        j.j(aVar, "internalLogger");
        this.b = aVar;
        this.c = new WeakReference(context);
    }

    public k(ViewPager viewPager) {
        this.a = 16;
        this.c = viewPager;
        this.b = new Rect();
    }

    public k(Object obj) {
        this.a = 13;
        this.b = new myobfuscated.p881f5.b();
        this.c = obj;
    }

    public /* synthetic */ k(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }

    public /* synthetic */ k(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public k(String str) {
        this.a = 6;
        j.j(str, "webClientId");
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k(List list, myobfuscated.Qk0.a aVar) {
        this.a = 5;
        this.b = (FunctionReferenceImpl) aVar;
        this.c = list;
    }

    public k(h hVar) {
        this.a = 10;
        this.b = new myobfuscated.p1484nd.h(Boolean.FALSE);
        this.c = new myobfuscated.p1486ne.b();
    }

    public k(myobfuscated.p877f20.b bVar) {
        this.a = 21;
        this.b = bVar;
        this.c = new HashMap();
    }

    public k(myobfuscated.p1123id0.a aVar, myobfuscated.p2200xd0.a aVar2, myobfuscated.Rd0.a aVar3) {
        this.a = 19;
        j.j(aVar2, "createEditFolderLauncher");
        this.b = aVar2;
        this.c = aVar3;
    }

    public k(myobfuscated.p1186jd.b bVar) {
        this.a = 27;
        this.c = bVar;
        this.b = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006d, TryCatch #0 {IOException -> 0x006d, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static k G(String... strArr) {
        String str;
        try {
            ByteString[] byteStringArr = new ByteString[strArr.length];
            C3827g c3827g = new C3827g();
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                String[] strArr2 = com.airbnb.lottie.parser.moshi.a.e;
                c3827g.w(34);
                int length = str2.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i2 < i3) {
                                c3827g.G(i2, i3, str2);
                            }
                            c3827g.I(str);
                            i2 = i3 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i2 < i3) {
                            c3827g.G(i2, i3, str2);
                        }
                        c3827g.I(str);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length) {
                    c3827g.G(i2, length, str2);
                }
                c3827g.w(34);
                c3827g.readByte();
                byteStringArr[i] = c3827g.readByteString(c3827g.b);
            }
            return new k((String[]) strArr.clone(), 4, s.h0(byteStringArr), false);
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public Object A(float f, float f2, Object obj, Object obj2, float f3, float f4, float f5) {
        myobfuscated.p881f5.b bVar = (myobfuscated.p881f5.b) this.b;
        bVar.a = f;
        bVar.b = f2;
        bVar.c = obj;
        bVar.d = obj2;
        bVar.e = f3;
        bVar.f = f4;
        bVar.g = f5;
        return y(bVar);
    }

    public void B(myobfuscated.p940g1.e eVar) {
        this.b = eVar;
    }

    public boolean C() {
        for (int i = 8; i >= 0; i--) {
            float f = ((myobfuscated.p940g1.e) this.b).h[i];
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return false;
            }
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        return false;
    }

    public boolean D(myobfuscated.p940g1.e eVar) {
        for (int i = 8; i >= 0; i--) {
            float f = eVar.h[i];
            float f2 = ((myobfuscated.p940g1.e) this.b).h[i];
            if (f2 != f) {
                if (f2 < f) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        ((BorderFragment) this.b).P0 = true;
        ((c) this.c).invoke(Integer.valueOf(i));
    }

    public L F() {
        return (L) this.c;
    }

    public void H() {
        Context context = (Context) ((WeakReference) this.c).get();
        if (context == null || androidx.work.impl.a.d() == null) {
            return;
        }
        j.j((myobfuscated.p790dl.a) this.b, "internalLogger");
        try {
            androidx.work.impl.utils.a.d(androidx.work.impl.a.e(context), "PicsartAnalyticsBackgroundUpload");
        } catch (IllegalStateException unused) {
            j.j(InternalLogger$Level.ERROR, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    public void I() {
        Context context = (Context) ((WeakReference) this.c).get();
        if (context == null || androidx.work.impl.a.d() == null) {
            return;
        }
        j.j((myobfuscated.p790dl.a) this.b, "internalLogger");
        try {
            androidx.work.impl.a aVarE = androidx.work.impl.a.e(context);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            NetworkType networkType = NetworkType.NOT_ROAMING;
            j.j(networkType, "networkType");
            C4871e c4871e = new C4871e(new myobfuscated.p2162x4.h(null), networkType, false, false, false, false, -1L, -1L, Build.VERSION.SDK_INT >= 24 ? u.M1(linkedHashSet) : EmptySet.INSTANCE);
            t tVar = new t(UploadWorker.class);
            ((myobfuscated.p2084w4.u) tVar.c).j = c4871e;
            t tVar2 = (t) tVar.b("PicsartAnalyticsBackgroundUpload");
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            j.j(timeUnit, "timeUnit");
            ((myobfuscated.p2084w4.u) tVar2.c).g = timeUnit.toMillis(Xa.C);
            if (Long.MAX_VALUE - System.currentTimeMillis() <= ((myobfuscated.p2084w4.u) tVar2.c).g) {
                throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
            }
            j.g(aVarE.b("PicsartAnalyticsUploadWorker", ExistingWorkPolicy.REPLACE, (myobfuscated.p1446n4.u) tVar2.d()));
        } catch (Exception unused) {
            j.j(InternalLogger$Level.ERROR, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    public void J() {
        Arrays.fill(((myobfuscated.p940g1.e) this.b).h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public void K(HashMap map) {
        j.j(map, X3.a.k);
        this.c = map;
    }

    public void L(SubscriptionStatus subscriptionStatus) {
        j.j(subscriptionStatus, "subscriptionStatus");
        this.b = subscriptionStatus;
        L l = (L) this.c;
        l.getClass();
        l.l(null, subscriptionStatus);
    }

    public myobfuscated.p787di.c M() {
        Map map = (Map) this.c;
        if (map == null) {
            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
        }
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(map);
        if (mapUnmodifiableMap == null) {
            throw new NullPointerException("Null splitInstallErrorCodeByModule");
        }
        this.c = mapUnmodifiableMap;
        return new myobfuscated.p787di.c((Integer) this.b, (Map) this.c);
    }

    @Override // myobfuscated.p1762rd.d
    public void a(Object obj) {
        boolean zN;
        myobfuscated.p1762rd.b bVarU;
        C3879a0 c3879a0;
        l lVar = (l) this.c;
        d dVar = (d) this.b;
        synchronized (lVar) {
            lVar.h(dVar);
            zN = lVar.n(dVar);
            bVarU = lVar.u(dVar);
        }
        myobfuscated.p1762rd.b.l(bVarU);
        if (!zN) {
            dVar = null;
        }
        if (dVar != null && (c3879a0 = dVar.e) != null) {
            c3879a0.n(dVar.a, true);
        }
        lVar.s();
        lVar.p();
    }

    @Override // myobfuscated.p1079i0.e
    public Object b(f fVar, Object obj) {
        return ((myobfuscated.Qk0.e) this.b).invoke(fVar, obj);
    }

    @Override // myobfuscated.p1407md.a
    public void c(File file) {
    }

    @Override // myobfuscated.p1079i0.e
    public Object d(Object obj) {
        return ((c) this.c).invoke(obj);
    }

    @Override // myobfuscated.p558aU.a
    public void e() {
        k().O1();
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        myobfuscated.p719ck.a aVar = (myobfuscated.p719ck.a) this.b;
        if (exc != null) {
            aVar.h(exc, null, null);
            return;
        }
        try {
            aVar.h(null, (o) this.c, null);
        } catch (Exception e) {
            aVar.h(e, null, null);
        }
    }

    @Override // myobfuscated.p578ai0.m
    public void g(FXParameter fXParameter) {
        VideoFxEffectToolFragment videoFxEffectToolFragment = (VideoFxEffectToolFragment) this.b;
        videoFxEffectToolFragment.O1().o0.c((g) this.c, fXParameter != null ? fXParameter.g() : null, new myobfuscated.p750dA.a(fXParameter, 6));
        videoFxEffectToolFragment.O1().G5();
    }

    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, p pVar) {
        j.j(obj, "thisRef");
        j.j(pVar, "property");
        return ((myobfuscated.p695cT.a) this.c).d((String) this.b, Boolean.FALSE);
    }

    public void h(String str, myobfuscated.p1294l20.h hVar) {
        j.j(str, "layerId");
        j.j(hVar, "source");
        ((HashMap) this.c).put(str, hVar);
    }

    public boolean i(myobfuscated.p940g1.e eVar, float f) {
        boolean z = true;
        if (!((myobfuscated.p940g1.e) this.b).a) {
            for (int i = 0; i < 9; i++) {
                float f2 = eVar.h[i];
                if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f3 = f2 * f;
                    if (Math.abs(f3) < 1.0E-4f) {
                        f3 = 0.0f;
                    }
                    ((myobfuscated.p940g1.e) this.b).h[i] = f3;
                } else {
                    ((myobfuscated.p940g1.e) this.b).h[i] = 0.0f;
                }
            }
            return true;
        }
        for (int i2 = 0; i2 < 9; i2++) {
            float[] fArr = ((myobfuscated.p940g1.e) this.b).h;
            float f4 = (eVar.h[i2] * f) + fArr[i2];
            fArr[i2] = f4;
            if (Math.abs(f4) < 1.0E-4f) {
                ((myobfuscated.p940g1.e) this.b).h[i2] = 0.0f;
            } else {
                z = false;
            }
        }
        if (z) {
            ((myobfuscated.p940g1.d) this.c).k((myobfuscated.p940g1.e) this.b);
        }
        return false;
    }

    @Override // myobfuscated.p558aU.a
    public myobfuscated.YT.a k() {
        com.picsart.social.auth.google.old.a aVar = (com.picsart.social.auth.google.old.a) this.c;
        if (aVar != null) {
            return aVar;
        }
        String str = (String) this.b;
        j.j(str, "webClientId");
        com.picsart.social.auth.google.old.a aVar2 = new com.picsart.social.auth.google.old.a();
        Bundle bundle = new Bundle();
        bundle.putString("web_client_id", str);
        aVar2.F1(bundle);
        this.c = aVar2;
        return aVar2;
    }

    @Override // myobfuscated.p1407md.a
    public void l(File file) {
        myobfuscated.p028Aw.c cVarG = myobfuscated.p1186jd.b.g((myobfuscated.p1186jd.b) this.c, file);
        if (cVarG == null || cVarG.b != ".cnt") {
            return;
        }
        ((ArrayList) this.b).add(new myobfuscated.p1186jd.a(file, cVarG.c));
    }

    public n m() {
        return new n(this);
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        ViewPager viewPager = (ViewPager) this.c;
        N0 n0J = AbstractC3143h0.j(view, n0);
        if (n0J.a.n()) {
            return n0J;
        }
        Rect rect = (Rect) this.b;
        rect.left = n0J.b();
        rect.top = n0J.d();
        rect.right = n0J.c();
        rect.bottom = n0J.a();
        int childCount = viewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            N0 n0C = AbstractC3143h0.c(viewPager.getChildAt(i), n0J);
            rect.left = Math.min(n0C.b(), rect.left);
            rect.top = Math.min(n0C.d(), rect.top);
            rect.right = Math.min(n0C.c(), rect.right);
            rect.bottom = Math.min(n0C.a(), rect.bottom);
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom;
        int i6 = Build.VERSION.SDK_INT;
        F0 e0 = i6 >= 30 ? new E0(n0J) : i6 >= 29 ? new D0(n0J) : new C0(n0J);
        e0.g(myobfuscated.p2011v1.f.b(i2, i3, i4, i5));
        return e0.b();
    }

    public void o() {
        this.b = null;
        this.c = null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        myobfuscated.p855ei.b bVar = (myobfuscated.p855ei.b) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (bVar.f) {
            bVar.e.remove(taskCompletionSource);
        }
    }

    public myobfuscated.p1294l20.h p(String str) {
        j.j(str, "layerId");
        return w(str).a();
    }

    @Override // myobfuscated.A30.i
    public void permissionDenied() {
        com.picsart.createflow.dolphin3.presenter.handler.c cVar = (com.picsart.createflow.dolphin3.presenter.handler.c) this.b;
        com.picsart.createflow.utils.a.a(cVar.a);
        C5258a0 c5258a0 = (C5258a0) this.c;
        cVar.d.f(new C5288x(c5258a0.c, c5258a0.d, false));
    }

    @Override // myobfuscated.A30.i
    public void permissionGranted() {
        ((com.picsart.createflow.dolphin3.presenter.handler.c) this.b).c((C5258a0) this.c);
    }

    @Override // myobfuscated.p558aU.a
    public void q(myobfuscated.ZT.a aVar) {
        k().N1(null);
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return "picsart_upload";
    }

    @Override // myobfuscated.p1407md.a
    public void s(File file) {
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, p pVar, Object obj2) {
        j.j(obj, "thisRef");
        j.j(pVar, "property");
        ((myobfuscated.p695cT.a) this.c).e(obj2, (String) this.b);
    }

    public void t() {
        kotlin.io.a.b0(((myobfuscated.p877f20.b) this.b).b);
    }

    public String toString() {
        switch (this.a) {
            case 14:
                String strX = "[ ";
                if (((myobfuscated.p940g1.e) this.b) != null) {
                    for (int i = 0; i < 9; i++) {
                        strX = D.x(myobfuscated.S6.a.u(strX), ((myobfuscated.p940g1.e) this.b).h[i], " ");
                    }
                }
                StringBuilder sbV = myobfuscated.S6.a.v(strX, "] ");
                sbV.append((myobfuscated.p940g1.e) this.b);
                return sbV.toString();
            case 23:
                return "SendMessageResponse{receiverId='" + ((String) this.b) + "', status='" + ((SendMessageResponse$Status) this.c) + "'}";
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) this.b;
        int i = 11;
        myobfuscated.B20.j jVar = new myobfuscated.B20.j(i, (myobfuscated.Qk0.a) this.c);
        if (sharePlatformFragment.T.d.isAtLeast(Lifecycle$State.STARTED)) {
            jVar.invoke();
        } else {
            sharePlatformFragment.T.a(new myobfuscated.GU.j(jVar, i));
        }
    }

    public boolean v(String str) {
        j.j(str, "layerId");
        myobfuscated.p1294l20.h hVarW = w(str);
        if (hVarW instanceof myobfuscated.p1294l20.e) {
            ((myobfuscated.p1294l20.e) hVarW).b.d();
        }
        return ((myobfuscated.p1294l20.h) ((HashMap) this.c).remove(str)) != null;
    }

    public myobfuscated.p1294l20.h w(String str) {
        j.j(str, "layerId");
        myobfuscated.p1294l20.h hVar = (myobfuscated.p1294l20.h) ((HashMap) this.c).get(str);
        return hVar == null ? new myobfuscated.p1294l20.f() : hVar;
    }

    public Map x() {
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap((HashMap) this.c);
        j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        return mapUnmodifiableMap;
    }

    public Object y(myobfuscated.p881f5.b bVar) {
        return this.c;
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
    }
}
