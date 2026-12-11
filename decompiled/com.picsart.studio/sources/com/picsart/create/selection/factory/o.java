package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.U;
import com.google.android.gms.ads.AdRequest;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.create.selection.factory.o;
import com.picsart.file.downloader.FileDownloaderAPI;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.resources.FXResourceDescriptor;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.W;

/* JADX INFO: loaded from: classes6.dex */
public abstract class o {
    public static final Exception r = new Exception("no_network_error");
    public static final String s = o.class.getSimpleName();
    public static final Object t = kotlin.collections.a.g(new Pair("Water", new Object()), new Pair("RadialBlur", new Object()), new Pair("FocalZoom", new Object()), new Pair("MotionBlur", new Object()), new Pair("Holgaart4", new Object()), new Pair("bg_blur", new Object()));
    public final Context a;
    public final Object b;
    public final ExecutorService c;
    public final W d;
    public myobfuscated.p1132il0.c e;
    public final HashMap f;
    public final kotlinx.coroutines.sync.a g;
    public final HashMap h;
    public final kotlinx.coroutines.sync.a i;
    public Bitmap j;
    public myobfuscated.BQ.h k;
    public RXGPUSession l;
    public final String m;
    public final myobfuscated.Ck0.g n;
    public final myobfuscated.Ck0.g o;
    public final myobfuscated.Ck0.g p;
    public final Object q;

    public o(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = myobfuscated.p577ai.s.F(context, myobfuscated.p026Au.b.class, null, null, 12);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.c = executorServiceNewSingleThreadExecutor;
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "serialExecutor");
        W w = new W(executorServiceNewSingleThreadExecutor);
        this.d = w;
        this.e = AbstractC4256m.c(myobfuscated.Fm0.b.H(w, AbstractC4256m.e()));
        this.f = new HashMap();
        this.g = new kotlinx.coroutines.sync.a();
        this.h = new HashMap();
        this.i = new kotlinx.coroutines.sync.a();
        this.m = "picsart.com";
        final int i = 0;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.j
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.a.getAssets().list("effects/new_effects_json");
                    default:
                        return (d) s.p(this.b.a, d.class, null, 12);
                }
            }
        });
        this.o = kotlin.a.b(new myobfuscated.Gb.a(13));
        final int i2 = 1;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.j
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.a.getAssets().list("effects/new_effects_json");
                    default:
                        return (d) s.p(this.b.a, d.class, null, 12);
                }
            }
        });
        this.q = myobfuscated.p577ai.s.F(context, myobfuscated.LC.c.class, null, null, 12);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(o oVar, FXResourceDescriptor fXResourceDescriptor, List list, ContinuationImpl continuationImpl) {
        EffectLoader$getFileResourceDownloader$1 effectLoader$getFileResourceDownloader$1;
        oVar.getClass();
        if (continuationImpl instanceof EffectLoader$getFileResourceDownloader$1) {
            effectLoader$getFileResourceDownloader$1 = (EffectLoader$getFileResourceDownloader$1) continuationImpl;
            int i = effectLoader$getFileResourceDownloader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectLoader$getFileResourceDownloader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectLoader$getFileResourceDownloader$1 = new EffectLoader$getFileResourceDownloader$1(oVar, continuationImpl);
            }
        } else {
            effectLoader$getFileResourceDownloader$1 = new EffectLoader$getFileResourceDownloader$1(oVar, continuationImpl);
        }
        Object objE = effectLoader$getFileResourceDownloader$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectLoader$getFileResourceDownloader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            String strE = fXResourceDescriptor.e();
            effectLoader$getFileResourceDownloader$1.L$0 = fXResourceDescriptor;
            effectLoader$getFileResourceDownloader$1.L$1 = list;
            effectLoader$getFileResourceDownloader$1.label = 1;
            objE = oVar.e(strE, effectLoader$getFileResourceDownloader$1);
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) effectLoader$getFileResourceDownloader$1.L$1;
            fXResourceDescriptor = (FXResourceDescriptor) effectLoader$getFileResourceDownloader$1.L$0;
            kotlin.b.b(objE);
        }
        String str = (String) objE;
        if (str != null) {
            myobfuscated.Rk0.j.h(fXResourceDescriptor, "null cannot be cast to non-null type com.picsart.picore.effects.resources.FXFileResourceDescriptor");
            list.add(new myobfuscated.p1319lQ.a(str, (myobfuscated.p1319lQ.b) fXResourceDescriptor));
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(o oVar, EffectItem effectItem, FXResourceDescriptor fXResourceDescriptor, List list, ContinuationImpl continuationImpl) {
        EffectLoader$getImageResourceDownloader$1 effectLoader$getImageResourceDownloader$1;
        String extraResourceName;
        oVar.getClass();
        if (continuationImpl instanceof EffectLoader$getImageResourceDownloader$1) {
            effectLoader$getImageResourceDownloader$1 = (EffectLoader$getImageResourceDownloader$1) continuationImpl;
            int i = effectLoader$getImageResourceDownloader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectLoader$getImageResourceDownloader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectLoader$getImageResourceDownloader$1 = new EffectLoader$getImageResourceDownloader$1(oVar, continuationImpl);
            }
        } else {
            effectLoader$getImageResourceDownloader$1 = new EffectLoader$getImageResourceDownloader$1(oVar, continuationImpl);
        }
        Object objE = effectLoader$getImageResourceDownloader$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectLoader$getImageResourceDownloader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if ((effectItem.getExtraResourceName() == null && myobfuscated.Rk0.j.e(effectItem.getEffectType(), "lut_effect")) || (extraResourceName = effectItem.getExtraResourceName()) == null) {
                extraResourceName = fXResourceDescriptor.e();
            }
            effectLoader$getImageResourceDownloader$1.L$0 = null;
            effectLoader$getImageResourceDownloader$1.L$1 = fXResourceDescriptor;
            effectLoader$getImageResourceDownloader$1.L$2 = list;
            effectLoader$getImageResourceDownloader$1.L$3 = null;
            effectLoader$getImageResourceDownloader$1.label = 1;
            objE = oVar.e(extraResourceName, effectLoader$getImageResourceDownloader$1);
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) effectLoader$getImageResourceDownloader$1.L$2;
            fXResourceDescriptor = (FXResourceDescriptor) effectLoader$getImageResourceDownloader$1.L$1;
            kotlin.b.b(objE);
        }
        String str = (String) objE;
        if (str != null) {
            myobfuscated.Rk0.j.h(fXResourceDescriptor, "null cannot be cast to non-null type com.picsart.picore.effects.resources.FXImageResourceDescriptor");
            list.add(new myobfuscated.p1319lQ.c(str, (myobfuscated.p1319lQ.d) fXResourceDescriptor));
        }
        return myobfuscated.Ck0.w.a;
    }

    public static void m(EffectItem effectItem, SimpleDraweeView simpleDraweeView, int i) {
        String icon;
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        myobfuscated.Rk0.j.j(simpleDraweeView, "draweeView");
        if (myobfuscated.Rk0.j.e(effectItem.getEffectId(), simpleDraweeView.getTag()) && (icon = effectItem.getIcon()) != null) {
            if (myobfuscated.Ri0.a.a(icon) != 0) {
                myobfuscated.p1484nd.d.T(simpleDraweeView, Integer.valueOf(myobfuscated.Ri0.a.a(icon)), null, 6);
            } else {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).p(myobfuscated.p170Hu.w.j(i));
                myobfuscated.p1484nd.d.T(simpleDraweeView, icon, null, 6);
            }
        }
    }

    public static Object v(String str, ContinuationImpl continuationImpl) {
        int i = 1;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        String str2 = s;
        myobfuscated.Rk0.j.i(str2, "access$getTAG$cp(...)");
        myobfuscated.KL.a.a(str2, "download image " + str);
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        bVar.G(new myobfuscated.p2178xJ.e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.GJ.a(str, c4255l, 2), new myobfuscated.p170Hu.d(c4255l, i)), null, hVar, -1, -1, -1, false, true, false, cachePolicy, cachePolicy));
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public myobfuscated.p211Ju.a c(EffectItem effectItem, ItemProvider itemProvider, int i) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new U(this, effectItem, i);
    }

    public abstract myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str);

    public final Object e(String str, ContinuationImpl continuationImpl) {
        String str2;
        if (!URLUtil.isNetworkUrl(str)) {
            String str3 = null;
            if (str == null || !myobfuscated.p581al0.q.J0(str, ".", false)) {
                str2 = null;
            } else {
                String strSubstring = str.substring(0, myobfuscated.p581al0.q.a1(0, 6, str, "."));
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                String strSubstring2 = str.substring(myobfuscated.p581al0.q.a1(0, 6, str, "."));
                myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
                str2 = strSubstring2;
                str3 = strSubstring;
            }
            String str4 = myobfuscated.PV.d.a;
            if (str3 != null) {
                str = str3;
            }
            String strR0 = myobfuscated.p890fD.d.r0(str);
            if (str2 == null) {
                str2 = "";
            }
            str = myobfuscated.p1229k9.d.n("https://effres.", this.m, "/effects/res/", strR0, str2);
        }
        return t(str, continuationImpl);
    }

    public final void f(myobfuscated.Iu.b bVar, Exception exc) {
        if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) this.p.getValue())).b()) {
            if (bVar != null) {
                bVar.a(exc);
            }
        } else if (bVar != null) {
            bVar.a(r);
        }
    }

    public final Bitmap g() {
        Bitmap bitmap = this.j;
        if (bitmap != null) {
            return bitmap;
        }
        myobfuscated.Rk0.j.r("imageBitmap");
        throw null;
    }

    public final myobfuscated.BQ.h h() {
        myobfuscated.BQ.h hVar = this.k;
        if (hVar != null) {
            return hVar;
        }
        myobfuscated.Rk0.j.r("inputImage");
        throw null;
    }

    public abstract ItemType i();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p026Au.b j() {
        return (myobfuscated.p026Au.b) this.b.getValue();
    }

    public final RXGPUSession k() {
        RXGPUSession rXGPUSession = this.l;
        if (rXGPUSession != null) {
            return rXGPUSession;
        }
        myobfuscated.Rk0.j.r("session");
        throw null;
    }

    public final boolean l() {
        return this.j != null;
    }

    public final Object n(EffectItem effectItem, ArrayList arrayList, List list, ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(this.d, new EffectLoader$loadResources$2(arrayList, this, list, effectItem, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }

    public void o(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
    }

    public final void p(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        AbstractC4256m.G(this.e, null, null, new EffectLoader$prefetchIcon$1(this, effectItem, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object q(String str, String str2, ContinuationImpl continuationImpl) throws Exception {
        EffectLoader$readDownloadedJson$1 effectLoader$readDownloadedJson$1;
        myobfuscated.ml0.a aVar;
        String str3;
        String str4;
        Exception exc;
        HashMap map = this.h;
        if (continuationImpl instanceof EffectLoader$readDownloadedJson$1) {
            effectLoader$readDownloadedJson$1 = (EffectLoader$readDownloadedJson$1) continuationImpl;
            int i = effectLoader$readDownloadedJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectLoader$readDownloadedJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectLoader$readDownloadedJson$1 = new EffectLoader$readDownloadedJson$1(this, continuationImpl);
            }
        } else {
            effectLoader$readDownloadedJson$1 = new EffectLoader$readDownloadedJson$1(this, continuationImpl);
        }
        Object objP = effectLoader$readDownloadedJson$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectLoader$readDownloadedJson$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                effectLoader$readDownloadedJson$1.L$0 = str;
                effectLoader$readDownloadedJson$1.L$1 = str2;
                aVar = this.i;
                effectLoader$readDownloadedJson$1.L$2 = aVar;
                effectLoader$readDownloadedJson$1.I$0 = 0;
                effectLoader$readDownloadedJson$1.label = 1;
                if (aVar.a(effectLoader$readDownloadedJson$1) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) effectLoader$readDownloadedJson$1.L$2;
                str2 = (String) effectLoader$readDownloadedJson$1.L$1;
                String str5 = (String) effectLoader$readDownloadedJson$1.L$0;
                kotlin.b.b(objP);
                aVar = aVar2;
                str = str5;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str3 = (String) effectLoader$readDownloadedJson$1.L$1;
                kotlin.b.b(objP);
            }
            str4 = (String) objP;
            exc = new Exception("Fail to load effect json");
            if (AbstractC4256m.C(this.e)) {
                throw exc;
            }
            if (str4 != null) {
                return null;
            }
            r(str4, str3);
            return myobfuscated.Ck0.w.a;
            F fH = (F) map.get(str);
            if (fH == null) {
                fH = AbstractC4256m.h(this.e, null, null, new EffectLoader$readDownloadedJson$deferred$1$1(str, null), 3);
                map.put(str, fH);
            }
            aVar.b(null);
            effectLoader$readDownloadedJson$1.L$0 = null;
            effectLoader$readDownloadedJson$1.L$1 = str2;
            effectLoader$readDownloadedJson$1.L$2 = null;
            effectLoader$readDownloadedJson$1.label = 2;
            objP = fH.p(effectLoader$readDownloadedJson$1);
            if (objP != coroutineSingletons) {
                str3 = str2;
                str4 = (String) objP;
                exc = new Exception("Fail to load effect json");
                if (AbstractC4256m.C(this.e)) {
                    throw exc;
                }
                if (str4 != null) {
                    return null;
                }
                r(str4, str3);
                return myobfuscated.Ck0.w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }

    public final synchronized void r(String str, String str2) {
        FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
        if (!fXBuilderFactory.d(str2) && !fXBuilderFactory.c(str2)) {
            FXBuilderFactory.e(fXBuilderFactory, str, str2, 2);
        }
    }

    public void s() {
        AbstractC4256m.j(this.e, null);
        this.e = AbstractC4256m.c(myobfuscated.Fm0.b.H(this.d, AbstractC4256m.e()));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0083 A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #0 {all -> 0x0081, blocks: (B:21:0x0060, B:23:0x0068, B:25:0x006e, B:27:0x0077, B:32:0x0083), top: B:39:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [myobfuscated.dl0.F] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final Object t(String str, ContinuationImpl continuationImpl) {
        EffectLoader$sharedDownload$1 effectLoader$sharedDownload$1;
        myobfuscated.ml0.a aVar;
        ?? r5;
        HashMap map = this.f;
        if (continuationImpl instanceof EffectLoader$sharedDownload$1) {
            effectLoader$sharedDownload$1 = (EffectLoader$sharedDownload$1) continuationImpl;
            int i = effectLoader$sharedDownload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectLoader$sharedDownload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectLoader$sharedDownload$1 = new EffectLoader$sharedDownload$1(this, continuationImpl);
            }
        } else {
            effectLoader$sharedDownload$1 = new EffectLoader$sharedDownload$1(this, continuationImpl);
        }
        Object obj = effectLoader$sharedDownload$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectLoader$sharedDownload$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                effectLoader$sharedDownload$1.L$0 = str;
                aVar = this.g;
                effectLoader$sharedDownload$1.L$1 = aVar;
                effectLoader$sharedDownload$1.I$0 = 0;
                effectLoader$sharedDownload$1.label = 1;
                if (aVar.a(effectLoader$sharedDownload$1) != coroutineSingletons) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) effectLoader$sharedDownload$1.L$1;
            String str2 = (String) effectLoader$sharedDownload$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            str = str2;
            InterfaceC4248e0 interfaceC4248e0 = (F) map.get(str);
            if (interfaceC4248e0 != null) {
                boolean zIsActive = interfaceC4248e0.isActive();
                r5 = interfaceC4248e0;
                if (!zIsActive) {
                    if (((kotlinx.coroutines.d) interfaceC4248e0).q() && ((kotlinx.coroutines.d) interfaceC4248e0).N() == null) {
                        r5 = interfaceC4248e0;
                    } else {
                        G gH = AbstractC4256m.h(this.e, null, null, new EffectLoader$sharedDownload$deferred$1$1(this, str, null), 3);
                        map.put(str, gH);
                        r5 = gH;
                    }
                }
            } else {
                G gH2 = AbstractC4256m.h(this.e, null, null, new EffectLoader$sharedDownload$deferred$1$1(this, str, null), 3);
                map.put(str, gH2);
                r5 = gH2;
            }
            aVar.b(null);
            effectLoader$sharedDownload$1.L$0 = null;
            effectLoader$sharedDownload$1.L$1 = null;
            effectLoader$sharedDownload$1.label = 2;
            Object objP = r5.p(effectLoader$sharedDownload$1);
            return objP == coroutineSingletons ? coroutineSingletons : objP;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }

    public final Object u(EffectItem effectItem, ContinuationImpl continuationImpl) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        String icon = effectItem.getIcon();
        String absolutePath = this.a.getFilesDir().getAbsolutePath();
        String str = File.separator;
        String strQ = myobfuscated.A7.b.q(absolutePath, "effects", str, effectItem.getEffectId(), str);
        String icon2 = effectItem.getIcon();
        String strSubstring = null;
        if (icon2 != null) {
            String icon3 = effectItem.getIcon();
            strSubstring = icon2.substring(AbstractC3291i.G(icon3 != null ? Integer.valueOf(myobfuscated.p581al0.q.a1(0, 6, icon3, "/")) : null) + 1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        }
        String strSubstring2 = "";
        if (strSubstring == null) {
            strSubstring = "";
        }
        myobfuscated.p028Aw.c cVar = new myobfuscated.p028Aw.c(0);
        cVar.b = icon;
        if (!strQ.endsWith("/")) {
            strQ = strQ.concat("/");
        }
        StringBuilder sbV = myobfuscated.S6.a.v(strQ, strSubstring);
        if (!TextUtils.isEmpty(icon)) {
            if (icon.contains("?")) {
                icon = icon.substring(0, icon.indexOf("?"));
            }
            if (icon.contains("/")) {
                icon = icon.substring(icon.lastIndexOf("/"), icon.length());
            }
            if (icon.contains(".")) {
                strSubstring2 = icon.substring(icon.lastIndexOf("."), icon.length());
            }
        }
        sbV.append(strSubstring2);
        cVar.c = sbV.toString();
        new myobfuscated.p028Aw.b(new myobfuscated.GJ.b(c4255l, 2), cVar, (FileDownloaderAPI) this.o.getValue(), myobfuscated.p1484nd.d.J()).i();
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final Object w(EffectItem effectItem, myobfuscated.Gk0.b bVar) {
        String jsonName = effectItem.getJsonName();
        if (jsonName == null) {
            jsonName = "None";
        }
        return x(jsonName, effectItem.getEffectId(), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r11 == r1) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(java.lang.String r9, java.lang.String r10, myobfuscated.Gk0.b r11) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.factory.o.x(java.lang.String, java.lang.String, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    public final myobfuscated.BQ.h y(EffectModel effectModel, String str) {
        myobfuscated.Rk0.j.j(effectModel, "effectModel");
        myobfuscated.BQ.h hVarH = h();
        int iMax = Math.max(((RXValueImpl) h()).f1(), ((RXValueImpl) h()).E());
        int i = t.get(str) != null ? AdRequest.MAX_CONTENT_URL_LENGTH : 1024;
        if (i < iMax) {
            myobfuscated.BQ.i iVarV = myobfuscated.p890fD.d.v(0, 6, null);
            Bitmap bitmapU = myobfuscated.C30.c.u(g(), i);
            if (bitmapU != null) {
                myobfuscated.BQ.h hVar = (myobfuscated.BQ.h) myobfuscated.p890fD.b.d(iVarV, h(), myobfuscated.Wh0.c.x(bitmapU, null, null, 14), null, 24);
                effectModel.n = iVarV;
                return hVar;
            }
        }
        return hVarH;
    }
}
