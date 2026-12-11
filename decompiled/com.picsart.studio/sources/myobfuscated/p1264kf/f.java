package myobfuscated.p1264kf;

import android.app.Activity;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.util.LongSparseArray;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import com.amazon.aps.ads.util.adview.ApsAdViewImpl;
import com.amazon.aps.ads.util.adview.ApsAdViewWebBridge;
import com.amazon.device.ads.DTBAdMRAIDBannerController;
import com.amazon.device.ads.DTBAdMRAIDController;
import com.amazon.device.ads.DTBMetricsProcessor;
import com.amazon.device.ads.DtbOmSdkSessionManager;
import com.ds.picsart.view.text.PicsartTextArea;
import com.ds.picsart.view.text.PicsartTextField;
import com.facebook.C1283n;
import com.google.common.collect.ImmutableCollection;
import com.ironsource.Z3;
import com.picsart.analytics.data.DataType;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.tool.dispersion.DispersionFragment;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.grace.GraceOnHoldActivity;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.j1;
import com.vungle.ads.internal.util.p;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.RU.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.m;
import myobfuscated.p1190jf.a;
import myobfuscated.p1190jf.c;
import myobfuscated.p1190jf.d;
import myobfuscated.p1363m1.u;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.RunnableC4931b;
import myobfuscated.p1518o2.h;
import myobfuscated.p1518o2.t;
import myobfuscated.p1518o2.v;
import myobfuscated.p1522o4.b;
import myobfuscated.p1522o4.e;
import myobfuscated.p1572ol.C5030c;
import myobfuscated.p2084w4.n;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ f(String str, j1 j1Var) {
        this.a = 6;
        this.c = str;
        this.b = j1Var;
    }

    private final void a() {
        e eVar = (e) this.b;
        n nVar = (n) this.c;
        synchronized (eVar.k) {
            try {
                Iterator it = eVar.j.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).c(nVar, false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00af  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrS;
        byte[] bArrS2;
        int i = 0;
        int i2 = 2;
        int i3 = 1;
        switch (this.a) {
            case 0:
                h0 h0Var = ((m) this.b).c;
                int i4 = w.a;
                c cVar = h0Var.a.k;
                cVar.p(cVar.o(), Z3.i, new C4429o(18));
                return;
            case 1:
                m mVar = (m) this.b;
                Exception exc = (Exception) this.c;
                h0 h0Var2 = mVar.c;
                int i5 = w.a;
                c cVar2 = h0Var2.a.k;
                d dVarO = cVar2.o();
                cVar2.p(dVarO, 1018, new a(dVarO, exc, i2));
                return;
            case 2:
                ((com.google.common.util.concurrent.d) this.b).m((ImmutableCollection) this.c);
                return;
            case 3:
                myobfuscated.p1582oy.a aVar = (myobfuscated.p1582oy.a) this.b;
                com.picsart.studio.editor.tools.templates.toolhelpers.d dVar = (com.picsart.studio.editor.tools.templates.toolhelpers.d) this.c;
                aVar.O2();
                dVar.u.g(aVar, null);
                return;
            case 4:
                ApsAdViewImpl.loadUrl$lambda$10$lambda$9((ApsAdViewImpl) this.b, (String) this.c);
                return;
            case 5:
                ApsAdViewWebBridge.echo$lambda$8((ApsAdViewWebBridge) this.b, (String) this.c);
                return;
            case 6:
                p.a((String) this.c, (myobfuscated.Qk0.c) this.b);
                return;
            case 7:
                ((kotlinx.coroutines.selects.c) ((myobfuscated.p1345ll0.c) this.b)).h((myobfuscated.p1345ll0.a) this.c, myobfuscated.Ck0.w.a);
                return;
            case 8:
                myobfuscated.p1361m0.a.a((androidx.compose.ui.contentcapture.a) this.b, (LongSparseArray) this.c);
                return;
            case 9:
                u uVar = (u) this.b;
                View[] viewArr = (View[]) this.c;
                if (uVar.p != -1) {
                    for (View view : viewArr) {
                        view.setTag(uVar.p, Long.valueOf(System.nanoTime()));
                    }
                }
                if (uVar.q != -1) {
                    int length = viewArr.length;
                    while (i < length) {
                        viewArr[i].setTag(uVar.q, null);
                        i++;
                    }
                    return;
                }
                return;
            case 10:
                Context context = (Context) this.b;
                h hVar = (h) this.c;
                myobfuscated.p1365m2.b.a = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                hVar.e();
                return;
            case 11:
                PicsartTextField picsartTextField = (PicsartTextField) this.b;
                myobfuscated.p1357lw.d dVar2 = (myobfuscated.p1357lw.d) this.c;
                com.picsart.extensions.android.b.a(picsartTextField);
                dVar2.invoke();
                return;
            case 12:
                myobfuscated.CO.m mVar2 = (myobfuscated.CO.m) this.b;
                myobfuscated.p1401mZ.c cVar3 = (myobfuscated.p1401mZ.c) this.c;
                ((PicsartTextArea) mVar2.h).requestFocus();
                InputMethodManager inputMethodManager = (InputMethodManager) cVar3.getContext().getSystemService(InputMethodManager.class);
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput((PicsartTextArea) mVar2.h, 1);
                    return;
                }
                return;
            case 13:
                Activity activity = (Activity) this.b;
                AnalyticCoreParams analyticCoreParams = (AnalyticCoreParams) this.c;
                int i6 = GraceOnHoldActivity.m;
                g.D(activity, analyticCoreParams);
                return;
            case 14:
                myobfuscated.p358Rk.e eVar = (myobfuscated.p358Rk.e) this.b;
                myobfuscated.p1422ml.a aVar2 = (myobfuscated.p1422ml.a) this.c;
                eVar.f(aVar2.j.e().a);
                eVar.c(aVar2.g.getCountryCode());
                eVar.d(aVar2.k.c());
                eVar.o(aVar2.h);
                synchronized (aVar2.m) {
                    myobfuscated.p1422ml.d dVarA = aVar2.f.a();
                    File fileS = myobfuscated.p791dl0.h0.s(aVar2.a, dVarA.f, 2);
                    if (fileS != null) {
                        if (!k.J(fileS, aVar2.l)) {
                            l lVar = aVar2.e;
                            DataType dataType = DataType.HEADER;
                            myobfuscated.p790dl.a aVar3 = aVar2.l;
                            byte[] bArrS3 = s.S(lVar, dataType, aVar3);
                            if (bArrS3 != null && (bArrS2 = s.S(aVar2.d, dVarA, aVar3)) != null) {
                                aVar2.b.e(fileS, new myobfuscated.p358Rk.g(bArrS2, bArrS3));
                            }
                        }
                        l lVar2 = aVar2.e;
                        DataType dataType2 = DataType.EVENT;
                        myobfuscated.p790dl.a aVar4 = aVar2.l;
                        byte[] bArrS4 = s.S(lVar2, dataType2, aVar4);
                        if (bArrS4 != null && (bArrS = s.S(aVar2.c, eVar, aVar4)) != null) {
                            aVar2.b.e(fileS, new myobfuscated.p358Rk.g(bArrS, bArrS4));
                        }
                    }
                    break;
                }
                return;
            case 15:
                myobfuscated.p1437n.n nVar = (myobfuscated.p1437n.n) this.b;
                Runnable runnable = (Runnable) this.c;
                nVar.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    nVar.c();
                }
            case 16:
                com.picsart.studio.onboarding.tooltip.builder.a aVar5 = (com.picsart.studio.onboarding.tooltip.builder.a) this.b;
                myobfuscated.n6.a aVar6 = (myobfuscated.n6.a) this.c;
                aVar5.g();
                ((Handler) aVar6.a.getValue()).removeCallbacksAndMessages(null);
                return;
            case 17:
                DispersionFragment dispersionFragment = (DispersionFragment) this.b;
                ImageBuffer8 imageBuffer8 = (ImageBuffer8) this.c;
                myobfuscated.BQ.g gVar = dispersionFragment.b1;
                if (gVar != null) {
                    ((RXValueImpl) gVar).F0(imageBuffer8);
                    return;
                }
                return;
            case 18:
                com.picsart.studio.editor.tool.replace.ui.a aVar7 = (com.picsart.studio.editor.tool.replace.ui.a) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                myobfuscated.BQ.h hVar2 = aVar7.c;
                if (hVar2 != null) {
                    ((RXValueImpl) hVar2).H0(new ImageBufferARGB8888(bitmap));
                    return;
                }
                return;
            case 19:
                myobfuscated.L20.c cVar4 = (myobfuscated.L20.c) this.b;
                Object objApply = ((myobfuscated.p922fi.f) this.c).apply(cVar4.f);
                cVar4.f = objApply;
                RunnableC4931b runnableC4931b = new RunnableC4931b(cVar4, objApply, i3);
                A a = (A) cVar4.c;
                if (a.a.getLooper().getThread().isAlive()) {
                    a.f(runnableC4931b);
                    return;
                }
                return;
            case 20:
                v vVar = (v) this.b;
                Context context2 = (Context) this.c;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context2.registerReceiver(new C1283n(vVar, 13), intentFilter);
                return;
            case 21:
                C1283n c1283n = (C1283n) this.b;
                Context context3 = (Context) this.c;
                v vVar2 = (v) c1283n.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i = 9;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i = 9;
                                        }
                                        break;
                                }
                            } else if (type != 6) {
                                i = type != 9 ? 8 : 7;
                            } else {
                                i = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                }
                if (Build.VERSION.SDK_INT < 31 || i != 5) {
                    vVar2.l(i);
                    return;
                } else {
                    t.a(context3, vVar2);
                    return;
                }
            case 22:
                myobfuscated.Qk0.c cVar5 = (myobfuscated.Qk0.c) this.b;
                i0 i0Var = (i0) this.c;
                j.g(i0Var);
                cVar5.invoke(i0Var);
                return;
            case 23:
                a();
                return;
            case 24:
                ((DTBAdMRAIDBannerController) this.b).lambda$expand$7((Map) this.c);
                return;
            case 25:
                ((DTBAdMRAIDBannerController) this.b).lambda$onAdClicked$14((View) this.c);
                return;
            case 26:
                ((DTBAdMRAIDController) this.b).lambda$evaluateJavascript$0((String) this.c);
                return;
            case 27:
                ((DTBMetricsProcessor) this.b).lambda$submitExpiredReport$0((List) this.c);
                return;
            case 28:
                ((DtbOmSdkSessionManager) this.b).lambda$registerAdView$3((WebView) this.c);
                return;
            default:
                ((C5030c) this.b).a((com.facebook.appevents.j) this.c);
                return;
        }
    }
}
