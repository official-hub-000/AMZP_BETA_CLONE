package com.picsart.createflow.dolphin3.presenter.component.iconcards;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.picsart.createflow.model.entity.CanvasSize;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1285kw.L;
import myobfuscated.p1858sv.C5266e0;
import myobfuscated.p1858sv.C5274i0;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p581al0.q;
import myobfuscated.p660bv.c;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final int v;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.iconcards.IconCardsComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.bv.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(c.class), aVar4);
            }
        });
        this.v = g.m.a.a.c();
    }

    public static final Object u(a aVar, myobfuscated.p400Tu.a aVar2, String str, myobfuscated.Gk0.b bVar) {
        String str2;
        aVar.getClass();
        if (aVar2 != null && (str2 = aVar2.b) != null) {
            if (q.Y0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                Uri uri = Uri.parse(str2);
                if (j.e(uri.getScheme(), "picsart") && j.e(uri.getHost(), "draw") && j.e(uri.getQueryParameter("size"), ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)) {
                    return aVar.w((ContinuationImpl) bVar);
                }
                myobfuscated.p414Uu.a aVarJ = aVar.j();
                String str3 = aVar.g;
                String str4 = aVar.l;
                aVarJ.getClass();
                return new n0(myobfuscated.p414Uu.a.b(str2, str3, str, str4), null);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object v(a aVar, ContinuationImpl continuationImpl) {
        IconCardsComponent$openDrawWithCustomSize$1 iconCardsComponent$openDrawWithCustomSize$1;
        aVar.getClass();
        if (continuationImpl instanceof IconCardsComponent$openDrawWithCustomSize$1) {
            iconCardsComponent$openDrawWithCustomSize$1 = (IconCardsComponent$openDrawWithCustomSize$1) continuationImpl;
            int i = iconCardsComponent$openDrawWithCustomSize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                iconCardsComponent$openDrawWithCustomSize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                iconCardsComponent$openDrawWithCustomSize$1 = new IconCardsComponent$openDrawWithCustomSize$1(aVar, continuationImpl);
            }
        } else {
            iconCardsComponent$openDrawWithCustomSize$1 = new IconCardsComponent$openDrawWithCustomSize$1(aVar, continuationImpl);
        }
        Object objA = iconCardsComponent$openDrawWithCustomSize$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = iconCardsComponent$openDrawWithCustomSize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = (c) aVar.u.getValue();
            iconCardsComponent$openDrawWithCustomSize$1.label = 1;
            objA = cVar.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        return new C5274i0(aVar.v, canvasSize.getWidth(), canvasSize.getHeight());
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new IconCardsComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object w(ContinuationImpl continuationImpl) {
        IconCardsComponent$openCustomCanvasSizeDialog$1 iconCardsComponent$openCustomCanvasSizeDialog$1;
        if (continuationImpl instanceof IconCardsComponent$openCustomCanvasSizeDialog$1) {
            iconCardsComponent$openCustomCanvasSizeDialog$1 = (IconCardsComponent$openCustomCanvasSizeDialog$1) continuationImpl;
            int i = iconCardsComponent$openCustomCanvasSizeDialog$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                iconCardsComponent$openCustomCanvasSizeDialog$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                iconCardsComponent$openCustomCanvasSizeDialog$1 = new IconCardsComponent$openCustomCanvasSizeDialog$1(this, continuationImpl);
            }
        } else {
            iconCardsComponent$openCustomCanvasSizeDialog$1 = new IconCardsComponent$openCustomCanvasSizeDialog$1(this, continuationImpl);
        }
        Object objA = iconCardsComponent$openCustomCanvasSizeDialog$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = iconCardsComponent$openCustomCanvasSizeDialog$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = (c) this.u.getValue();
            iconCardsComponent$openCustomCanvasSizeDialog$1.label = 1;
            objA = cVar.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        return new C5266e0(this.b, new L(canvasSize.getWidth(), canvasSize.getHeight()));
    }
}
