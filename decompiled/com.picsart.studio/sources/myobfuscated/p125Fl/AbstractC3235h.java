package myobfuscated.p125Fl;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.c;
import androidx.compose.ui.node.n;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.unit.LayoutDirection;
import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;
import com.google.gson.Gson;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition;
import com.picsart.editor.domain.entity.online.PluggableTransportKind;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.RestrictedContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.GA.A;
import myobfuscated.GA.C;
import myobfuscated.GA.y;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H9.d;
import myobfuscated.J0.InterfaceC3381q;
import myobfuscated.J0.P;
import myobfuscated.M.m;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.g;
import myobfuscated.p118Fd.r;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.f0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p210Jt.b;
import myobfuscated.p2285yl0.H;
import myobfuscated.p276Nb.C3779h;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.k;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: renamed from: myobfuscated.Fl.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC3235h {
    public static final String A(MediaType mediaType) {
        j.j(mediaType, "mediaType");
        int i = b.a[mediaType.ordinal()];
        if (i != 1) {
            return i != 2 ? SplashHouseAd.DEFAULT_COVER_TYPE : "sticker";
        }
        return MimeTypes.BASE_TYPE_VIDEO;
    }

    public static String B(String str, String str2) {
        StringBuilder sb = new StringBuilder("picsart://miniapp_2_editor");
        sb.append("?package-id=".concat(str));
        if (str2 != null) {
            sb.append("&mode=".concat(str2));
        }
        sb.append("&theme=dark&touchpoint=notifications_my_generations");
        return sb.toString();
    }

    public static final myobfuscated.p294Oi.j C(String str, myobfuscated.p294Oi.j jVar) {
        j.j(jVar, "<this>");
        h hVarS = jVar.s(str);
        if (hVarS instanceof myobfuscated.p294Oi.j) {
            return (myobfuscated.p294Oi.j) hVarS;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void D(c cVar, a aVar) {
        n nVar = cVar.g;
        if (nVar == null) {
            nVar = new n((P) cVar);
            cVar.g = nVar;
        }
        ((androidx.compose.ui.platform.c) myobfuscated.p133Fv.h.Y(cVar)).getSnapshotObserver().b(nVar, n.b, aVar);
    }

    public static final int E(m mVar, Orientation orientation) {
        return (int) (orientation == Orientation.Vertical ? mVar.v & 4294967295L : mVar.v >> 32);
    }

    public static List F(List list, List list2) {
        if (list2 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        arrayList.addAll(list2);
        return arrayList;
    }

    public static myobfuscated.Gk0.h G(myobfuscated.Gk0.h hVar, myobfuscated.Gk0.h hVar2) {
        j.j(hVar2, "context");
        return hVar2 == EmptyCoroutineContext.INSTANCE ? hVar : (myobfuscated.Gk0.h) hVar2.fold(hVar, new myobfuscated.GE.a(19));
    }

    public static void H(d dVar, ArrayList arrayList) {
        dVar.b(arrayList, new myobfuscated.H20.j(2), new myobfuscated.H20.j(3), new myobfuscated.H20.j(4));
    }

    public static final e I(myobfuscated.p294Oi.j jVar) {
        h hVarS = jVar.s("items");
        e eVar = hVarS instanceof e ? (e) hVarS : null;
        if (eVar != null) {
            return eVar;
        }
        throw new IllegalStateException("Missing effects items array");
    }

    public static final myobfuscated.p294Oi.j J(myobfuscated.p294Oi.j jVar) {
        j.j(jVar, "<this>");
        myobfuscated.p294Oi.j jVarC = C(Ve.n, jVar);
        if (jVarC != null) {
            return jVarC;
        }
        throw new IllegalStateException("Missing effects response");
    }

    public static void K(Context context) {
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        Object obj = myobfuscated.Jl0.e.a;
        myobfuscated.Jl0.d dVar = obj != null ? (myobfuscated.Jl0.d) obj : null;
        if (dVar != null) {
            dVar.b(context);
        }
    }

    public static boolean L(CFDolphinSettings cFDolphinSettings, myobfuscated.p400Tu.b bVar) {
        j.j(cFDolphinSettings, "settings");
        j.j(bVar, "card");
        return cFDolphinSettings.isMediaPreviewEnabled() && bVar.i.equals(Card.TYPE_PHOTO);
    }

    public static final String M(String str, myobfuscated.p294Oi.j jVar) {
        j.j(jVar, "<this>");
        h hVarS = jVar.s(str);
        if (hVarS != null) {
            if (!(hVarS instanceof k) || !(hVarS.j().a instanceof String)) {
                hVarS = null;
            }
            if (hVarS != null) {
                return hVarS.m();
            }
        }
        return null;
    }

    public static final C3779h N(myobfuscated.Ny.d dVar, boolean z, Integer num, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, a aVar, myobfuscated.Qk0.c cVar3) {
        EditorAiPromptLook editorAiPromptLook;
        j.j(dVar, "<this>");
        if (dVar.a == FloatingEditorButtonPosition.FLOATING) {
            editorAiPromptLook = EditorAiPromptLook.FLOATING;
        } else {
            editorAiPromptLook = (dVar.j || dVar.k) ? EditorAiPromptLook.PROMPT : EditorAiPromptLook.BAR;
        }
        EditorAiPromptLook editorAiPromptLook2 = editorAiPromptLook;
        String str = dVar.f;
        g gVarB = str != null ? s.b(str) : null;
        String str2 = dVar.d;
        myobfuscated.p054Cb.e cVar4 = str2 != null ? new myobfuscated.p054Cb.c(str2) : new myobfuscated.p054Cb.d(R.drawable.icon_ai_gen);
        String str3 = dVar.e;
        return new C3779h(editorAiPromptLook2, gVarB, cVar4, str3 != null ? s.b(str3) : new f(R.string.video_editor_generate), dVar.j, z, num, cVar, cVar2, aVar, cVar3);
    }

    public static final ArrayList O(String[] strArr) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Iterator<E> it = LaunchOrderKey.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((LaunchOrderKey) next).getValue(), str));
            LaunchOrderKey launchOrderKey = (LaunchOrderKey) next;
            if (launchOrderKey != null) {
                arrayList.add(launchOrderKey);
            }
        }
        return arrayList;
    }

    public static final y P(myobfuscated.Fg0.a aVar) {
        PluggableTransportKind pluggableTransportKind;
        j.j(aVar, "<this>");
        Set set = A.a;
        int i = C.a[aVar.getType().ordinal()];
        if (i == 1 || i == 2) {
            pluggableTransportKind = PluggableTransportKind.HTTP;
        } else if (i == 3) {
            pluggableTransportKind = PluggableTransportKind.NO_NETWORK;
        } else if (i == 4) {
            pluggableTransportKind = PluggableTransportKind.TIMEOUT;
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            pluggableTransportKind = PluggableTransportKind.UNKNOWN;
        }
        return A.a(pluggableTransportKind, aVar.getStatusCode(), aVar.getReason(), aVar.getMessage(), aVar.getMissingPermissions());
    }

    public static List Q(myobfuscated.BQ.d dVar) {
        return u.H1(((RXValueImpl) dVar).i().e());
    }

    public static Object R(myobfuscated.Qk0.e eVar, Object obj, final myobfuscated.Gk0.b bVar) {
        j.j(eVar, "<this>");
        j.j(bVar, "completion");
        final myobfuscated.Gk0.h context = bVar.getContext();
        Object obj2 = context == EmptyCoroutineContext.INSTANCE ? new RestrictedContinuationImpl(bVar) { // from class: kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(bVar);
                j.h(bVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public Object invokeSuspend(Object result) {
                kotlin.b.b(result);
                return result;
            }
        } : new ContinuationImpl(bVar, context) { // from class: kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(bVar, context);
                j.h(bVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public Object invokeSuspend(Object result) {
                kotlin.b.b(result);
                return result;
            }
        };
        p.d(2, eVar);
        return eVar.invoke(obj, obj2);
    }

    public static final n a() {
        return new n();
    }

    public static final L b(InterfaceC3785n interfaceC3785n, C3779h c3779h, FloatingEditorButtonPosition floatingEditorButtonPosition, InterfaceC3785n interfaceC3785n2) {
        return floatingEditorButtonPosition == FloatingEditorButtonPosition.BOTTOM_OF_TOOLS ? new L(l.Q(c3779h), t.N0(new InterfaceC3785n[]{interfaceC3785n2, interfaceC3785n}), (List) null, 12) : new L(l.Q(interfaceC3785n), t.N0(new InterfaceC3785n[]{interfaceC3785n2, c3779h}), (List) null, 12);
    }

    public static final void d(ChooserAnalyticsData chooserAnalyticsData, ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        ChooserItemLoaded chooserItemLoaded = chooserResultModel.a;
        if (chooserItemLoaded instanceof MediaItemLoaded) {
            chooserAnalyticsData.K = A(((MediaItemLoaded) chooserItemLoaded).u);
        } else if (chooserItemLoaded instanceof StickerItemLoaded) {
            chooserAnalyticsData.J = ((StickerItemLoaded) chooserItemLoaded).F.getType();
            chooserAnalyticsData.s = chooserResultModel.d.i;
        }
    }

    public static final void e(ChooserAnalyticsData chooserAnalyticsData, AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "item");
        if (abstractC5251u instanceof f0) {
            chooserAnalyticsData.K = A(((f0) abstractC5251u).q);
        } else if (abstractC5251u instanceof T) {
            chooserAnalyticsData.d0 = ((T) abstractC5251u).p;
        }
    }

    public static final myobfuscated.p1652q0.c f(InterfaceC3278g interfaceC3278g) {
        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
        return interfaceC3278gU != null ? interfaceC3278gU.t(interfaceC3278g, true) : new myobfuscated.p1652q0.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (interfaceC3278g.h() >> 32), (int) (interfaceC3278g.h() & 4294967295L));
    }

    public static final myobfuscated.p1652q0.c g(InterfaceC3278g interfaceC3278g) {
        InterfaceC3278g interfaceC3278gK = k(interfaceC3278g);
        float fH = (int) (interfaceC3278gK.h() >> 32);
        float fH2 = (int) (interfaceC3278gK.h() & 4294967295L);
        myobfuscated.p1652q0.c cVarT = k(interfaceC3278g).t(interfaceC3278g, true);
        float f = cVarT.a;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > fH) {
            f = fH;
        }
        float f3 = cVarT.b;
        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f3 = 0.0f;
        }
        if (f3 > fH2) {
            f3 = fH2;
        }
        float f4 = cVarT.c;
        if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f4 = 0.0f;
        }
        if (f4 <= fH) {
            fH = f4;
        }
        float f5 = cVarT.d;
        if (f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = f5;
        }
        if (f2 <= fH2) {
            fH2 = f2;
        }
        if (f == fH || f3 == fH2) {
            return myobfuscated.p1652q0.c.e;
        }
        long jO = interfaceC3278gK.o(myobfuscated.p1484nd.f.d(f, f3));
        long jO2 = interfaceC3278gK.o(myobfuscated.p1484nd.f.d(fH, f3));
        long jO3 = interfaceC3278gK.o(myobfuscated.p1484nd.f.d(fH, fH2));
        long jO4 = interfaceC3278gK.o(myobfuscated.p1484nd.f.d(f, fH2));
        float fD = myobfuscated.p1652q0.b.d(jO);
        float fD2 = myobfuscated.p1652q0.b.d(jO2);
        float fD3 = myobfuscated.p1652q0.b.d(jO4);
        float fD4 = myobfuscated.p1652q0.b.d(jO3);
        float fMin = Math.min(fD, Math.min(fD2, Math.min(fD3, fD4)));
        float fMax = Math.max(fD, Math.max(fD2, Math.max(fD3, fD4)));
        float fE = myobfuscated.p1652q0.b.e(jO);
        float fE2 = myobfuscated.p1652q0.b.e(jO2);
        float fE3 = myobfuscated.p1652q0.b.e(jO4);
        float fE4 = myobfuscated.p1652q0.b.e(jO3);
        return new myobfuscated.p1652q0.c(fMin, Math.min(fE, Math.min(fE2, Math.min(fE3, fE4))), fMax, Math.max(fE, Math.max(fE2, Math.max(fE3, fE4))));
    }

    public static final int h(long j, long j2) {
        boolean z = ((int) (j & 4294967295L)) != 0;
        if (z != (((int) (4294967295L & j2)) != 0)) {
            return z ? -1 : 1;
        }
        return (int) Math.signum(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)));
    }

    public static myobfuscated.VR.a i() {
        HashSet hashSet = new HashSet();
        hashSet.add(new myobfuscated.VR.c());
        hashSet.add(new myobfuscated.VR.b());
        return new myobfuscated.VR.a(hashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static myobfuscated.Gk0.b j(final myobfuscated.Qk0.e eVar, final Object obj, final myobfuscated.Gk0.b bVar) {
        j.j(eVar, "<this>");
        j.j(bVar, "completion");
        if (eVar instanceof BaseContinuationImpl) {
            return ((BaseContinuationImpl) eVar).create(obj, bVar);
        }
        final myobfuscated.Gk0.h context = bVar.getContext();
        return context == EmptyCoroutineContext.INSTANCE ? new RestrictedContinuationImpl(bVar, eVar, obj) { // from class: kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3
            final /* synthetic */ Object $receiver$inlined;
            final /* synthetic */ myobfuscated.Qk0.e $this_createCoroutineUnintercepted$inlined;
            private int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(bVar);
                this.$this_createCoroutineUnintercepted$inlined = eVar;
                this.$receiver$inlined = obj;
                j.h(bVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public Object invokeSuspend(Object result) {
                int i = this.label;
                if (i != 0) {
                    if (i != 1) {
                        throw new IllegalStateException("This coroutine had already completed");
                    }
                    this.label = 2;
                    kotlin.b.b(result);
                    return result;
                }
                this.label = 1;
                kotlin.b.b(result);
                j.h(this.$this_createCoroutineUnintercepted$inlined, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
                myobfuscated.Qk0.e eVar2 = this.$this_createCoroutineUnintercepted$inlined;
                p.d(2, eVar2);
                return eVar2.invoke(this.$receiver$inlined, this);
            }
        } : new ContinuationImpl(bVar, context, eVar, obj) { // from class: kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4
            final /* synthetic */ Object $receiver$inlined;
            final /* synthetic */ myobfuscated.Qk0.e $this_createCoroutineUnintercepted$inlined;
            private int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(bVar, context);
                this.$this_createCoroutineUnintercepted$inlined = eVar;
                this.$receiver$inlined = obj;
                j.h(bVar, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>");
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public Object invokeSuspend(Object result) {
                int i = this.label;
                if (i != 0) {
                    if (i != 1) {
                        throw new IllegalStateException("This coroutine had already completed");
                    }
                    this.label = 2;
                    kotlin.b.b(result);
                    return result;
                }
                this.label = 1;
                kotlin.b.b(result);
                j.h(this.$this_createCoroutineUnintercepted$inlined, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
                myobfuscated.Qk0.e eVar2 = this.$this_createCoroutineUnintercepted$inlined;
                p.d(2, eVar2);
                return eVar2.invoke(this.$receiver$inlined, this);
            }
        };
    }

    public static final InterfaceC3278g k(InterfaceC3278g interfaceC3278g) {
        InterfaceC3278g interfaceC3278g2;
        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
        while (true) {
            InterfaceC3278g interfaceC3278g3 = interfaceC3278gU;
            interfaceC3278g2 = interfaceC3278g;
            interfaceC3278g = interfaceC3278g3;
            if (interfaceC3278g == null) {
                break;
            }
            interfaceC3278gU = interfaceC3278g.u();
        }
        androidx.compose.ui.node.m mVar = interfaceC3278g2 instanceof androidx.compose.ui.node.m ? (androidx.compose.ui.node.m) interfaceC3278g2 : null;
        if (mVar == null) {
            return interfaceC3278g2;
        }
        androidx.compose.ui.node.m mVar2 = mVar.o;
        while (true) {
            androidx.compose.ui.node.m mVar3 = mVar2;
            androidx.compose.ui.node.m mVar4 = mVar;
            mVar = mVar3;
            if (mVar == null) {
                return mVar4;
            }
            mVar2 = mVar.o;
        }
    }

    public static final g l(myobfuscated.Ny.d dVar) {
        j.j(dVar, "<this>");
        String str = dVar.e;
        if (str != null) {
            if (dVar.a != FloatingEditorButtonPosition.FLOATING || str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                return s.b(str);
            }
        }
        return null;
    }

    public static Map m(H h) {
        j.j(h, "url");
        return AbstractC5560a.r("request_path", q.K1(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, h.b()));
    }

    public static ArrayList n(myobfuscated.p189Iv.l lVar, AlbumModel albumModel, int i) {
        boolean z;
        boolean z2;
        String str;
        List list = lVar.h;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (j.e(((myobfuscated.p400Tu.e) ((Pair) it.next()).getSecond()).a, albumModel.n.getValue())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            myobfuscated.p400Tu.e eVar = (myobfuscated.p400Tu.e) ((Pair) it2.next()).component2();
            String str2 = eVar.b;
            String str3 = eVar.j;
            String strM = eVar.a;
            if (str2 == null) {
                str2 = "";
            }
            if (z || !j.e(strM, "all_albums")) {
                z2 = j.e(strM, albumModel.n.getValue());
                str = str2;
            } else {
                String str4 = albumModel.b;
                z2 = true;
                str = str4 != null ? str4 : "";
            }
            if (strM == null) {
                strM = myobfuscated.p1229k9.d.m("album_", eVar.b);
            }
            arrayList.add(new myobfuscated.p434Vu.a(i, strM, str, j.e(str3, "all_albums") ? "all_albums" : "album", eVar.a, z2, j.e(str3, "all_albums")));
        }
        return arrayList;
    }

    public static CoroutineSingletons o() {
        return CoroutineSingletons.COROUTINE_SUSPENDED;
    }

    public static Object p(Gson gson, myobfuscated.p294Oi.j jVar, Class cls) {
        try {
            return gson.fromJson(jVar.s("data"), cls);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Drawable q(Context context, TypedArray typedArray, int i) {
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        return context.getDrawable(resourceId);
    }

    public static myobfuscated.Gd0.l r() {
        return myobfuscated.Gd0.l.d;
    }

    public static myobfuscated.Hm0.a s(String str) {
        myobfuscated.Cm0.e eVar;
        myobfuscated.Cm0.e eVar2;
        myobfuscated.Cm0.e eVar3;
        myobfuscated.Cm0.e eVar4;
        myobfuscated.Cm0.e eVar5;
        myobfuscated.Cm0.e eVar6;
        myobfuscated.Im0.g gVar;
        myobfuscated.Cm0.e eVar7 = (myobfuscated.Cm0.e) myobfuscated.Dm0.b.a.get(myobfuscated.Pm0.d.a(str));
        myobfuscated.Cm0.d dVarB = eVar7 == null ? null : eVar7.b();
        if (dVarB == null) {
            try {
                myobfuscated.Cm0.e eVar8 = (myobfuscated.Cm0.e) myobfuscated.Dm0.b.c.get(new myobfuscated.wm0.c(str));
                dVarB = eVar8 == null ? null : eVar8.b();
            } catch (IllegalArgumentException unused) {
            }
            if (dVarB == null) {
                myobfuscated.wm0.c cVar = (myobfuscated.wm0.c) myobfuscated.Cm0.b.a.get(myobfuscated.Pm0.d.a(str));
                dVarB = (cVar == null || (eVar6 = (myobfuscated.Cm0.e) myobfuscated.Cm0.b.b.get(cVar)) == null) ? null : eVar6.b();
                if (dVarB == null) {
                    myobfuscated.wm0.c cVar2 = (myobfuscated.wm0.c) myobfuscated.Am0.c.a.get(myobfuscated.Pm0.d.a(str));
                    dVarB = (cVar2 == null || (eVar5 = (myobfuscated.Cm0.e) myobfuscated.Am0.c.b.get(cVar2)) == null) ? null : eVar5.b();
                }
                if (dVarB == null) {
                    Hashtable hashtable = myobfuscated.zm0.a.a;
                    char[] charArray = str.toCharArray();
                    boolean z = false;
                    for (int i = 0; i != charArray.length; i++) {
                        char c = charArray[i];
                        if ('a' <= c && 'z' >= c) {
                            charArray[i] = (char) (c - ' ');
                            z = true;
                        }
                    }
                    myobfuscated.wm0.c cVar3 = (myobfuscated.wm0.c) hashtable.get(z ? new String(charArray) : str);
                    dVarB = (cVar3 == null || (eVar4 = (myobfuscated.Cm0.e) myobfuscated.Am0.c.b.get(cVar3)) == null) ? null : eVar4.b();
                }
                if (dVarB == null) {
                    myobfuscated.wm0.c cVar4 = (myobfuscated.wm0.c) myobfuscated.Bm0.a.a.get(myobfuscated.Pm0.d.a(str));
                    dVarB = (cVar4 == null || (eVar3 = (myobfuscated.Cm0.e) myobfuscated.Bm0.a.b.get(cVar4)) == null) ? null : eVar3.b();
                }
                if (dVarB == null) {
                    myobfuscated.wm0.c cVar5 = (myobfuscated.wm0.c) myobfuscated.xm0.a.a.get(myobfuscated.Pm0.d.a(str));
                    dVarB = (cVar5 == null || (eVar2 = (myobfuscated.Cm0.e) myobfuscated.xm0.a.b.get(cVar5)) == null) ? null : eVar2.b();
                }
                if (dVarB == null) {
                    myobfuscated.wm0.c cVar6 = (myobfuscated.wm0.c) myobfuscated.ym0.a.a.get(myobfuscated.Pm0.d.a(str));
                    dVarB = (cVar6 == null || (eVar = (myobfuscated.Cm0.e) myobfuscated.ym0.a.b.get(cVar6)) == null) ? null : eVar.b();
                }
                if (dVarB == null) {
                    try {
                        myobfuscated.wm0.c cVar7 = new myobfuscated.wm0.c(str);
                        myobfuscated.Cm0.e eVar9 = (myobfuscated.Cm0.e) myobfuscated.Cm0.b.b.get(cVar7);
                        myobfuscated.Cm0.d dVarB2 = eVar9 != null ? eVar9.b() : null;
                        if (dVarB2 == null) {
                            myobfuscated.Cm0.e eVar10 = (myobfuscated.Cm0.e) myobfuscated.Am0.c.b.get(cVar7);
                            dVarB2 = eVar10 == null ? null : eVar10.b();
                        }
                        if (dVarB2 == null) {
                            myobfuscated.Cm0.e eVar11 = (myobfuscated.Cm0.e) myobfuscated.Bm0.a.b.get(cVar7);
                            dVarB2 = eVar11 != null ? eVar11.b() : null;
                        }
                        if (dVarB2 == null) {
                            myobfuscated.Cm0.e eVar12 = (myobfuscated.Cm0.e) myobfuscated.xm0.a.b.get(cVar7);
                            dVarB2 = eVar12 == null ? null : eVar12.b();
                        }
                        if (dVarB2 == null) {
                            myobfuscated.Cm0.e eVar13 = (myobfuscated.Cm0.e) myobfuscated.ym0.a.b.get(cVar7);
                            dVarB2 = eVar13 == null ? null : eVar13.b();
                        }
                        dVarB = dVarB2;
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
        }
        if (dVarB == null) {
            return null;
        }
        myobfuscated.Im0.b bVar = dVarB.b;
        myobfuscated.Cm0.c cVar8 = dVarB.c;
        synchronized (cVar8) {
            try {
                if (((myobfuscated.Im0.g) cVar8.d) == null) {
                    cVar8.d = cVar8.b.d(((myobfuscated.wm0.f) cVar8.c).a).i();
                }
                gVar = (myobfuscated.Im0.g) cVar8.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        BigInteger bigInteger = dVarB.d;
        myobfuscated.Hm0.a aVar = new myobfuscated.Hm0.a();
        aVar.a = bVar;
        aVar.b = gVar.i();
        aVar.c = bigInteger;
        return aVar;
    }

    public static myobfuscated.Gd.d t(myobfuscated.Gd.b bVar) {
        if (bVar.p == null) {
            bVar.p = new myobfuscated.Gd.d();
        }
        return bVar.p;
    }

    public static myobfuscated.p062Cl.b u(TypedArray typedArray, int i) {
        switch (typedArray.getInt(i, -2)) {
            case -1:
                return null;
            case 0:
                return myobfuscated.p118Fd.s.j;
            case 1:
                return myobfuscated.p118Fd.s.h;
            case 2:
                return myobfuscated.p118Fd.s.f;
            case 3:
                return myobfuscated.p118Fd.s.g;
            case 4:
                return r.b;
            case 5:
                return myobfuscated.p118Fd.s.d;
            case 6:
                return myobfuscated.p118Fd.s.c;
            case 7:
                return myobfuscated.p118Fd.s.k;
            case 8:
                return myobfuscated.p118Fd.s.e;
            default:
                throw new RuntimeException("XML attribute not specified!");
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0203 A[PHI: r0 r1 r4
      0x0203: PHI (r0v19 boolean) = (r0v14 boolean), (r0v21 boolean) binds: [B:148:0x0227, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]
      0x0203: PHI (r1v16 boolean) = (r1v11 boolean), (r1v18 boolean) binds: [B:148:0x0227, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]
      0x0203: PHI (r4v12 boolean) = (r4v7 boolean), (r4v14 boolean) binds: [B:148:0x0227, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x0206 A[PHI: r0 r1 r4
      0x0206: PHI (r0v16 boolean) = (r0v14 boolean), (r0v14 boolean), (r0v21 boolean), (r0v21 boolean) binds: [B:147:0x0225, B:148:0x0227, B:130:0x01ff, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r1v13 boolean) = (r1v11 boolean), (r1v11 boolean), (r1v18 boolean), (r1v18 boolean) binds: [B:147:0x0225, B:148:0x0227, B:130:0x01ff, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r4v9 boolean) = (r4v7 boolean), (r4v7 boolean), (r4v14 boolean), (r4v14 boolean) binds: [B:147:0x0225, B:148:0x0227, B:130:0x01ff, B:131:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    public static myobfuscated.Gd.b v(Context context, AttributeSet attributeSet) {
        float f;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        boolean z5;
        boolean z6;
        boolean z7;
        int i3;
        Context context2 = context;
        myobfuscated.p1764re.a.a();
        myobfuscated.Gd.b bVar = new myobfuscated.Gd.b(context2.getResources());
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, com.facebook.drawee.a.a);
            try {
                int integer = 0;
                int i4 = 0;
                boolean z8 = true;
                boolean z9 = true;
                boolean z10 = true;
                boolean z11 = true;
                boolean z12 = true;
                boolean z13 = true;
                boolean z14 = true;
                boolean z15 = true;
                int dimensionPixelSize = 0;
                for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i4 < indexCount; indexCount = i3) {
                    try {
                        int index = typedArrayObtainStyledAttributes.getIndex(i4);
                        if (index == 0) {
                            bVar.l = u(typedArrayObtainStyledAttributes, index);
                        } else {
                            if (index == 6) {
                                bVar.d = q(context2, typedArrayObtainStyledAttributes, index);
                            } else {
                                i3 = indexCount;
                                if (index == 8) {
                                    Drawable drawableQ = q(context2, typedArrayObtainStyledAttributes, index);
                                    if (drawableQ == null) {
                                        bVar.o = null;
                                    } else {
                                        StateListDrawable stateListDrawable = new StateListDrawable();
                                        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, drawableQ);
                                        bVar.o = stateListDrawable;
                                    }
                                } else if (index == 10) {
                                    bVar.j = q(context2, typedArrayObtainStyledAttributes, index);
                                } else if (index == 2) {
                                    bVar.b = typedArrayObtainStyledAttributes.getInt(index, 0);
                                } else if (index == 28) {
                                    bVar.c = typedArrayObtainStyledAttributes.getFloat(index, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else if (index == 7) {
                                    bVar.e = u(typedArrayObtainStyledAttributes, index);
                                } else if (index == 12) {
                                    bVar.f = q(context2, typedArrayObtainStyledAttributes, index);
                                } else if (index == 13) {
                                    bVar.g = u(typedArrayObtainStyledAttributes, index);
                                } else if (index == 3) {
                                    bVar.h = q(context2, typedArrayObtainStyledAttributes, index);
                                } else if (index == 4) {
                                    bVar.i = u(typedArrayObtainStyledAttributes, index);
                                } else if (index == 11) {
                                    bVar.k = u(typedArrayObtainStyledAttributes, index);
                                } else if (index == 9) {
                                    integer = typedArrayObtainStyledAttributes.getInteger(index, integer);
                                } else if (index == 1) {
                                    bVar.m = q(context2, typedArrayObtainStyledAttributes, index);
                                } else if (index == 5) {
                                    Drawable drawableQ2 = q(context2, typedArrayObtainStyledAttributes, index);
                                    if (drawableQ2 == null) {
                                        bVar.n = null;
                                    } else {
                                        bVar.n = Arrays.asList(drawableQ2);
                                    }
                                } else if (index == 14) {
                                    t(bVar).b = typedArrayObtainStyledAttributes.getBoolean(index, false);
                                } else if (index == 24) {
                                    dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, dimensionPixelSize);
                                } else {
                                    int i5 = dimensionPixelSize;
                                    if (index == 20) {
                                        z8 = typedArrayObtainStyledAttributes.getBoolean(index, z8);
                                    } else if (index == 21) {
                                        z10 = typedArrayObtainStyledAttributes.getBoolean(index, z10);
                                    } else if (index == 16) {
                                        z14 = typedArrayObtainStyledAttributes.getBoolean(index, z14);
                                    } else if (index == 17) {
                                        z12 = typedArrayObtainStyledAttributes.getBoolean(index, z12);
                                    } else if (index == 22) {
                                        z9 = typedArrayObtainStyledAttributes.getBoolean(index, z9);
                                    } else if (index == 19) {
                                        z11 = typedArrayObtainStyledAttributes.getBoolean(index, z11);
                                    } else if (index == 18) {
                                        z15 = typedArrayObtainStyledAttributes.getBoolean(index, z15);
                                    } else if (index == 15) {
                                        z13 = typedArrayObtainStyledAttributes.getBoolean(index, z13);
                                    } else if (index == 23) {
                                        t(bVar).m(typedArrayObtainStyledAttributes.getColor(index, 0));
                                    } else if (index == 27) {
                                        myobfuscated.Gd.d dVarT = t(bVar);
                                        float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                                        dVarT.getClass();
                                        dimensionPixelSize = i5;
                                        myobfuscated.p1484nd.d.n("the border width cannot be < 0", dimensionPixelSize2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        dVarT.e = dimensionPixelSize2;
                                    } else {
                                        dimensionPixelSize = i5;
                                        if (index == 25) {
                                            t(bVar).f = typedArrayObtainStyledAttributes.getColor(index, 0);
                                        } else if (index == 26) {
                                            myobfuscated.Gd.d dVarT2 = t(bVar);
                                            float dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                                            dVarT2.getClass();
                                            myobfuscated.p1484nd.d.n("the padding cannot be < 0", dimensionPixelSize3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            dVarT2.g = dimensionPixelSize3;
                                        }
                                    }
                                    dimensionPixelSize = i5;
                                }
                            }
                            i4++;
                            context2 = context;
                        }
                        i3 = indexCount;
                        i4++;
                        context2 = context;
                    } catch (Throwable th) {
                        th = th;
                        typedArrayObtainStyledAttributes.recycle();
                        context.getResources().getConfiguration().getLayoutDirection();
                        throw th;
                    }
                }
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                typedArrayObtainStyledAttributes.recycle();
                if (context.getResources().getConfiguration().getLayoutDirection() == 1) {
                    z5 = z8 && z11;
                    z6 = z10 && z9;
                    z7 = z12 && z15;
                    if (z14 && z13) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } else {
                    z5 = z8 && z9;
                    z6 = z10 && z11;
                    z7 = z12 && z13;
                    if (z14 && z15) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                int i6 = integer;
                z3 = z5;
                i2 = i6;
                z2 = z7;
                z = z6;
                i = dimensionPixelSize;
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            z = true;
            z2 = true;
            z3 = true;
            z4 = true;
            i = 0;
            i2 = 0;
        }
        if (bVar.j != null && i2 > 0) {
            bVar.j = new myobfuscated.p118Fd.b(bVar.j, i2);
        }
        if (i > 0) {
            t(bVar).k(z3 ? i : f, z ? i : f, z2 ? i : f, z4 ? i : f);
        }
        myobfuscated.p1764re.a.a();
        return bVar;
    }

    public static myobfuscated.Gk0.b w(myobfuscated.Gk0.b bVar) {
        myobfuscated.Gk0.b<Object> bVarIntercepted;
        j.j(bVar, "<this>");
        ContinuationImpl continuationImpl = bVar instanceof ContinuationImpl ? (ContinuationImpl) bVar : null;
        return (continuationImpl == null || (bVarIntercepted = continuationImpl.intercepted()) == null) ? bVar : bVarIntercepted;
    }

    public static final void x(InterfaceC3381q interfaceC3381q) {
        myobfuscated.p133Fv.h.X(interfaceC3381q).F();
    }

    public static boolean y(Uri uri) {
        return uri != null && "content".equals(uri.getScheme()) && X3.i.I0.equals(uri.getAuthority());
    }

    public static final boolean z(InterfaceC4002f interfaceC4002f) {
        return (((Configuration) ((androidx.compose.runtime.d) interfaceC4002f).k(AndroidCompositionLocals_androidKt.a)).uiMode & 48) == 32;
    }

    public abstract int c(int i, LayoutDirection layoutDirection);
}
