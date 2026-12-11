package com.picsart.studio.editor.tool.fit;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends com.picsart.studio.editor.toolshelper.settings.a {
    @Override // com.picsart.studio.editor.toolshelper.settings.a
    public final String a() {
        return "fit_tool_config";
    }

    @Override // com.picsart.studio.editor.toolshelper.settings.a
    public final String b() {
        return "square_fit/square_fit_settings.json";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.studio.editor.toolshelper.settings.a
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object e(myobfuscated.p1973uY.e eVar, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        FitConfigProvider$withBundledDefaults$1 fitConfigProvider$withBundledDefaults$1;
        List<myobfuscated.p1973uY.f> mainOrdering;
        Object objInvoke;
        List mainOrdering2;
        if (continuationImpl instanceof FitConfigProvider$withBundledDefaults$1) {
            fitConfigProvider$withBundledDefaults$1 = (FitConfigProvider$withBundledDefaults$1) continuationImpl;
            int i = fitConfigProvider$withBundledDefaults$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitConfigProvider$withBundledDefaults$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitConfigProvider$withBundledDefaults$1 = new FitConfigProvider$withBundledDefaults$1(this, continuationImpl);
            }
        } else {
            fitConfigProvider$withBundledDefaults$1 = new FitConfigProvider$withBundledDefaults$1(this, continuationImpl);
        }
        Object obj = fitConfigProvider$withBundledDefaults$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitConfigProvider$withBundledDefaults$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            mainOrdering = eVar.getMainOrdering();
            if (mainOrdering == null) {
                return eVar;
            }
            fitConfigProvider$withBundledDefaults$1.L$0 = eVar;
            fitConfigProvider$withBundledDefaults$1.L$1 = null;
            fitConfigProvider$withBundledDefaults$1.L$2 = mainOrdering;
            fitConfigProvider$withBundledDefaults$1.label = 1;
            objInvoke = cVar.invoke(fitConfigProvider$withBundledDefaults$1);
            if (objInvoke == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list = (List) fitConfigProvider$withBundledDefaults$1.L$2;
            myobfuscated.p1973uY.e eVar2 = (myobfuscated.p1973uY.e) fitConfigProvider$withBundledDefaults$1.L$0;
            kotlin.b.b(obj);
            mainOrdering = list;
            eVar = eVar2;
            objInvoke = obj;
        }
        myobfuscated.p1973uY.e eVar3 = (myobfuscated.p1973uY.e) objInvoke;
        if (eVar3 == null || (mainOrdering2 = eVar3.getMainOrdering()) == null) {
            return eVar;
        }
        List list2 = mainOrdering2;
        int iE = kotlin.collections.a.e(w.s0(list2, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj3 : list2) {
            linkedHashMap.put(((myobfuscated.p1973uY.f) obj3).getCom.ironsource.X3.i.W java.lang.String(), obj3);
        }
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1973uY.f fVar : mainOrdering) {
            myobfuscated.p1973uY.f fVar2 = (myobfuscated.p1973uY.f) linkedHashMap.get(fVar.getCom.ironsource.X3.i.W java.lang.String());
            arrayList.add(myobfuscated.p1973uY.f.a(fVar, fVar2 != null ? fVar2.getResourceId() : null));
        }
        return myobfuscated.p1973uY.e.a(eVar, arrayList);
    }
}
