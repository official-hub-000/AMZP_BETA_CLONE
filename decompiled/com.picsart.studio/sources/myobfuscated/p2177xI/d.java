package myobfuscated.p2177xI;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.paging.C1225c;
import androidx.paging.LoadType;
import com.bugsnag.android.ErrorType;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.editor.deeplink.HookHandler;
import com.picsart.studio.R;
import com.picsart.studio.ads.l;
import com.picsart.studio.ads.lib.AdLoadState;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.gif.GifExportActivity;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import com.picsart.studio.editor.tool.gif.GifGenerator;
import com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment;
import com.picsart.studio.listener.GifOptions;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.text.DateFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import myobfuscated.A30.n;
import myobfuscated.C2.I;
import myobfuscated.CF.m;
import myobfuscated.Ck0.w;
import myobfuscated.Cl0.e;
import myobfuscated.Dl0.s;
import myobfuscated.Rk0.j;
import myobfuscated.S50.g;
import myobfuscated.YS.O;
import myobfuscated.p1293l2.AbstractC4623g;
import myobfuscated.p1296l30.a;
import myobfuscated.p1484nd.h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1836sc0.c;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2084w4.z;
import myobfuscated.p2238y8.C5674n;
import myobfuscated.p2238y8.C5680q;
import myobfuscated.p2238y8.C5697z;
import myobfuscated.p2238y8.F0;
import myobfuscated.p2238y8.InterfaceC5693x;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.V;
import myobfuscated.p2238y8.X0;
import myobfuscated.p2238y8.Y0;
import myobfuscated.p2259yV.B;
import myobfuscated.p2259yV.k;
import myobfuscated.p2259yV.r;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2298z.v;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.AbstractC5777y;
import myobfuscated.p2304z3.C5757d;
import myobfuscated.p2304z3.C5775w;
import myobfuscated.p2304z3.C5778z;
import myobfuscated.p2334zW.b;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements b, InterfaceC5693x, n, myobfuscated.p061Ck.b, r, a, v {
    public final /* synthetic */ int a;
    public Object b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(byte b, int i) {
        this(5);
        this.a = i;
        switch (i) {
            case 20:
                this.b = new n0(this);
                break;
            default:
                TimeUnit timeUnit = TimeUnit.MINUTES;
                break;
        }
    }

    public /* synthetic */ d(char c, int i) {
        this.a = i;
    }

    public d(int i) {
        this.a = 17;
        j.j(TimeUnit.MINUTES, "timeUnit");
        e eVar = e.l;
        j.j(eVar, "taskRunner");
        this.b = new s(eVar, i);
    }

    public d(Context context, C5680q c5680q) {
        Object bVar;
        this.a = 6;
        ConnectivityManager connectivityManager = null;
        try {
            Object systemService = context.getSystemService("connectivity");
            connectivityManager = (ConnectivityManager) (systemService instanceof ConnectivityManager ? systemService : null);
        } catch (RuntimeException unused) {
        }
        if (connectivityManager == null) {
            bVar = F0.b;
        } else if (Build.VERSION.SDK_INT >= 24) {
            bVar = new myobfuscated.p1867t2.b(connectivityManager, c5680q);
        } else {
            z zVar = new z();
            zVar.a = context;
            zVar.b = connectivityManager;
            zVar.c = new C5697z(zVar, c5680q);
            bVar = zVar;
        }
        this.b = bVar;
    }

    public d(ImageView imageView, a aVar) {
        this.a = 0;
        Drawable drawableB = myobfuscated.s1.a.b(imageView.getContext(), R.drawable.icon_notification_outline);
        Context context = imageView.getContext();
        j.i(context, "getContext(...)");
        g gVar = new g(drawableB, context);
        this.b = gVar;
        q.P(imageView, imageView.getContentDescription());
        imageView.setImageDrawable(gVar);
        imageView.setOnClickListener(new c(aVar, 24));
    }

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public d(myobfuscated.JW.a aVar, a aVar2) {
        this.a = 1;
        this.b = aVar;
        PicsartTextView picsartTextView = aVar.c;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(myobfuscated.Ci0.g.l.a.a);
        aVar.b.setOnClickListener(new c(aVar2, 25));
    }

    public d(d dVar) {
        this.a = 23;
        Object obj = (myobfuscated.p2324zJ.b) dVar.b;
        this.b = obj == null ? new h(Boolean.FALSE) : obj;
    }

    public d(InterfaceC5698z0 interfaceC5698z0) {
        this.a = 5;
        this.b = new C5674n();
    }

    public d(k kVar, String str) {
        this.a = 10;
        this.b = kVar;
    }

    public d(Q q) {
        this.a = 16;
        j.j(q, "client");
        this.b = q;
    }

    public static Y0 g(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            X0 x0 = new X0();
            Object obj = map.get("method");
            ErrorType errorTypeA = null;
            x0.a = obj instanceof String ? (String) obj : null;
            Object obj2 = map.get(X3.i.b);
            x0.b = obj2 instanceof String ? (String) obj2 : null;
            x0.c = myobfuscated.p2078w1.c.K(map.get("lineNumber"));
            Object obj3 = map.get("inProject");
            x0.d = obj3 instanceof Boolean ? (Boolean) obj3 : null;
            Object obj4 = map.get("columnNumber");
            x0.f = obj4 instanceof Number ? (Number) obj4 : null;
            x0.g = myobfuscated.p2078w1.c.K(map.get("frameAddress"));
            x0.h = myobfuscated.p2078w1.c.K(map.get("symbolAddress"));
            x0.i = myobfuscated.p2078w1.c.K(map.get("loadAddress"));
            Object obj5 = map.get("codeIdentifier");
            x0.j = obj5 instanceof String ? (String) obj5 : null;
            Object obj6 = map.get("isPC");
            x0.k = obj6 instanceof Boolean ? (Boolean) obj6 : null;
            Object obj7 = map.get(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            x0.e = obj7 instanceof Map ? (Map) obj7 : null;
            Object obj8 = map.get("type");
            String str = obj8 instanceof String ? (String) obj8 : null;
            if (str != null) {
                ErrorType.Companion.getClass();
                errorTypeA = V.a(str);
            }
            x0.l = errorTypeA;
            arrayList.add(x0);
        }
        return new Y0(arrayList);
    }

    public static Long w(String str) {
        if (str.length() != 16) {
            return null;
        }
        try {
            String strSubstring = str.substring(0, 2);
            j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            myobfuscated.WH.q.h(16);
            long j = Long.parseLong(strSubstring, 16) << 56;
            String strSubstring2 = str.substring(2);
            j.i(strSubstring2, "this as java.lang.String).substring(startIndex)");
            myobfuscated.WH.q.h(16);
            return Long.valueOf(Long.parseLong(strSubstring2, 16) | j);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @Override // myobfuscated.p1296l30.a
    public void A() {
        GifExportFragment gifExportFragment = (GifExportFragment) this.b;
        GifGenerator gifGenerator = GifExportFragment.s1;
        gifExportFragment.a3();
        String strK0 = gifExportFragment.K0(R.string.something_went_wrong);
        j.i(strK0, "getString(...)");
        myobfuscated.NW.d dVar = gifExportFragment.Y0;
        if (dVar != null) {
            dVar.P1(false, false);
        }
        FragmentActivity fragmentActivityC0 = gifExportFragment.C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p428Vl.a.s(fragmentActivityC0, strK0);
        }
    }

    public Date B(String str) throws ParseException {
        if (str.length() > 0 && str.charAt(0) == 't') {
            String strSubstring = str.substring(1);
            j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
            Long lI0 = u.I0(strSubstring);
            if (lI0 != null) {
                return new Date(lI0.longValue());
            }
        }
        try {
            return myobfuscated.p2312z8.e.a(str);
        } catch (IllegalArgumentException unused) {
            Object obj = ((C5674n) this.b).get();
            j.g(obj);
            Date date = ((DateFormat) obj).parse(str);
            if (date != null) {
                return date;
            }
            throw new IllegalArgumentException("cannot parse date ".concat(str));
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        VideoSquareFitToolFragment videoSquareFitToolFragment = (VideoSquareFitToolFragment) this.b;
        videoSquareFitToolFragment.q0.setValue(videoSquareFitToolFragment, VideoSquareFitToolFragment.I0[0], Integer.valueOf(i));
        String value = SourceParam.COLOR_CHOOSER.getValue();
        j.i(value, "getValue(...)");
        videoSquareFitToolFragment.Z1(i, value);
    }

    public void a(I i) {
    }

    @Override // myobfuscated.p061Ck.b, myobfuscated.L30.e
    public void b() {
        switch (this.a) {
            case 11:
                B b = (B) this.b;
                int i = b.g + 1;
                b.g = i;
                if (i >= b.f.size()) {
                    b.l("banner ad failed to load");
                } else {
                    b.d.destroy();
                    b.c(b.i);
                }
                break;
            default:
                l lVar = (l) this.b;
                int i2 = lVar.h + 1;
                lVar.h = i2;
                if (i2 >= lVar.b.size()) {
                    lVar.g(true);
                } else {
                    myobfuscated.p2259yV.s sVar = lVar.g;
                    if (sVar != null) {
                        sVar.destroy();
                    }
                    lVar.f(lVar.a);
                }
                break;
        }
    }

    @Override // myobfuscated.p061Ck.b
    public void c() {
        switch (this.a) {
            case 11:
                myobfuscated.p061Ck.b bVar = ((B) this.b).e;
                if (bVar != null) {
                    bVar.c();
                }
                break;
            default:
                r rVar = ((l) this.b).d;
                if (rVar != null) {
                    rVar.c();
                }
                break;
        }
    }

    @Override // myobfuscated.p061Ck.b
    public void d() {
        switch (this.a) {
            case 11:
                B b = (B) this.b;
                b.c = false;
                b.b = true;
                b.a = false;
                myobfuscated.KL.a.a("B", "success, touchpoint:" + b.j);
                myobfuscated.p061Ck.b bVar = b.e;
                if (bVar != null) {
                    bVar.d();
                }
                break;
            default:
                l lVar = (l) this.b;
                lVar.f = AdLoadState.LOADED;
                myobfuscated.KL.a.a("l", "Interstitial success:, notifying status:" + (lVar.d != null));
                r rVar = lVar.d;
                if (rVar != null) {
                    rVar.d();
                }
                break;
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public void e() {
        try {
            ((InterfaceC5693x) this.b).e();
            Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    @Override // myobfuscated.p061Ck.b
    public void f() {
        myobfuscated.p061Ck.b bVar = ((B) this.b).e;
        if (bVar != null) {
            bVar.f();
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public boolean h() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Boolean.valueOf(((InterfaceC5693x) this.b).h()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            objM1420constructorimpl = Boolean.TRUE;
        }
        return ((Boolean) objM1420constructorimpl).booleanValue();
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public String i() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(((InterfaceC5693x) this.b).i());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            objM1420constructorimpl = "unknown";
        }
        return (String) objM1420constructorimpl;
    }

    public O j() {
        return (O) this.b;
    }

    public myobfuscated.p1867t2.a k() {
        return null;
    }

    @Override // myobfuscated.p1296l30.a
    public void l(int i) {
        ProgressBar progressBar = ((GifExportFragment) this.b).Z0;
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
    }

    public myobfuscated.p1484nd.g m() {
        return (myobfuscated.p1484nd.g) this.b;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1296l30.a
    public void n(GifOptions gifOptions) {
        GifOptions gifOptions2;
        String outputPath;
        d dVar;
        String outputPath2;
        j.j(gifOptions, "ops");
        GifExportFragment gifExportFragment = (GifExportFragment) this.b;
        myobfuscated.NW.d dVar2 = gifExportFragment.Y0;
        if ((dVar2 != null ? dVar2.o0 : null) != null) {
            Dialog dialog = dVar2.o0;
            if (dialog != null) {
                dialog.dismiss();
            }
        } else if (dVar2 != null && gifExportFragment.C0() != null) {
            FragmentActivity fragmentActivityC0 = gifExportFragment.C0();
            if (fragmentActivityC0 != null) {
                androidx.fragment.app.k supportFragmentManager = fragmentActivityC0.getSupportFragmentManager();
                supportFragmentManager.getClass();
                C4067a c4067a = new C4067a(supportFragmentManager);
                c4067a.p(dVar2);
                c4067a.h();
            }
            gifExportFragment.H0().c0();
        }
        if (gifExportFragment.C0() != null) {
            gifExportFragment.a3();
        }
        if (!gifExportFragment.m1) {
            GifGenerator gifGenerator = GifExportFragment.s1;
            if (gifGenerator == null || (gifOptions2 = gifGenerator.getGifOptions()) == null || (outputPath = gifOptions2.getOutputPath()) == null || (dVar = gifExportFragment.c1) == null) {
                return;
            }
            GifExportActivity gifExportActivity = (GifExportActivity) dVar.b;
            gifExportActivity.f = false;
            Intent intent = new Intent();
            intent.putExtra("clean_selected_frames", gifExportActivity.f);
            intent.putExtra("path", outputPath);
            intent.putExtra("image-width", gifExportActivity.getIntent().getIntExtra("image-width", 0));
            intent.putExtra("image-height", gifExportActivity.getIntent().getIntExtra("image-height", 0));
            gifExportActivity.setResult(-1, intent);
            gifExportActivity.finish();
            return;
        }
        d dVar3 = gifExportFragment.c1;
        if (dVar3 != null) {
            GifExportActivity gifExportActivity2 = (GifExportActivity) dVar3.b;
            ((com.picsart.studio.share.domain.aiImage.a) gifExportActivity2.c.getValue()).f(gifExportActivity2.g);
        }
        AlertView alertView = gifExportFragment.n1;
        if (alertView == null) {
            return;
        }
        alertView.setAnalyticsModel(new myobfuscated.p531a50.a(SourceParam.GIF_EDIT_SCREEN.getValue(), null, gifExportFragment.h1));
        alertView.setAutoHide(true);
        if (!myobfuscated.C30.c.b(gifExportFragment.C0())) {
            alertView.f();
            gifExportFragment.m1 = false;
            return;
        }
        FragmentActivity fragmentActivityC1 = gifExportFragment.C0();
        if (fragmentActivityC1 == null || fragmentActivityC1.isFinishing()) {
            return;
        }
        if (myobfuscated.O1.c.G() < 200) {
            String string = gifExportFragment.I0().getString(R.string.editor_out_of_storage);
            j.i(string, "getString(...)");
            alertView.g(string);
            gifExportFragment.m1 = false;
            return;
        }
        GifOptions gifOptions3 = gifExportFragment.T0;
        if (gifOptions3 == null || (outputPath2 = gifOptions3.getOutputPath()) == null) {
            return;
        }
        com.picsart.studio.sociallibs.util.c cVar = new com.picsart.studio.sociallibs.util.c(fragmentActivityC1, Uri.parse(outputPath2));
        A aO0 = gifExportFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        cVar.b(g0.g(aO0), new com.picsart.studio.editor.tool.gif.b(gifExportFragment));
    }

    public s o() {
        return (s) this.b;
    }

    @Override // myobfuscated.p1296l30.a
    public void onCanceled() {
    }

    @Override // myobfuscated.p2259yV.r
    public void onClose() {
        r rVar = ((l) this.b).d;
        if (rVar != null) {
            rVar.onClose();
        }
    }

    @Override // myobfuscated.p2298z.v
    public void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        try {
            ((myobfuscated.p733d.g) this.b).onGreatestScrollPercentageIncreased(i, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }

    @Override // myobfuscated.p2298z.v
    public void onSessionEnded(boolean z, Bundle bundle) {
        try {
            ((myobfuscated.p733d.g) this.b).onSessionEnded(z, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }

    @Override // myobfuscated.p2298z.v
    public void onVerticalScrollEvent(boolean z, Bundle bundle) {
        try {
            ((myobfuscated.p733d.g) this.b).onVerticalScrollEvent(z, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }

    public DrmSession$DrmSessionException p() {
        return (DrmSession$DrmSessionException) this.b;
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
        ((HookHandler) this.b).finishSafe();
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        HookHandler.access$onStoragePermissionGranted((HookHandler) this.b);
    }

    public UUID q() {
        return AbstractC4623g.a;
    }

    public int r() {
        return 1;
    }

    public m s() {
        t tVar;
        com.picsart.growth.intentonboarding.impl.presentation.toolkit.b bVar = (com.picsart.growth.intentonboarding.impl.presentation.toolkit.b) this.b;
        if (bVar == null || (tVar = bVar.e) == null) {
            return null;
        }
        return (m) tVar.a.getValue();
    }

    public void t(int i, int i2) {
        d dVar = ((C1225c) this.b).a;
        if (i2 > 0) {
            ((C5757d) dVar.b).a.A(i, i2, null);
        }
    }

    public void u(int i, int i2) {
        d dVar = ((C1225c) this.b).a;
        if (i2 > 0) {
            ((C5757d) dVar.b).a.s(i, i2);
        }
    }

    public void v(LoadType loadType) {
        AbstractC5776x abstractC5776x;
        C5778z c5778zA;
        j.j(loadType, "loadType");
        myobfuscated.H3.b bVar = ((C1225c) this.b).e;
        bVar.getClass();
        C5778z c5778z = (C5778z) bVar.f;
        if (c5778z == null) {
            abstractC5776x = null;
        } else {
            int i = AbstractC5777y.a[loadType.ordinal()];
            if (i == 1) {
                abstractC5776x = c5778z.c;
            } else if (i == 2) {
                abstractC5776x = c5778z.b;
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                abstractC5776x = c5778z.a;
            }
        }
        if (j.e(abstractC5776x, C5775w.c)) {
            return;
        }
        bVar.getClass();
        bVar.a = true;
        C5778z c5778z2 = (C5778z) bVar.f;
        c5778z2.getClass();
        j.j(loadType, "loadType");
        int i2 = AbstractC5777y.a[loadType.ordinal()];
        if (i2 == 1) {
            c5778zA = C5778z.a(c5778z2, 3);
        } else if (i2 == 2) {
            c5778zA = C5778z.a(c5778z2, 5);
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            c5778zA = C5778z.a(c5778z2, 6);
        }
        bVar.f = c5778zA;
        c5778zA.equals(c5778z2);
        bVar.g();
    }

    public void x(I i) {
    }

    public boolean y(String str) {
        return false;
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
    }
}
