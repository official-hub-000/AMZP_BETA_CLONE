package com.picsart.studio.utils;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Formatter;
import java.util.HashMap;
import java.util.Locale;
import java.util.Observable;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A30.k;
import myobfuscated.Bk.C;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.MM.c;
import myobfuscated.Ph0.f;
import myobfuscated.Rk0.j;
import myobfuscated.T50.i;
import myobfuscated.p1368m30.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static volatile a h;
    public final String a;
    public final HashMap b;
    public final ArrayList c;
    public final i d;
    public final g e;
    public final k f;
    public final g g;

    public a() {
        String strL = myobfuscated.S6.a.l(d.J().getCacheDir().toString(), "/mediaVideos/");
        this.a = strL;
        this.b = new HashMap(4);
        this.c = new ArrayList();
        this.d = new i(strL);
        this.e = kotlin.a.b(new myobfuscated.p329Qc.a(24));
        this.f = new k(C4267y.a, 5);
        this.g = kotlin.a.b(new f(this, 22));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(a aVar, b bVar, Observable observable, c cVar, ContinuationImpl continuationImpl) throws Throwable {
        MediaLoader$onDownloadFinished$1 mediaLoader$onDownloadFinished$1;
        Object objM1420constructorimpl;
        aVar.getClass();
        w wVar = w.a;
        if (continuationImpl instanceof MediaLoader$onDownloadFinished$1) {
            mediaLoader$onDownloadFinished$1 = (MediaLoader$onDownloadFinished$1) continuationImpl;
            int i = mediaLoader$onDownloadFinished$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaLoader$onDownloadFinished$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaLoader$onDownloadFinished$1 = new MediaLoader$onDownloadFinished$1(aVar, continuationImpl);
            }
        } else {
            mediaLoader$onDownloadFinished$1 = new MediaLoader$onDownloadFinished$1(aVar, continuationImpl);
        }
        Object obj = mediaLoader$onDownloadFinished$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mediaLoader$onDownloadFinished$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                if (!(cVar instanceof myobfuscated.MM.b)) {
                    aVar.e(observable, null);
                    String str = bVar.a;
                    j.i(str, "getUrl(...)");
                    aVar.h(str);
                    return wVar;
                }
                String absolutePath = ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
                myobfuscated.p628bT.a aVar2 = (myobfuscated.p628bT.a) s.p(d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8);
                if (defpackage.c.A(absolutePath)) {
                    String str2 = bVar.a;
                    j.i(str2, "getUrl(...)");
                    ((myobfuscated.p695cT.a) aVar2).e(absolutePath, str2);
                    aVar.e(observable, absolutePath);
                } else {
                    aVar.e(observable, null);
                }
                String str3 = bVar.a;
                j.i(str3, "getUrl(...)");
                synchronized (aVar) {
                    aVar.b.remove(str3);
                    aVar.b(false);
                }
                i iVar = aVar.d;
                mediaLoader$onDownloadFinished$1.L$0 = null;
                mediaLoader$onDownloadFinished$1.L$1 = null;
                mediaLoader$onDownloadFinished$1.L$2 = null;
                mediaLoader$onDownloadFinished$1.L$3 = null;
                mediaLoader$onDownloadFinished$1.L$4 = null;
                mediaLoader$onDownloadFinished$1.L$5 = null;
                mediaLoader$onDownloadFinished$1.L$6 = null;
                mediaLoader$onDownloadFinished$1.I$0 = 0;
                mediaLoader$onDownloadFinished$1.label = 1;
                ((J) ((myobfuscated.p026Au.b) iVar.d.getValue())).getClass();
                Object objW = AbstractC4256m.W(J.b, new MediaCacheManager$checkForLimitAndDelete$2(iVar, null), mediaLoader$onDownloadFinished$1);
                if (objW != coroutineSingletons) {
                    objW = wVar;
                }
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null && (thM1423exceptionOrNullimpl instanceof CancellationException)) {
            throw thM1423exceptionOrNullimpl;
        }
        Result.m1419boximpl(objM1420constructorimpl);
        return wVar;
    }

    public static String c(String str, String str2) {
        String lowerCase;
        if (!u.s0(str2, "/", false)) {
            str2 = str2.concat("/");
        }
        j.j(str, "strToBeEncrypted");
        try {
            byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
            j.i(bytes, "getBytes(...)");
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(bytes);
            Formatter formatter = new Formatter();
            j.g(bArrDigest);
            for (byte b : bArrDigest) {
                formatter.format("%02x", Byte.valueOf(b));
            }
            String string = formatter.toString();
            j.i(string, "toString(...)");
            lowerCase = string.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        } catch (NoSuchAlgorithmException unused) {
            lowerCase = null;
        }
        return myobfuscated.S6.a.l(str2, lowerCase);
    }

    public static final a d() {
        return myobfuscated.RV.b.E();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r10.b.size() >= 3) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void b(boolean r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.utils.a.b(boolean):void");
    }

    public final void e(Observable observable, String str) {
        if (observable != null) {
            AbstractC4256m.G((myobfuscated.p026Au.a) this.g.getValue(), ((J) ((myobfuscated.p026Au.b) this.e.getValue())).b(), null, new MediaLoader$notifyObservers$1(observable, str, null), 2);
        }
    }

    public final void f(MediaViewData mediaViewData, boolean z, final C c) {
        if (mediaViewData == null) {
            if (c != null) {
                c.a(null);
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(mediaViewData.getPlaceholder())) {
            myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
            if (bVar == null) {
                throw new IllegalArgumentException("ImageLoader was not initialized!");
            }
            h hVar = h.b;
            CachePolicy cachePolicy = CachePolicy.ENABLED;
            bVar.G(new e(mediaViewData.getPlaceholder(), null, new myobfuscated.p2250yJ.a(new myobfuscated.SX.h(4), new myobfuscated.MA.b(24)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        }
        if (MimeTypes.BASE_TYPE_VIDEO.equals(mediaViewData.getType())) {
            g(mediaViewData.getUrl(), z, c);
            return;
        }
        if (TextUtils.isEmpty(mediaViewData.getUrl())) {
            return;
        }
        myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
        if (bVar2 == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        h hVar2 = h.b;
        CachePolicy cachePolicy2 = CachePolicy.ENABLED;
        final int i = 0;
        final int i2 = 1;
        bVar2.G(new e(mediaViewData.getUrl(), null, new myobfuscated.p2250yJ.a(new myobfuscated.Qk0.c() { // from class: myobfuscated.T50.j
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                File file;
                switch (i2) {
                    case 0:
                        C c2 = c;
                        if (c2 != null) {
                            c2.a(null);
                        }
                        break;
                    default:
                        myobfuscated.p2250yJ.b bVar3 = (myobfuscated.p2250yJ.b) obj;
                        myobfuscated.Rk0.j.j(bVar3, "result");
                        C c3 = c;
                        if (c3 != null && (file = bVar3.c) != null) {
                            c3.a(file.getPath());
                        }
                        break;
                }
                return w.a;
            }
        }, new myobfuscated.Qk0.c() { // from class: myobfuscated.T50.j
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                File file;
                switch (i) {
                    case 0:
                        C c2 = c;
                        if (c2 != null) {
                            c2.a(null);
                        }
                        break;
                    default:
                        myobfuscated.p2250yJ.b bVar3 = (myobfuscated.p2250yJ.b) obj;
                        myobfuscated.Rk0.j.j(bVar3, "result");
                        C c3 = c;
                        if (c3 != null && (file = bVar3.c) != null) {
                            c3.a(file.getPath());
                        }
                        break;
                }
                return w.a;
            }
        }), null, hVar2, -1, -1, 1024, false, true, false, cachePolicy2, cachePolicy2));
    }

    public final void g(String str, boolean z, C c) {
        synchronized (this) {
            if (str != null) {
                if (str.length() != 0) {
                    myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) s.p(d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8));
                    String str2 = (String) aVar.d(str, "");
                    if (!TextUtils.isEmpty(str2)) {
                        if (new File(str2).exists()) {
                            if (c != null) {
                                c.a(str2);
                            }
                            return;
                        }
                        aVar.b(str);
                    }
                    if (this.b.containsKey(str)) {
                        Observable observable = (Observable) this.b.get(str);
                        if (observable != null && c != null) {
                            observable.addObserver(c);
                        }
                    } else {
                        myobfuscated.p1368m30.a aVar2 = new myobfuscated.p1368m30.a();
                        if (c != null) {
                            aVar2.addObserver(c);
                        }
                        ArrayList arrayList = this.c;
                        b bVar = new b();
                        bVar.a = str;
                        bVar.b = new WeakReference(aVar2);
                        arrayList.add(bVar);
                        b(z);
                    }
                    return;
                }
            }
            if (c != null) {
                c.a(null);
            }
        }
    }

    public final synchronized void h(String str) {
        this.b.remove(str);
        b(false);
    }
}
