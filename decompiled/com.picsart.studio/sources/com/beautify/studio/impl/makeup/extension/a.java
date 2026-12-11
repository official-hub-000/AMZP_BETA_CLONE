package com.beautify.studio.impl.makeup.extension;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.coroutine.b;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.EffectType;
import com.picsart.effect.core.h;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.FC.C3183g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final void a(h hVar) {
        j.j(hVar, "<this>");
        b.e(hVar, new MakeupExtensionKt$addMakeupCategoryChangeCommand$1(hVar, null));
    }

    public static final void b(h hVar, myobfuscated.p2021v7.a aVar, myobfuscated.p2021v7.b bVar) {
        j.j(hVar, "<this>");
        b.b(hVar, new MakeupExtensionKt$addMakeupEffectChangeCommand$1(hVar, bVar, aVar, null));
    }

    public static final void c(h hVar, myobfuscated.p2021v7.a aVar, myobfuscated.p2021v7.b bVar) {
        j.j(hVar, "<this>");
        b.b(hVar, new MakeupExtensionKt$addMakeupParamStateToHistory$1(hVar, bVar, aVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:34:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object d(h hVar, ContinuationImpl continuationImpl) {
        MakeupExtensionKt$getCurrentEffectInfo$1 makeupExtensionKt$getCurrentEffectInfo$1;
        String str;
        List<myobfuscated.p2097wC.h> list;
        h hVar2 = hVar;
        if (continuationImpl instanceof MakeupExtensionKt$getCurrentEffectInfo$1) {
            makeupExtensionKt$getCurrentEffectInfo$1 = (MakeupExtensionKt$getCurrentEffectInfo$1) continuationImpl;
            int i = makeupExtensionKt$getCurrentEffectInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupExtensionKt$getCurrentEffectInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupExtensionKt$getCurrentEffectInfo$1 = new MakeupExtensionKt$getCurrentEffectInfo$1(continuationImpl);
            }
        } else {
            makeupExtensionKt$getCurrentEffectInfo$1 = new MakeupExtensionKt$getCurrentEffectInfo$1(continuationImpl);
        }
        Object objU4 = makeupExtensionKt$getCurrentEffectInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeupExtensionKt$getCurrentEffectInfo$1.label;
        myobfuscated.p2097wC.h hVar3 = null;
        if (i2 == 0) {
            kotlin.b.b(objU4);
            str = hVar2.f.p;
            if (q.Y0(str)) {
                makeupExtensionKt$getCurrentEffectInfo$1.L$0 = hVar2;
                makeupExtensionKt$getCurrentEffectInfo$1.I$0 = 0;
                makeupExtensionKt$getCurrentEffectInfo$1.label = 1;
                objU4 = hVar2.u4(makeupExtensionKt$getCurrentEffectInfo$1);
                if (objU4 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            list = (List) hVar2.f.z.get(str);
            if (list != null) {
                for (myobfuscated.p2097wC.h hVar4 : list) {
                    if (hVar4.f) {
                        hVar3 = hVar4;
                    }
                }
            }
            if (hVar3 != null) {
                Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
                EffectInfo effectInfoB = EffectInfo.b(l.U(), EffectType.CHAINED_EFFECT_TYPE);
                effectInfoB.h = str;
                return effectInfoB;
            }
            EffectItem effectItem = hVar3.b;
            EffectInfo effectInfo = new EffectInfo(effectItem.getEffectId(), effectItem.getEffectName(), effectItem.getInappName(), effectItem.getJsonName(), effectItem.getEffectType(), effectItem.getIsPremium(), false, null, effectItem.getVersion(), IronSourceError.ERROR_NT_LOAD_PLACEMENT_CAPPED, 0);
            String str2 = hVar3.c;
            j.j(str2, "<set-?>");
            effectInfo.h = str2;
            return effectInfo;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        hVar2 = (h) makeupExtensionKt$getCurrentEffectInfo$1.L$0;
        kotlin.b.b(objU4);
        C3183g c3183g = (C3183g) objU4;
        str = c3183g != null ? c3183g.a : null;
        if (str == null) {
            str = "";
        }
        list = (List) hVar2.f.z.get(str);
        if (list != null) {
            while (r0.hasNext()) {
                if (hVar4.f) {
                    hVar3 = hVar4;
                }
            }
        }
        if (hVar3 != null) {
            Parcelable.Creator<EffectInfo> creator2 = EffectInfo.CREATOR;
            EffectInfo effectInfoB2 = EffectInfo.b(l.U(), EffectType.CHAINED_EFFECT_TYPE);
            effectInfoB2.h = str;
            return effectInfoB2;
        }
        EffectItem effectItem2 = hVar3.b;
        EffectInfo effectInfo2 = new EffectInfo(effectItem2.getEffectId(), effectItem2.getEffectName(), effectItem2.getInappName(), effectItem2.getJsonName(), effectItem2.getEffectType(), effectItem2.getIsPremium(), false, null, effectItem2.getVersion(), IronSourceError.ERROR_NT_LOAD_PLACEMENT_CAPPED, 0);
        String str3 = hVar3.c;
        j.j(str3, "<set-?>");
        effectInfo2.h = str3;
        return effectInfo2;
    }
}
