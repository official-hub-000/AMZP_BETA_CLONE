package myobfuscated.p1619pV;

import android.app.ActivityOptions;
import android.app.Dialog;
import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.facebook.FacebookException;
import com.facebook.InterfaceC1286q;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.imagepipeline.image.EncodedImage;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.rewarded.RewardItem;
import com.google.zxing.BarcodeFormat;
import com.ironsource.Xa;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.appstart.PaDevStartup;
import com.picsart.appstart.StartupItemsProvider;
import com.picsart.appstart.items.KoinInit;
import com.picsart.appstart.items.dev.CountryCodeConfigInit;
import com.picsart.appstart.items.dev.LeakCanaryInit;
import com.picsart.chooser.ChooserFragment;
import com.picsart.startup.execption.StartupException;
import com.picsart.startup.model.LoggerLevel;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tool.enhance.EnhancementFragment;
import com.picsart.studio.listener.GifOptions;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.share.SharePlatformFragment;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.A1.p;
import myobfuscated.C.C3018f;
import myobfuscated.C.C3020h;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.F1.t0;
import myobfuscated.H7.c;
import myobfuscated.p1064hi0.f;
import myobfuscated.p1130ij.b;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1333le.t;
import myobfuscated.p1437n.o;
import myobfuscated.p1437n.y;
import myobfuscated.p1572ol.z;
import myobfuscated.p1625pb.g;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.C;
import myobfuscated.p1630pe.C5074d;
import myobfuscated.p1630pe.V;
import myobfuscated.p1630pe.Y;
import myobfuscated.p1706ql.d;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1729r40.i;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1920tl.e;
import myobfuscated.p1935u.InterfaceC5335n0;
import myobfuscated.p2081w20.x;
import myobfuscated.p2121wb.a;
import myobfuscated.p2238y8.AbstractC5672m;
import myobfuscated.p449Wl.u;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements a, C, b, OnUserEarnedRewardListener, myobfuscated.p1548oQ.a, d, myobfuscated.VJ.a, f, myobfuscated.p1341lj0.b, i, myobfuscated.p1296l30.a, InterfaceC1286q, U1, InterfaceC5335n0, e {
    public final /* synthetic */ int a;
    public Object b;

    public j(int i) {
        this.a = i;
        switch (i) {
            case 4:
                this.b = new myobfuscated.p1636pj.f(0);
                break;
            case 16:
                break;
            case 20:
                this.b = new myobfuscated.p1784rt.e(5);
                break;
            case 26:
                this.b = new ArrayBlockingQueue(1000);
                break;
            case 29:
                this.b = EmptyList.INSTANCE;
                break;
            default:
                this.b = new myobfuscated.p748d9.a(10);
                break;
        }
    }

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public j(myobfuscated.p740d40.b bVar) {
        this.a = 17;
        myobfuscated.Rk0.j.j(bVar, "profileRepo");
        this.b = bVar;
    }

    public j(myobfuscated.p1554oX.a aVar) {
        this.a = 11;
        myobfuscated.Rk0.j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        this.b = aVar;
    }

    public j(myobfuscated.p1841sf0.a aVar, com.picsart.userProjects.internal.manager.b bVar) {
        this.a = 13;
        this.b = bVar;
    }

    public static j H(int i, Context context, int i2) {
        return new j(ActivityOptions.makeCustomAnimation(context, i, i2), 10);
    }

    @Override // myobfuscated.p1296l30.a
    public void A() {
        com.picsart.studio.share.utils.a aVar = (com.picsart.studio.share.utils.a) this.b;
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, aVar.a);
        SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) aVar.b;
        c cVar = sharePlatformFragment.J0;
        if (cVar == null) {
            myobfuscated.Rk0.j.r("binding");
            throw null;
        }
        AlertView alertView = (AlertView) cVar.i;
        String string = sharePlatformFragment.I0().getString(R.string.something_went_wrong);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        com.picsart.studio.share.view.a.b(alertView, string, false);
    }

    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        if (barcodeFormat == BarcodeFormat.UPC_A) {
            return ((myobfuscated.p1636pj.f) this.b).B("0".concat(String.valueOf(str)), BarcodeFormat.EAN_13, enumMap);
        }
        throw new IllegalArgumentException("Can only encode UPC-A, but got ".concat(String.valueOf(barcodeFormat)));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b  */
    @Override // myobfuscated.p2121wb.a
    public float C() {
        float f;
        myobfuscated.p1625pb.a aVar = (myobfuscated.p1625pb.a) ((myobfuscated.p1625pb.b) this.b);
        g gVar = aVar.w;
        float f2 = (aVar.l - aVar.k) * 0.05f;
        if (aVar.getMinProgress() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || aVar.getMaxProgress() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        } else {
            myobfuscated.Rk0.j.j(gVar, "<this>");
            if (gVar instanceof myobfuscated.p1625pb.c) {
                f = ((myobfuscated.p1625pb.c) gVar).a;
            } else if (gVar instanceof myobfuscated.p1625pb.e) {
                f = ((myobfuscated.p1625pb.e) gVar).a;
            } else {
                f = 0.0f;
            }
        }
        if (f >= f2 && Math.abs(aVar.getCurrentProgressValue()) <= 0.001f * f2) {
            f2 += f;
        }
        myobfuscated.p1625pb.c cVar = gVar instanceof myobfuscated.p1625pb.c ? (myobfuscated.p1625pb.c) gVar : null;
        float f3 = cVar != null ? cVar.b : 0.0f;
        return f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? ((float) Math.ceil(f2 / f3)) * f3 : f2;
    }

    @Override // myobfuscated.p2121wb.a
    public float D() {
        return ((myobfuscated.p1625pb.b) this.b).getMinProgress();
    }

    public void E(float f, float f2, float f3, float f4) {
        myobfuscated.p1364m10.a aVar = (myobfuscated.p1364m10.a) this.b;
        InterfaceC5116q interfaceC5116qK = aVar.K();
        long jE = myobfuscated.p1484nd.d.e(myobfuscated.p1652q0.e.d(aVar.T()) - (f3 + f), myobfuscated.p1652q0.e.b(aVar.T()) - (f4 + f2));
        if (myobfuscated.p1652q0.e.d(jE) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || myobfuscated.p1652q0.e.b(jE) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("Width and height must be greater than or equal to zero");
        }
        aVar.c0(jE);
        interfaceC5116qK.a(f, f2);
    }

    public boolean F() {
        return ((ArrayBlockingQueue) this.b).size() == 0;
    }

    @Override // myobfuscated.p2121wb.a
    public float G() {
        return ((myobfuscated.p1625pb.b) this.b).getMaxProgress();
    }

    public void I() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        com.picsart.settings.b.a((a) this.b);
        com.picsart.settings.impl.a aVar = myobfuscated.K30.g.a;
        if (aVar == null) {
            throw new NullPointerException("Settings not initialised yet.");
        }
        Settings.setSettings(aVar);
        u uVar = KoinInit.Companion;
        z zVar = new z(10);
        uVar.getClass();
        KoinInit.wrapperModules = zVar;
        a aVar2 = (a) this.b;
        List<PaDevStartup> listP = l.P(new CountryCodeConfigInit(), new LeakCanaryInit());
        myobfuscated.Rk0.j.j(listP, "items");
        for (PaDevStartup paDevStartup : listP) {
            if (paDevStartup.getNeedToBeInitialized()) {
                paDevStartup.initialize(aVar2);
            }
        }
        myobfuscated.p310Pe.b bVar = new myobfuscated.p310Pe.b(28);
        a aVar3 = (a) this.b;
        myobfuscated.ST.b bVar2 = new myobfuscated.ST.b(LoggerLevel.NONE, Xa.s, new myobfuscated.Nj.a(24, bVar, aVar3));
        myobfuscated.L8.c cVar = new myobfuscated.L8.c(StartupItemsProvider.class);
        cVar.e = bVar2;
        myobfuscated.p905fV.e eVarA = cVar.a(aVar3);
        eVarA.d();
        if (((CountDownLatch) eVarA.f) == null) {
            throw new StartupException("must be call start method before call await method.");
        }
        int i = ((AtomicInteger) eVarA.c).get();
        try {
            CountDownLatch countDownLatch = (CountDownLatch) eVarA.f;
            if (countDownLatch != null) {
                countDownLatch.await(((myobfuscated.ST.b) eVarA.d).a, TimeUnit.MILLISECONDS);
            }
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        if (i > 0) {
            ConcurrentHashMap concurrentHashMap = myobfuscated.p1397mV.a.a;
            myobfuscated.p1397mV.a.c = Long.valueOf(System.nanoTime());
            int i2 = p.a;
            Trace.endSection();
        }
        myobfuscated.p296Ol.c.b.b = SystemClock.uptimeMillis();
        if (o.b != 1) {
            o.b = 1;
            synchronized (o.h) {
                try {
                    C3020h c3020h = o.g;
                    c3020h.getClass();
                    C3018f c3018f = new C3018f(c3020h);
                    while (c3018f.hasNext()) {
                        o oVar = (o) ((WeakReference) c3018f.next()).get();
                        if (oVar != null) {
                            ((y) oVar).p(true, true);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
        if (AbstractC5672m.b != null) {
            myobfuscated.CW.a.a("application.onCreate finished", kotlin.collections.a.g(new Pair("started_at", Long.valueOf(jCurrentTimeMillis)), new Pair(IronSourceConstants.EVENTS_DURATION, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis))));
        }
        String str = myobfuscated.PV.d.a;
        com.picsart.detector.e eVar = new com.picsart.detector.e((a) this.b);
        myobfuscated.p448Wk.d dVarN = myobfuscated.p182Ik.p.a.n();
        dVarN.l(new com.picsart.detector.d(dVarN, eVar));
    }

    public Runnable J() {
        return (Runnable) ((ArrayBlockingQueue) this.b).poll();
    }

    public synchronized void K(Runnable runnable) {
        try {
            if (((ArrayBlockingQueue) this.b).size() > 500) {
                ((ArrayBlockingQueue) this.b).clear();
            }
            ((ArrayBlockingQueue) this.b).add(runnable);
        } catch (Throwable th) {
            throw th;
        }
    }

    public void L(float f, float f2, long j) {
        InterfaceC5116q interfaceC5116qK = ((myobfuscated.p1364m10.a) this.b).K();
        interfaceC5116qK.a(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j));
        interfaceC5116qK.b(f, f2);
        interfaceC5116qK.a(-myobfuscated.p1652q0.b.d(j), -myobfuscated.p1652q0.b.e(j));
    }

    public void M(Object obj) {
        ((myobfuscated.p1914ti.g) this.b).i(obj);
    }

    public void N(Exception exc) {
        ((myobfuscated.p1914ti.g) this.b).j(exc);
    }

    public Bundle O() {
        return ((ActivityOptions) this.b).toBundle();
    }

    public void P(float f, float f2) {
        ((myobfuscated.p1364m10.a) this.b).K().a(f, f2);
    }

    @Override // myobfuscated.p1548oQ.a
    public void a(ByteBuffer byteBuffer, int i, Object obj) {
        byteBuffer.put(i, ((Byte) obj).byteValue());
    }

    @Override // myobfuscated.p1064hi0.f
    public void b() {
        myobfuscated.p1064hi0.g gVar = ((EnhancementFragment) this.b).H0;
        if (gVar != null) {
            gVar.k(false);
        }
    }

    @Override // myobfuscated.p1935u.InterfaceC5335n0
    public void c(k kVar, MenuItem menuItem) {
        ((myobfuscated.p1863t.e) this.b).f.removeCallbacksAndMessages(kVar);
    }

    @Override // myobfuscated.p1064hi0.f
    public void d() {
        myobfuscated.p1064hi0.g gVar = ((EnhancementFragment) this.b).H0;
        if (gVar != null) {
            gVar.k(true);
        }
    }

    @Override // myobfuscated.p2121wb.a
    public boolean e(float f) {
        myobfuscated.p1625pb.b bVar = (myobfuscated.p1625pb.b) this.b;
        RectF rectF = bVar.o;
        if (rectF.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == bVar.getCurrentProgressValue()) {
            return false;
        }
        float thumbX = bVar.getThumbX();
        float fR = myobfuscated.WS.b.r(bVar.f(f), rectF.left, rectF.right);
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fR, bVar.t, 0);
        MotionEvent motionEventObtain2 = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 2, fR, bVar.t, 0);
        MotionEvent motionEventObtain3 = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fR, bVar.t, 0);
        try {
            myobfuscated.Rk0.j.g(motionEventObtain);
            bVar.c(motionEventObtain);
            myobfuscated.Rk0.j.g(motionEventObtain2);
            bVar.d(motionEventObtain2);
            myobfuscated.Rk0.j.g(motionEventObtain3);
            bVar.e(motionEventObtain3);
            motionEventObtain.recycle();
            motionEventObtain2.recycle();
            motionEventObtain3.recycle();
            return !(bVar.getThumbX() == thumbX);
        } catch (Throwable th) {
            motionEventObtain.recycle();
            motionEventObtain2.recycle();
            motionEventObtain3.recycle();
            throw th;
        }
    }

    @Override // myobfuscated.p1729r40.i
    public I execute() {
        ((myobfuscated.p740d40.b) this.b).getClass();
        myobfuscated.p811e40.b bVar = myobfuscated.p811e40.b.d;
        if (bVar == null) {
            bVar = new myobfuscated.p811e40.b(true);
            myobfuscated.p811e40.b.d = bVar;
        }
        myobfuscated.PV.c.h();
        com.picsart.extensions.android.a.a(bVar.b);
        return null;
    }

    @Override // myobfuscated.p1706ql.d
    public int f(int i) {
        return ((Layout) this.b).getLineTop(i);
    }

    @Override // myobfuscated.p1706ql.d
    public float g(int i, int i2) {
        return ((Layout) this.b).getPrimaryHorizontal(i2);
    }

    @Override // myobfuscated.p1920tl.e
    public List getSegments() {
        return (EmptyList) this.b;
    }

    @Override // myobfuscated.p2121wb.a
    public float getValue() {
        return ((myobfuscated.p1625pb.b) this.b).getCurrentProgressValue();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1630pe.C
    public void h(EncodedImage encodedImage, int i) {
        Y y = (Y) this.b;
        AbstractC5073c abstractC5073c = y.b;
        if (encodedImage == null) {
            abstractC5073c.g(i, null);
            return;
        }
        myobfuscated.p1839se.a aVarCreateImageTranscoder = y.d.createImageTranscoder(encodedImage.getImageFormat(), y.c);
        aVarCreateImageTranscoder.getClass();
        V v = y.e;
        C5074d c5074d = (C5074d) v;
        c5074d.c.a(v, "ResizeAndRotateProducer");
        myobfuscated.p1697qe.b bVar = c5074d.a;
        t tVarJ = y.h.b.J();
        try {
            try {
                myobfuscated.JA.a aVarB = aVarCreateImageTranscoder.b(encodedImage, tVarJ, bVar.i, bVar.h, encodedImage.getColorSpace());
                int i2 = aVarB.b;
                if (i2 == 2) {
                    throw new RuntimeException("Error while transcoding the image");
                }
                ImmutableMap immutableMapM = y.m(encodedImage, bVar.h, aVarB, aVarCreateImageTranscoder.a());
                myobfuscated.p1762rd.c cVarR = myobfuscated.p1762rd.b.r(tVarJ.b());
                try {
                    EncodedImage encodedImage2 = new EncodedImage(cVarR);
                    encodedImage2.setImageFormat(com.facebook.imageformat.b.a);
                    try {
                        encodedImage2.parseMetaData();
                        ((C5074d) v).c.b(v, "ResizeAndRotateProducer", immutableMapM);
                        if (i2 != 1) {
                            i |= 16;
                        }
                        abstractC5073c.g(i, encodedImage2);
                        EncodedImage.closeSafely(encodedImage2);
                        myobfuscated.p1762rd.b.l(cVarR);
                        tVarJ.close();
                    } catch (Throwable th) {
                        EncodedImage.closeSafely(encodedImage2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    myobfuscated.p1762rd.b.l(cVarR);
                    throw th2;
                }
            } catch (Exception e) {
                ((C5074d) v).c.f(v, "ResizeAndRotateProducer", e, null);
                if (AbstractC5073c.a(i)) {
                    abstractC5073c.e(e);
                }
                tVarJ.close();
            }
        } catch (Throwable th3) {
            tVarJ.close();
            throw th3;
        }
    }

    @Override // myobfuscated.p1548oQ.a
    public Object i(int i, ByteBuffer byteBuffer) {
        return Byte.valueOf(byteBuffer.get(i));
    }

    @Override // myobfuscated.p2121wb.a
    public boolean isEnabled() {
        return ((myobfuscated.p1625pb.b) this.b).isEnabled();
    }

    @Override // myobfuscated.VJ.a
    public void j(int i) {
        com.picsart.studio.editor.tools.layers.helper.e eVar = (com.picsart.studio.editor.tools.layers.helper.e) this.b;
        eVar.e.b = i;
        ((C4555k) eVar.d.b).invoke();
    }

    @Override // myobfuscated.p1706ql.d
    public int k(int i) {
        return ((Layout) this.b).getLineStart(i);
    }

    @Override // myobfuscated.p1296l30.a
    public void l(int i) {
        ProgressBar progressBar = ((com.picsart.studio.share.utils.a) this.b).i;
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
    }

    @Override // myobfuscated.p1706ql.d
    public int m() {
        return ((Layout) this.b).getLineCount();
    }

    @Override // myobfuscated.p1296l30.a
    public void n(GifOptions gifOptions) {
        com.picsart.studio.share.utils.a aVar = (com.picsart.studio.share.utils.a) this.b;
        FragmentActivity fragmentActivity = aVar.a;
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        myobfuscated.NW.d dVar = aVar.f;
        FragmentActivity fragmentActivity2 = null;
        if ((dVar != null ? dVar.o0 : null) != null) {
            Dialog dialog = dVar.o0;
            if (dialog != null) {
                dialog.dismiss();
            }
        } else if (dVar != null && !fragmentActivity.isFinishing()) {
            androidx.fragment.app.k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
            supportFragmentManager.getClass();
            C4067a c4067a = new C4067a(supportFragmentManager);
            c4067a.p(dVar);
            c4067a.i(true, true);
        }
        if (gifOptions != null) {
            if (TextUtils.isEmpty(gifOptions.getOutputPath())) {
                myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivity);
                return;
            }
            myobfuscated.p1524o50.a aVar2 = aVar.b;
            String outputPath = gifOptions.getOutputPath();
            SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) aVar2;
            FragmentActivity fragmentActivityC0 = sharePlatformFragment.C0();
            if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                fragmentActivity2 = fragmentActivityC0;
            }
            if (fragmentActivity2 == null) {
                return;
            }
            sharePlatformFragment.X1().a0 = outputPath;
            ShareItem shareItemW1 = sharePlatformFragment.W1();
            shareItemW1.k0 = outputPath;
            shareItemW1.S = ShareItem.ExportDataType.GIF;
            sharePlatformFragment.b2();
            sharePlatformFragment.Z1();
            sharePlatformFragment.i2();
        }
    }

    @Override // myobfuscated.p1706ql.d
    public Integer o() {
        int i;
        Layout layout = (Layout) this.b;
        if (!(layout.getText() instanceof Spanned)) {
            return null;
        }
        CharSequence text = layout.getText();
        myobfuscated.Rk0.j.h(text, "null cannot be cast to non-null type android.text.Spanned");
        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) ((Spanned) text).getSpans(0, layout.getText().length(), ForegroundColorSpan.class);
        myobfuscated.Rk0.j.g(foregroundColorSpanArr);
        int i2 = RecyclerView.UNDEFINED_DURATION;
        Integer numValueOf = null;
        for (ForegroundColorSpan foregroundColorSpan : foregroundColorSpanArr) {
            CharSequence text2 = layout.getText();
            myobfuscated.Rk0.j.h(text2, "null cannot be cast to non-null type android.text.Spanned");
            int spanStart = ((Spanned) text2).getSpanStart(foregroundColorSpan);
            CharSequence text3 = layout.getText();
            myobfuscated.Rk0.j.h(text3, "null cannot be cast to non-null type android.text.Spanned");
            int spanEnd = ((Spanned) text3).getSpanEnd(foregroundColorSpan);
            if (spanStart != -1 && spanEnd != -1 && (i = spanEnd - spanStart) > i2) {
                numValueOf = Integer.valueOf(foregroundColorSpan.getForegroundColor());
                i2 = i;
            }
        }
        if (numValueOf != null) {
            return Integer.valueOf(numValueOf.intValue() | (-16777216));
        }
        return null;
    }

    @Override // myobfuscated.p1341lj0.b
    public void onAdLoaded() {
        switch (this.a) {
            case 14:
                myobfuscated.A4.g gVar = (myobfuscated.A4.g) this.b;
                ((ConcurrentHashMap) ((myobfuscated.p1495nj0.a) gVar.d).b).put(((myobfuscated.p1341lj0.c) gVar.c).a, (myobfuscated.p1917tj0.c) gVar.b);
                break;
            default:
                myobfuscated.A4.g gVar2 = (myobfuscated.A4.g) this.b;
                ((ConcurrentHashMap) ((myobfuscated.p1495nj0.a) gVar2.d).b).put(((myobfuscated.p1341lj0.c) gVar2.c).a, (myobfuscated.p1917tj0.c) gVar2.b);
                break;
        }
    }

    @Override // com.facebook.InterfaceC1286q
    public void onCancel() {
    }

    @Override // myobfuscated.p1296l30.a
    public void onCanceled() {
        ((com.picsart.studio.share.utils.a) this.b).b.getClass();
    }

    @Override // com.facebook.InterfaceC1286q
    public void onSuccess(Object obj) {
        FragmentActivity fragmentActivity = (FragmentActivity) ((myobfuscated.p1825sT.b) this.b).a.get();
        if (fragmentActivity != null) {
            myobfuscated.p428Vl.a.r(R.string.export_successfully_shared, fragmentActivity);
        }
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public void onUserEarnedReward(RewardItem rewardItem) {
        switch (this.a) {
            case 5:
                ((myobfuscated.pj0.j) this.b).c.onUserEarnedReward();
                break;
            default:
                ((myobfuscated.p1917tj0.e) this.b).c.onUserEarnedReward();
                break;
        }
    }

    @Override // myobfuscated.p1706ql.d
    public int p(int i) {
        return ((Layout) this.b).getLineVisibleEnd(i);
    }

    @Override // myobfuscated.p1935u.InterfaceC5335n0
    public void q(k kVar, m mVar) {
        myobfuscated.p1863t.e eVar = (myobfuscated.p1863t.e) this.b;
        Handler handler = eVar.f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = eVar.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (kVar == ((myobfuscated.p1863t.d) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new t0(this, i2 < arrayList.size() ? (myobfuscated.p1863t.d) arrayList.get(i2) : null, mVar, kVar, 7, false), kVar, SystemClock.uptimeMillis() + 200);
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return (String) ((ChooserFragment) this.b).R1().f.getValue();
    }

    @Override // myobfuscated.VJ.a
    public void s() {
        com.picsart.studio.editor.tools.layers.helper.e eVar = (com.picsart.studio.editor.tools.layers.helper.e) this.b;
        eVar.e.a = false;
        ((C4555k) eVar.d.b).invoke();
    }

    @Override // myobfuscated.p1706ql.d
    public int t(int i) {
        return ((Layout) this.b).getEllipsisCount(i);
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        ((ChooserFragment) this.b).U1();
    }

    @Override // myobfuscated.p1706ql.d
    public int v(int i) {
        return ((Layout) this.b).getLineBottom(i);
    }

    @Override // com.facebook.InterfaceC1286q
    public void w(FacebookException facebookException) {
        FragmentActivity fragmentActivity = (FragmentActivity) ((myobfuscated.p1825sT.b) this.b).a.get();
        if (fragmentActivity != null) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivity);
        }
    }

    @Override // myobfuscated.p2121wb.a
    public CharSequence x() {
        myobfuscated.p1625pb.b bVar = (myobfuscated.p1625pb.b) this.b;
        CharSequence valueDescription = bVar.getValueDescription();
        return valueDescription == null ? x.V(bVar.getCurrentProgressValue()) : valueDescription;
    }

    @Override // myobfuscated.p1920tl.e
    public Object y(List list, myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    @Override // myobfuscated.VJ.a
    public void z() {
        com.picsart.studio.editor.tools.layers.helper.e eVar = (com.picsart.studio.editor.tools.layers.helper.e) this.b;
        eVar.e.a = true;
        ((C4555k) eVar.d.b).invoke();
    }
}
