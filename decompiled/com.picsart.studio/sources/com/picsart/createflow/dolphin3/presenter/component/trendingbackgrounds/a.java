package com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.SourceType;
import com.picsart.createflow.dolphin3.data.repoimpl.c;
import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import com.picsart.createflow.model.entity.CreateFlowItem;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VX.s;
import myobfuscated.p027Av.b;
import myobfuscated.p1484nd.f;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.s0;
import myobfuscated.p1858sv.x0;
import myobfuscated.p400Tu.e;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public List v;
    public final g w;
    public ActionData x;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.TrendingBackgroundsComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.presenter.wrapper.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.presenter.wrapper.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.createflow.dolphin3.presenter.wrapper.a.class), aVar4);
            }
        });
        this.w = kotlin.a.b(new s(this, 14));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object u(a aVar, int i, ContinuationImpl continuationImpl) {
        TrendingBackgroundsComponent$reloadChooserItems$1 trendingBackgroundsComponent$reloadChooserItems$1;
        aVar.getClass();
        if (continuationImpl instanceof TrendingBackgroundsComponent$reloadChooserItems$1) {
            trendingBackgroundsComponent$reloadChooserItems$1 = (TrendingBackgroundsComponent$reloadChooserItems$1) continuationImpl;
            int i2 = trendingBackgroundsComponent$reloadChooserItems$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                trendingBackgroundsComponent$reloadChooserItems$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                trendingBackgroundsComponent$reloadChooserItems$1 = new TrendingBackgroundsComponent$reloadChooserItems$1(aVar, continuationImpl);
            }
        } else {
            trendingBackgroundsComponent$reloadChooserItems$1 = new TrendingBackgroundsComponent$reloadChooserItems$1(aVar, continuationImpl);
        }
        Object objX = trendingBackgroundsComponent$reloadChooserItems$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = trendingBackgroundsComponent$reloadChooserItems$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objX);
            e eVarK = aVar.k(i);
            if (eVarK != null) {
                trendingBackgroundsComponent$reloadChooserItems$1.L$0 = null;
                trendingBackgroundsComponent$reloadChooserItems$1.I$0 = i;
                trendingBackgroundsComponent$reloadChooserItems$1.label = 1;
                objX = aVar.x(eVarK, trendingBackgroundsComponent$reloadChooserItems$1);
                if (objX == obj) {
                    return obj;
                }
            }
            return wVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objX);
        List list = (List) objX;
        if (list != null) {
            aVar.v = list;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object v(a aVar, String str, ContinuationImpl continuationImpl) {
        TrendingBackgroundsComponent$startColorEdit$1 trendingBackgroundsComponent$startColorEdit$1;
        aVar.getClass();
        if (continuationImpl instanceof TrendingBackgroundsComponent$startColorEdit$1) {
            trendingBackgroundsComponent$startColorEdit$1 = (TrendingBackgroundsComponent$startColorEdit$1) continuationImpl;
            int i = trendingBackgroundsComponent$startColorEdit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trendingBackgroundsComponent$startColorEdit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trendingBackgroundsComponent$startColorEdit$1 = new TrendingBackgroundsComponent$startColorEdit$1(aVar, continuationImpl);
            }
        } else {
            trendingBackgroundsComponent$startColorEdit$1 = new TrendingBackgroundsComponent$startColorEdit$1(aVar, continuationImpl);
        }
        Object objB = trendingBackgroundsComponent$startColorEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trendingBackgroundsComponent$startColorEdit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar2 = (com.picsart.createflow.dolphin3.presenter.wrapper.a) aVar.u.getValue();
            trendingBackgroundsComponent$startColorEdit$1.L$0 = null;
            trendingBackgroundsComponent$startColorEdit$1.L$1 = aVar;
            trendingBackgroundsComponent$startColorEdit$1.label = 1;
            objB = aVar2.b(str, trendingBackgroundsComponent$startColorEdit$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) trendingBackgroundsComponent$startColorEdit$1.L$1;
            kotlin.b.b(objB);
        }
        String value = SourceParam.COLOR.getValue();
        j.i(value, "getValue(...)");
        return new s0(aVar.w((MediaItemLoaded) objB, value));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new TrendingBackgroundsComponent$execute$1(this, k, null));
    }

    @Override // myobfuscated.p027Av.b
    public final ActionData e() {
        ActionData actionData = this.x;
        return actionData == null ? new ActionData(0, (String) null, 0, 0, (String) null, (ComponentType) null, 127) : actionData;
    }

    public final ChooserResultModel w(MediaItemLoaded mediaItemLoaded, String str) {
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        return new ChooserResultModel(mediaItemLoaded, 0, null, new AnalyticsInfo(this.g, (String) null, (String) null, (String) null, (String) null, (String) null, value, str, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Serializable x(e eVar, ContinuationImpl continuationImpl) {
        TrendingBackgroundsComponent$getImageBackgrounds$1 trendingBackgroundsComponent$getImageBackgrounds$1;
        a aVar;
        e eVar2 = eVar;
        if (continuationImpl instanceof TrendingBackgroundsComponent$getImageBackgrounds$1) {
            trendingBackgroundsComponent$getImageBackgrounds$1 = (TrendingBackgroundsComponent$getImageBackgrounds$1) continuationImpl;
            int i = trendingBackgroundsComponent$getImageBackgrounds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trendingBackgroundsComponent$getImageBackgrounds$1.label = i - RecyclerView.UNDEFINED_DURATION;
                aVar = this;
            } else {
                aVar = this;
                trendingBackgroundsComponent$getImageBackgrounds$1 = new TrendingBackgroundsComponent$getImageBackgrounds$1(aVar, continuationImpl);
            }
        } else {
            aVar = this;
            trendingBackgroundsComponent$getImageBackgrounds$1 = new TrendingBackgroundsComponent$getImageBackgrounds$1(aVar, continuationImpl);
        }
        Object objA = trendingBackgroundsComponent$getImageBackgrounds$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trendingBackgroundsComponent$getImageBackgrounds$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = eVar2.y;
            if (str != null) {
                c cVarH = aVar.h();
                trendingBackgroundsComponent$getImageBackgrounds$1.L$0 = eVar2;
                trendingBackgroundsComponent$getImageBackgrounds$1.L$1 = null;
                trendingBackgroundsComponent$getImageBackgrounds$1.I$0 = 0;
                trendingBackgroundsComponent$getImageBackgrounds$1.label = 1;
                objA = cVarH.a(str, trendingBackgroundsComponent$getImageBackgrounds$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        eVar2 = (e) trendingBackgroundsComponent$getImageBackgrounds$1.L$0;
        kotlin.b.b(objA);
        List list = (List) objA;
        if (list != null) {
            List<CreateFlowItem> list2 = list;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
            for (CreateFlowItem createFlowItem : list2) {
                arrayList.add(new e(null, null, createFlowItem.getImage(), null, null, null, null, eVar2.h, null, "package", createFlowItem.getResourceId(), null, null, null, null, null, null, null, null, 0, 0, null, null, null, eVar2.y, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -67115525, 32767));
            }
            return arrayList;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object y(int i, ContinuationImpl continuationImpl) {
        TrendingBackgroundsComponent$startBackgroundEdit$1 trendingBackgroundsComponent$startBackgroundEdit$1;
        e eVar;
        if (continuationImpl instanceof TrendingBackgroundsComponent$startBackgroundEdit$1) {
            trendingBackgroundsComponent$startBackgroundEdit$1 = (TrendingBackgroundsComponent$startBackgroundEdit$1) continuationImpl;
            int i2 = trendingBackgroundsComponent$startBackgroundEdit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                trendingBackgroundsComponent$startBackgroundEdit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                trendingBackgroundsComponent$startBackgroundEdit$1 = new TrendingBackgroundsComponent$startBackgroundEdit$1(this, continuationImpl);
            }
        } else {
            trendingBackgroundsComponent$startBackgroundEdit$1 = new TrendingBackgroundsComponent$startBackgroundEdit$1(this, continuationImpl);
        }
        Object objA = trendingBackgroundsComponent$startBackgroundEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = trendingBackgroundsComponent$startBackgroundEdit$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            List list = this.v;
            if (list != null && (eVar = (e) myobfuscated.Dk0.u.R0(i, list)) != null) {
                String str = eVar.y;
                String str2 = eVar.k;
                String str3 = eVar.h;
                boolean zE = j.e(str3, "premium");
                if (zE) {
                    h().getClass();
                    if (!com.picsart.studio.ads.j.e.u().e()) {
                        return new x0(f.x(this.g, str2, str), this.b, i, i);
                    }
                }
                if (str2 == null) {
                    str2 = "";
                }
                String str4 = str == null ? "" : str;
                String str5 = eVar.c;
                SourceType sourceType = j.e(str3, "premium") ? SourceType.SHOP : SourceType.PICSART;
                String str6 = eVar.c;
                C5234c c5234c = new C5234c(str2, str4, str5, sourceType, str6 == null ? "" : str6, 0, 0, (String) null, zE, (String) null, (ImageItem) null, 3808);
                com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.u.getValue();
                trendingBackgroundsComponent$startBackgroundEdit$1.L$0 = null;
                trendingBackgroundsComponent$startBackgroundEdit$1.L$1 = null;
                trendingBackgroundsComponent$startBackgroundEdit$1.I$0 = i;
                trendingBackgroundsComponent$startBackgroundEdit$1.Z$0 = zE;
                trendingBackgroundsComponent$startBackgroundEdit$1.label = 1;
                objA = aVar.a(c5234c, trendingBackgroundsComponent$startBackgroundEdit$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) objA;
        if (mediaItemLoaded != null) {
            String value = SourceParam.CREATE_FLOW.getValue();
            j.i(value, "getValue(...)");
            return new s0(w(mediaItemLoaded, value));
        }
        return null;
    }
}
