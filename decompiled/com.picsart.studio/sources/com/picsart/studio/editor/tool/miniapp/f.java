package com.picsart.studio.editor.tool.miniapp;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.TextFormatToolData;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2105wK.h;
import myobfuscated.p2105wK.n;
import myobfuscated.p2105wK.t;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final AbstractC4266x a;
    public final Context b;
    public final myobfuscated.UA.a c;

    public f(AbstractC4266x abstractC4266x, Context context, myobfuscated.UA.a aVar) {
        j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = context;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:52:0x0149  */
    /* JADX WARN: Code duplicated, block: B:86:0x0290  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object a(f fVar, h hVar, String str, ContinuationImpl continuationImpl) {
        MiniAppTextSizesCalculator$measureWithTextItem$1 miniAppTextSizesCalculator$measureWithTextItem$1;
        float fDoubleValue;
        float fDoubleValue2;
        Resource resource;
        h hVar2;
        double d;
        Throwable th;
        int i;
        int i2;
        Object objB;
        Double dG;
        Double d2;
        Double dB;
        fVar.getClass();
        if (continuationImpl instanceof MiniAppTextSizesCalculator$measureWithTextItem$1) {
            miniAppTextSizesCalculator$measureWithTextItem$1 = (MiniAppTextSizesCalculator$measureWithTextItem$1) continuationImpl;
            int i3 = miniAppTextSizesCalculator$measureWithTextItem$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppTextSizesCalculator$measureWithTextItem$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppTextSizesCalculator$measureWithTextItem$1 = new MiniAppTextSizesCalculator$measureWithTextItem$1(fVar, continuationImpl);
            }
        } else {
            miniAppTextSizesCalculator$measureWithTextItem$1 = new MiniAppTextSizesCalculator$measureWithTextItem$1(fVar, continuationImpl);
        }
        MiniAppTextSizesCalculator$measureWithTextItem$1 miniAppTextSizesCalculator$measureWithTextItem$2 = miniAppTextSizesCalculator$measureWithTextItem$1;
        Object obj = miniAppTextSizesCalculator$measureWithTextItem$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = miniAppTextSizesCalculator$measureWithTextItem$2.label;
        float fDoubleValue3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (i4 == 0) {
            kotlin.b.b(obj);
            t tVar = (t) u.Q0(hVar.f());
            double dDoubleValue = 16.0d;
            if (tVar != null) {
                double dA = tVar.a();
                Double dValueOf = Double.valueOf(dA);
                if (dA <= 0.0d) {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue = dValueOf.doubleValue();
                }
            }
            com.picsart.editor.addobjects.core.items.text.a aVar = TextItem.p2;
            String strX0 = u.X0(hVar.f(), "", null, null, new g(4), 30);
            com.picsart.studio.editor.history.data.e eVar = new com.picsart.studio.editor.history.data.e();
            eVar.Q0(strX0);
            eVar.P0(1.0f);
            eVar.z0(new PointF(0.5f, 0.5f));
            eVar.E0(new PointF(1.0f, 1.0f));
            String strA = hVar.a();
            String str2 = "center";
            if (!myobfuscated.p581al0.u.t0(strA, "center", true)) {
                str2 = "right";
                if (!myobfuscated.p581al0.u.t0(strA, "right", true)) {
                    str2 = "justify";
                    if (!myobfuscated.p581al0.u.t0(strA, "justify", true)) {
                        str2 = "left";
                    }
                }
            }
            eVar.g0(str2);
            t tVar2 = (t) u.Q0(hVar.f());
            String str3 = "underline";
            eVar.o0(tVar2 != null ? new TextFormatToolData(16, d(tVar2, "bold"), d(tVar2, "italic"), d(tVar2, "underline"), d(tVar2, "strikethrough")) : null);
            Double dC = hVar.c();
            if (dC == null) {
                fDoubleValue = 0.0f;
            } else {
                if (dC.doubleValue() == 0.0d) {
                    dC = null;
                }
                if (dC != null) {
                    fDoubleValue = (float) ((dC.doubleValue() * ((double) 140.0f)) / dDoubleValue);
                } else {
                    fDoubleValue = 0.0f;
                }
            }
            eVar.u0(fDoubleValue);
            Double d3 = hVar.d();
            if (d3 == null) {
                fDoubleValue2 = 0.0f;
            } else {
                if (d3.doubleValue() == 0.0d) {
                    d3 = null;
                }
                if (d3 != null) {
                    fDoubleValue2 = (float) ((d3.doubleValue() * ((double) 28.0f)) / dDoubleValue);
                } else {
                    fDoubleValue2 = 0.0f;
                }
            }
            eVar.v0(fDoubleValue2);
            n nVarB = hVar.b();
            String strB = nVarB.b();
            if (q.Y0(strB)) {
                resource = null;
            } else {
                String str4 = myobfuscated.p581al0.u.D0(strB, "http", false) ? "picsart" : ServiceProvider.NAMED_LOCAL;
                String strA2 = nVarB.a();
                resource = new Resource(str4, "font", str4, q.Y0(strA2) ? strB : strA2, false, strB);
            }
            eVar.C0(resource);
            myobfuscated.p823eB.a aVarB = k.B();
            List listF = hVar.f();
            ArrayList arrayList = new ArrayList(w.s0(listF, 10));
            Iterator it = listF.iterator();
            while (it.hasNext()) {
                t tVar3 = (t) it.next();
                arrayList.add(new myobfuscated.p751dB.q(tVar3.c(), (String) null, (myobfuscated.p751dB.g) null, new myobfuscated.p751dB.t(Boolean.valueOf(d(tVar3, "bold")), Boolean.valueOf(d(tVar3, "italic")), Boolean.valueOf(d(tVar3, str3)), Boolean.valueOf(d(tVar3, "strikethrough"))), (myobfuscated.p751dB.n) null, (myobfuscated.p751dB.w) null, (Float) null, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE));
                aVar = aVar;
                it = it;
                str3 = str3;
            }
            aVarB.g(arrayList);
            eVar.A0(aVarB);
            Context context = fVar.b;
            String strB2 = hVar.b().b();
            hVar2 = hVar;
            miniAppTextSizesCalculator$measureWithTextItem$2.L$0 = hVar2;
            miniAppTextSizesCalculator$measureWithTextItem$2.L$1 = null;
            miniAppTextSizesCalculator$measureWithTextItem$2.D$0 = dDoubleValue;
            miniAppTextSizesCalculator$measureWithTextItem$2.label = 1;
            d = dDoubleValue;
            th = null;
            i = 10;
            i2 = 0;
            objB = aVar.b(eVar, 10000.0f, 10000.0f, context, null, false, false, str, null, null, strB2, miniAppTextSizesCalculator$measureWithTextItem$2);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            double d4 = miniAppTextSizesCalculator$measureWithTextItem$2.D$0;
            hVar2 = (h) miniAppTextSizesCalculator$measureWithTextItem$2.L$0;
            kotlin.b.b(obj);
            d = d4;
            th = null;
            i2 = 0;
            objB = obj;
            i = 10;
        }
        TextItem textItem = (TextItem) objB;
        textItem.D2();
        textItem.x2(10000.0f);
        double d5 = 250.0f;
        float f = (float) (d / d5);
        textItem.getL().v(f);
        textItem.getL().B(f);
        String strE = hVar2.e();
        if ((strE == null || q.Y0(strE)) && (dG = hVar2.g()) != null) {
            double dDoubleValue2 = dG.doubleValue();
            if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE) {
                d2 = dG;
                if (dDoubleValue2 <= 0.0d) {
                    d2 = th;
                }
            } else {
                d2 = th;
            }
            if (d2 != 0) {
                fDoubleValue3 = (float) ((d2.doubleValue() * d5) / d);
            }
        }
        textItem.i(fDoubleValue3, false);
        ArrayList arrayListE4 = textItem.E4();
        ArrayList arrayListD4 = textItem.D4();
        CopyOnWriteArrayList e1 = textItem.getE1();
        ArrayList arrayList2 = new ArrayList(w.s0(e1, i));
        int i5 = i2;
        for (Object obj2 : e1) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                l.n0();
                throw th;
            }
            String str5 = (String) obj2;
            j.g(str5);
            Pair pair = (Pair) u.R0(i5, arrayListE4);
            double dFloatValue = pair != null ? ((Number) pair.getSecond()).floatValue() : 0.0d;
            Pair pair2 = (Pair) u.R0(i5, arrayListD4);
            arrayList2.add(new myobfuscated.p2105wK.k(str5, dFloatValue, pair2 != null ? ((Rect) pair2.getSecond()).height() : 0.0d));
            i5 = i6;
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            double dA2 = ((myobfuscated.p2105wK.k) it2.next()).a();
            while (it2.hasNext()) {
                dA2 = Math.max(dA2, ((myobfuscated.p2105wK.k) it2.next()).a());
            }
            dB = myobfuscated.Ik0.e.b(dA2);
        } else {
            dB = th;
        }
        return new myobfuscated.p2105wK.d(dB != 0 ? dB.doubleValue() : 0.0d, Math.abs(textItem.getL().getE()) * ((double) textItem.Q4().c()), arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(f fVar, n nVar, ContinuationImpl continuationImpl) {
        MiniAppTextSizesCalculator$resolveFontPath$1 miniAppTextSizesCalculator$resolveFontPath$1;
        fVar.getClass();
        if (continuationImpl instanceof MiniAppTextSizesCalculator$resolveFontPath$1) {
            miniAppTextSizesCalculator$resolveFontPath$1 = (MiniAppTextSizesCalculator$resolveFontPath$1) continuationImpl;
            int i = miniAppTextSizesCalculator$resolveFontPath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppTextSizesCalculator$resolveFontPath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppTextSizesCalculator$resolveFontPath$1 = new MiniAppTextSizesCalculator$resolveFontPath$1(fVar, continuationImpl);
            }
        } else {
            miniAppTextSizesCalculator$resolveFontPath$1 = new MiniAppTextSizesCalculator$resolveFontPath$1(fVar, continuationImpl);
        }
        Object objH = miniAppTextSizesCalculator$resolveFontPath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppTextSizesCalculator$resolveFontPath$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            String strB = nVar.b();
            if (!q.Y0(strB)) {
                myobfuscated.UA.a aVar = fVar.c;
                myobfuscated.JA.e eVar = new myobfuscated.JA.e(nVar.a(), new myobfuscated.JA.h(strB), myobfuscated.JA.c.h);
                miniAppTextSizesCalculator$resolveFontPath$1.L$0 = null;
                miniAppTextSizesCalculator$resolveFontPath$1.L$1 = null;
                miniAppTextSizesCalculator$resolveFontPath$1.label = 1;
                objH = myobfuscated.T9.c.h(aVar, eVar, miniAppTextSizesCalculator$resolveFontPath$1);
                if (objH == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objH);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objH;
        if (cVar instanceof myobfuscated.MM.b) {
            return ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }

    public static boolean d(t tVar, String str) {
        List listB = tVar.b();
        if ((listB instanceof Collection) && listB.isEmpty()) {
            return false;
        }
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            if (myobfuscated.p581al0.u.t0((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }

    public final Object c(h hVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new MiniAppTextSizesCalculator$calculateTextSizes$2(hVar, this, null), bVar);
    }
}
