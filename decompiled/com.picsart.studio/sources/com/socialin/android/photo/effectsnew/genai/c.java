package com.socialin.android.photo.effectsnew.genai;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.picsart.common.ItemType;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.InstantItem;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.genai.PageStatus;
import com.picsart.studio.editor.tool.genai.ScreenLock;
import com.picsart.studio.editor.tool.genai.TooLongWaitException;
import com.socialin.android.photo.effectsnew.genai.manager.NoFaceDetectedError;
import com.socialin.android.photo.effectsnew.genai.model.ImageResItem;
import com.socialin.android.photo.effectsnew.genai.model.ImageResStatus;
import com.socialin.android.photo.effectsnew.genai.model.ResultPageState;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.A30.k;
import myobfuscated.AV.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.GA.y;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p648bi0.C4157a;
import myobfuscated.p648bi0.C4165i;
import myobfuscated.p648bi0.C4166j;
import myobfuscated.p648bi0.C4167k;
import myobfuscated.p648bi0.C4168l;
import myobfuscated.p648bi0.E;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b, myobfuscated.LC.i, E {
    public static final /* synthetic */ p[] X;
    public final s A;
    public final s B;
    public final H C;
    public final s D;
    public final L E;
    public final t F;
    public final L G;
    public final t H;
    public AtomicInteger I;
    public final ArrayList J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public Boolean P;
    public boolean Q;
    public ItemType R;
    public boolean S;
    public y T;
    public final myobfuscated.Uk0.b U;
    public final LinkedHashSet V;
    public Pair W;
    public final /* synthetic */ l c;
    public final String d;
    public final com.picsart.editor.data.service.bitmap.f e;
    public final g f;
    public final myobfuscated.Xh0.a g;
    public final myobfuscated.p552aN.d h;
    public final com.picsart.payment.impl.inapp.genaitools.domain.b i;
    public final com.picsart.payment.impl.inapp.credits.domain.b j;
    public final myobfuscated.p1967uR.a k;
    public final com.picsart.subscription.credits.h l;
    public final myobfuscated.LC.i m;
    public final E n;
    public final C4157a o;
    public boolean p;
    public Bitmap q;
    public final L r;
    public final myobfuscated.SI.h s;
    public final t t;
    public final H u;
    public final s v;
    public final H w;
    public final s x;
    public u0 y;
    public final H z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "faceAlreadyDetected", "getFaceAlreadyDetected()Z", 0);
        m.a.getClass();
        X = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.p026Au.b bVar, String str, com.picsart.editor.data.service.bitmap.f fVar, g gVar, myobfuscated.Xh0.a aVar, myobfuscated.p552aN.d dVar, com.picsart.payment.impl.inapp.genaitools.domain.b bVar2, com.picsart.payment.impl.inapp.credits.domain.b bVar3, myobfuscated.p1967uR.a aVar2, com.picsart.subscription.credits.h hVar, myobfuscated.LC.i iVar, E e) {
        super(bVar);
        myobfuscated.Rk0.j.j(str, "toolCacheDirectory");
        this.c = myobfuscated.p1128ii.f.f0();
        this.d = str;
        this.e = fVar;
        this.f = gVar;
        this.g = aVar;
        this.h = dVar;
        this.i = bVar2;
        this.j = bVar3;
        this.k = aVar2;
        this.l = hVar;
        this.m = iVar;
        this.n = e;
        this.o = new C4157a();
        L lC = myobfuscated.p997gl0.y.c(null);
        this.r = lC;
        this.s = myobfuscated.p997gl0.y.o(lC);
        this.t = AbstractC2948h.e(e.h4());
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.u = hB;
        this.v = AbstractC2948h.d(hB);
        H hB2 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.w = hB2;
        this.x = AbstractC2948h.d(hB2);
        H hB3 = myobfuscated.p997gl0.y.b(1, 0, null, 6);
        this.z = hB3;
        this.A = AbstractC2948h.d(hB3);
        this.B = AbstractC2948h.d(myobfuscated.p997gl0.y.b(0, 0, null, 7));
        H hB4 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.C = hB4;
        this.D = AbstractC2948h.d(hB4);
        L lC2 = myobfuscated.p997gl0.y.c(null);
        this.E = lC2;
        this.F = AbstractC2948h.e(lC2);
        L lC3 = myobfuscated.p997gl0.y.c(null);
        this.G = lC3;
        this.H = AbstractC2948h.e(lC3);
        myobfuscated.p997gl0.y.c(null);
        this.I = new AtomicInteger(0);
        this.J = new ArrayList();
        this.N = true;
        this.U = h2(Boolean.FALSE, null).f(this, X[0]);
        this.V = new LinkedHashSet();
        com.picsart.base.a.d(this, new EffectGenAiViewModel$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(c cVar, boolean z, ContinuationImpl continuationImpl) {
        EffectGenAiViewModel$consumeAi$1 effectGenAiViewModel$consumeAi$1;
        cVar.getClass();
        if (continuationImpl instanceof EffectGenAiViewModel$consumeAi$1) {
            effectGenAiViewModel$consumeAi$1 = (EffectGenAiViewModel$consumeAi$1) continuationImpl;
            int i = effectGenAiViewModel$consumeAi$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectGenAiViewModel$consumeAi$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectGenAiViewModel$consumeAi$1 = new EffectGenAiViewModel$consumeAi$1(cVar, continuationImpl);
            }
        } else {
            effectGenAiViewModel$consumeAi$1 = new EffectGenAiViewModel$consumeAi$1(cVar, continuationImpl);
        }
        Object objC = effectGenAiViewModel$consumeAi$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectGenAiViewModel$consumeAi$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            com.picsart.payment.impl.inapp.genaitools.domain.b bVar = cVar.i;
            String strC2 = cVar.n.c2();
            effectGenAiViewModel$consumeAi$1.Z$0 = z;
            effectGenAiViewModel$consumeAi$1.label = 1;
            objC = bVar.c(1, strC2, effectGenAiViewModel$consumeAi$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = effectGenAiViewModel$consumeAi$1.Z$0;
            kotlin.b.b(objC);
        }
        myobfuscated.p1108iP.d dVar = (myobfuscated.p1108iP.d) objC;
        if (dVar instanceof myobfuscated.p1108iP.b) {
            return new C4168l(z);
        }
        if (dVar instanceof myobfuscated.p1108iP.c) {
            return C4167k.a;
        }
        if (dVar instanceof myobfuscated.p1108iP.a) {
            return C4166j.a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final void r4(c cVar, Throwable th, myobfuscated.Qk0.e eVar) {
        PageStatus pageStatus;
        String message = th.getMessage();
        if ((th instanceof PicsArtNoNetworkException) || (th instanceof UnknownHostException) || !((com.picsart.network.impl.a) cVar.h).b()) {
            pageStatus = PageStatus.ERROR_NO_INTERNET;
        } else if (th instanceof TooLongWaitException) {
            pageStatus = PageStatus.ERROR_TOO_LONG;
        } else if (th instanceof NoFaceDetectedError) {
            pageStatus = PageStatus.ERROR_NO_FACE_DETECTED;
        } else if (message == null) {
            pageStatus = PageStatus.ERROR_UNDEFINED;
        } else if (q.J0(message, "INVALID_CAPTION", false)) {
            pageStatus = PageStatus.ERROR_INVALID_CAPTION;
        } else {
            pageStatus = q.J0(message, "FORBIDDEN_TEXT", false) ? PageStatus.ERROR_FORBIDDEN_TEXT : PageStatus.ERROR_UNDEFINED;
        }
        boolean z = true;
        if ((message == null || !q.J0(message, "genai_upload_failed_global", false)) && pageStatus != PageStatus.ERROR_NO_FACE_DETECTED) {
            z = false;
        }
        eVar.invoke(pageStatus, Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object s4(c cVar, ContinuationImpl continuationImpl) {
        EffectGenAiViewModel$initConfigFlows$1 effectGenAiViewModel$initConfigFlows$1;
        myobfuscated.p923fi0.c cVar2;
        c cVar3;
        cVar.getClass();
        if (continuationImpl instanceof EffectGenAiViewModel$initConfigFlows$1) {
            effectGenAiViewModel$initConfigFlows$1 = (EffectGenAiViewModel$initConfigFlows$1) continuationImpl;
            int i = effectGenAiViewModel$initConfigFlows$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectGenAiViewModel$initConfigFlows$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectGenAiViewModel$initConfigFlows$1 = new EffectGenAiViewModel$initConfigFlows$1(cVar, continuationImpl);
            }
        } else {
            effectGenAiViewModel$initConfigFlows$1 = new EffectGenAiViewModel$initConfigFlows$1(cVar, continuationImpl);
        }
        Object objA = effectGenAiViewModel$initConfigFlows$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectGenAiViewModel$initConfigFlows$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            g gVar = cVar.f;
            effectGenAiViewModel$initConfigFlows$1.label = 1;
            objA = gVar.a(effectGenAiViewModel$initConfigFlows$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            cVar3 = (c) effectGenAiViewModel$initConfigFlows$1.L$1;
            cVar2 = (myobfuscated.p923fi0.c) effectGenAiViewModel$initConfigFlows$1.L$0;
            kotlin.b.b(objA);
        }
        ((Number) objA).intValue();
        cVar3.getClass();
        L l = cVar.r;
        effectGenAiViewModel$initConfigFlows$1.L$0 = null;
        effectGenAiViewModel$initConfigFlows$1.L$1 = null;
        effectGenAiViewModel$initConfigFlows$1.label = 3;
        l.emit(cVar2, effectGenAiViewModel$initConfigFlows$1);
        if (wVar != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
        myobfuscated.p923fi0.c cVar4 = (myobfuscated.p923fi0.c) objA;
        com.picsart.payment.impl.inapp.credits.domain.b bVar = cVar.j;
        String strC2 = cVar.n.c2();
        effectGenAiViewModel$initConfigFlows$1.L$0 = cVar4;
        effectGenAiViewModel$initConfigFlows$1.L$1 = cVar;
        effectGenAiViewModel$initConfigFlows$1.label = 2;
        Object objC = bVar.b.c(strC2, effectGenAiViewModel$initConfigFlows$1);
        if (objC != coroutineSingletonsO) {
            cVar2 = cVar4;
            objA = objC;
            cVar3 = cVar;
            ((Number) objA).intValue();
            cVar3.getClass();
            L l2 = cVar.r;
            effectGenAiViewModel$initConfigFlows$1.L$0 = null;
            effectGenAiViewModel$initConfigFlows$1.L$1 = null;
            effectGenAiViewModel$initConfigFlows$1.label = 3;
            l2.emit(cVar2, effectGenAiViewModel$initConfigFlows$1);
            if (wVar != coroutineSingletonsO) {
                return wVar;
            }
        }
        return coroutineSingletonsO;
    }

    public static final ArrayList t4(c cVar, int i, boolean z, PageStatus pageStatus, String str) {
        ImageResStatus imageResStatus;
        E e = cVar.n;
        List<ImageResItem> imageResItems = (List) e.B1().get(str);
        if (imageResItems == null) {
            imageResItems = ((ResultPageState) cVar.t.a.getValue()).getImageResItems();
        }
        List<ImageResItem> list = imageResItems;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            ImageResItem imageResItemCopy = (ImageResItem) obj;
            if (i2 == i && (imageResItemCopy.getImageResStatus() == ImageResStatus.IN_PROGRESS || imageResItemCopy.getImageResStatus() == ImageResStatus.NONE)) {
                if (pageStatus == PageStatus.ERROR_NO_FACE_DETECTED) {
                    imageResStatus = ImageResStatus.NO_FACE_ERROR;
                } else if (pageStatus == PageStatus.ERROR_NO_CREDITS) {
                    imageResStatus = ImageResStatus.NO_CREDITS_ERROR;
                } else {
                    imageResStatus = z ? ImageResStatus.ERROR : ImageResStatus.ERROR_RELOAD;
                }
                imageResItemCopy = imageResItemCopy.copy((65279 & 1) != 0 ? imageResItemCopy.id : 0, (65279 & 2) != 0 ? imageResItemCopy.imageId : null, (65279 & 4) != 0 ? imageResItemCopy.imagePublicId : null, (65279 & 8) != 0 ? imageResItemCopy.promptId : null, (65279 & 16) != 0 ? imageResItemCopy.url : null, (65279 & 32) != 0 ? imageResItemCopy.filePath : null, (65279 & 64) != 0 ? imageResItemCopy.isSaved : null, (65279 & 128) != 0 ? imageResItemCopy.isReported : false, (65279 & 256) != 0 ? imageResItemCopy.imageResStatus : imageResStatus, (65279 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? imageResItemCopy.processingStartTime : 0L, (65279 & 1024) != 0 ? imageResItemCopy.seen : false, (65279 & 2048) != 0 ? imageResItemCopy.isPublic : false, (65279 & 4096) != 0 ? imageResItemCopy.prompt : null, (65279 & Segment.SIZE) != 0 ? imageResItemCopy.fileId : null, (65279 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? imageResItemCopy.negativePrompt : null, (65279 & 32768) != 0 ? imageResItemCopy.strength : null);
            }
            arrayList.add(imageResItemCopy);
            i2 = i3;
        }
        e.B1().put(str, arrayList);
        cVar.C4();
        return arrayList;
    }

    public static final ScreenLock u4(c cVar, ArrayList arrayList) {
        if (cVar.N) {
            return ScreenLock.HIDE_GENERATE_AND_REPORT_BUTTONS;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((ImageResItem) it.next()).getSeen()) {
                    return ScreenLock.DISABLE_ALL_LOCK;
                }
            }
        }
        return ScreenLock.ENABLE_ALL_LOCK;
    }

    public static JSONObject x4(int i, String str, String str2, String str3) {
        HashMap mapT = myobfuscated.p1229k9.d.t("type", str);
        if (str2 != null) {
            mapT.put("prompt_id", str2);
        }
        mapT.put(X3.i.L, Integer.valueOf(i));
        if (str3 != null) {
            mapT.put("downloaded_from", str3);
        }
        return new JSONObject(mapT);
    }

    public static String y4(String str) {
        String strU;
        if (str != null) {
            Locale locale = Locale.US;
            strU = myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)");
        } else {
            strU = null;
        }
        return myobfuscated.p1229k9.d.m(InstantItem.EFFECT, strU);
    }

    public final void A4(boolean z) {
        this.M = false;
        this.J.add(com.picsart.base.a.c(this, new myobfuscated.G9.b(this), new EffectGenAiViewModel$initImageResItems$2(this, z, null)));
    }

    @Override // myobfuscated.p648bi0.E
    public final HashMap B1() {
        return this.n.B1();
    }

    public final boolean B4(String str) {
        return str != null && this.V.contains(str);
    }

    public final void C4() {
        AbstractC4256m.G(g0.h(this), null, null, new EffectGenAiViewModel$notifyAllEffectsChanged$1(this, null), 3);
    }

    public final void D4() {
        ArrayList arrayList = this.J;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC4248e0) it.next()).b(null);
        }
        arrayList.clear();
    }

    public final void E4(Bitmap bitmap) {
        Bitmap bitmap2 = this.q;
        if (bitmap2 != null && !bitmap2.equals(bitmap)) {
            G4();
            this.g.L().b(UUID.randomUUID().toString());
            this.Q = false;
            this.P = null;
            D4();
            S(null);
        }
        this.q = bitmap;
    }

    public final boolean F4() {
        PageStatus pageStatus;
        E e = this.n;
        PageStatus pageStatus2 = ((ResultPageState) ((L) e.h4()).getValue()).getPageStatus();
        return pageStatus2 == PageStatus.SUCCESS || pageStatus2 == PageStatus.START_PROGRESS || pageStatus2 == PageStatus.IN_PROGRESS || (pageStatus = ((ResultPageState) ((L) e.h4()).getValue()).getPageStatus()) == PageStatus.ERROR_NO_INTERNET || pageStatus == PageStatus.ERROR_UNDEFINED;
    }

    public final void G4() {
        E e = this.n;
        int i = 0;
        for (Object obj : ((ResultPageState) ((L) e.h4()).getValue()).getImageResItems()) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            if (((ImageResItem) obj).getImageResStatus() == ImageResStatus.IN_PROGRESS) {
                C4165i c4165i = new C4165i(e.n3(), null, 8);
                List listO = myobfuscated.Ck0.l.O(kotlin.collections.a.i(new Pair(X3.i.L, Integer.valueOf(i))));
                String value = SourceParam.CANCEL.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                H4(c4165i, listO, 0, value);
            }
            i = i2;
        }
    }

    public final void H4(C4165i c4165i, List list, int i, String str) {
        if (((com.picsart.network.impl.a) this.h).b()) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (lowerCase.equals(SourceParam.DONE.getValue())) {
                str = SourceParam.SUCCESS.getValue();
                myobfuscated.Rk0.j.i(str, "getValue(...)");
            }
        } else {
            str = SourceParam.NO_NETWORK.getValue();
            myobfuscated.Rk0.j.i(str, "getValue(...)");
        }
        String str2 = str;
        this.g.F(c4165i, list, i, str2, y4(this.n.n3()));
    }

    public final void I4() {
        com.picsart.base.a.d(this, new EffectGenAiViewModel$updateLocalCredits$1(this, null));
    }

    public final void J4() {
        L l;
        Object value;
        ResultPageState resultPageState;
        E e = this.n;
        List list = (List) e.B1().get(e.n3());
        r rVarH4 = e.h4();
        do {
            l = (L) rVarH4;
            value = l.getValue();
            resultPageState = (ResultPageState) value;
        } while (!l.j(value, ResultPageState.copy$default(resultPageState, list == null ? PageStatus.INITIAL : resultPageState.getPageStatus(), false, null, null, null, list == null ? myobfuscated.Ck0.l.D() : list, false, 92, null)));
    }

    @Override // myobfuscated.LC.i
    public final String L3(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        return this.m.L3(str, str2);
    }

    @Override // myobfuscated.LC.i
    public final String R0(int i) {
        return this.m.R0(i);
    }

    @Override // myobfuscated.p648bi0.E
    public final void S(String str) {
        this.n.S(str);
    }

    @Override // myobfuscated.p648bi0.E
    public final String S2() {
        return this.n.S2();
    }

    @Override // myobfuscated.p648bi0.E
    public final Object T3(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.n.T3(str, str2, bVar);
    }

    @Override // myobfuscated.p648bi0.E
    public final void U3(String str) {
        this.n.U3(str);
    }

    @Override // myobfuscated.p648bi0.E
    public final String c2() {
        return this.n.c2();
    }

    @Override // myobfuscated.p648bi0.E
    public final void d0(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.n.d0(str);
    }

    @Override // myobfuscated.LC.i
    public final int f4() {
        return this.m.f4();
    }

    @Override // myobfuscated.p648bi0.E
    public final Object g1(Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        return this.n.g1(bitmap, bVar);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p648bi0.E
    public final r h4() {
        return this.n.h4();
    }

    @Override // myobfuscated.p648bi0.E
    public final String n3() {
        return this.n.n3();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        myobfuscated.Rk0.j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    @Override // myobfuscated.p648bi0.E
    public final void p(HashMap map) {
        this.n.p(map);
    }

    @Override // myobfuscated.p648bi0.E
    public final Object r2(Bitmap bitmap, C4165i c4165i, Boolean bool, int i, myobfuscated.Gk0.b bVar) {
        return this.n.r2(bitmap, c4165i, bool, i, bVar);
    }

    @Override // myobfuscated.LC.i
    public final int s2(String str) {
        return this.m.s2(str);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    public final void v4() {
        L l;
        Object value;
        E e = this.n;
        List<ImageResItem> imageResItems = ((ResultPageState) ((L) e.h4()).getValue()).getImageResItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : imageResItems) {
            if (((ImageResItem) obj).getImageResStatus() == ImageResStatus.DONE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListJ1 = u.J1(arrayList);
        r rVarH4 = e.h4();
        do {
            l = (L) rVarH4;
            value = l.getValue();
        } while (!l.j(value, ResultPageState.copy$default((ResultPageState) value, PageStatus.SUCCESS, false, null, null, null, arrayListJ1.isEmpty() ? myobfuscated.Ck0.l.D() : arrayListJ1, false, 94, null)));
        if (arrayListJ1.isEmpty()) {
            e.B1().remove(e.n3());
            C4();
            D4();
        }
    }

    public final void w4() {
        C4157a c4157a = this.o;
        c4157a.getClass();
        String str = this.d;
        myobfuscated.Rk0.j.j(str, "toolCacheDirectory");
        AbstractC4256m.G(c4157a, new k(11), null, new CacheCleaner$clear$2(str, null), 2);
    }

    public final List z4(String str) {
        myobfuscated.Rk0.j.j(str, "effectId");
        List list = (List) this.n.B1().get(str);
        return list == null ? myobfuscated.Ck0.l.D() : list;
    }
}
