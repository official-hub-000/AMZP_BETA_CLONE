package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.Y1;
import myobfuscated.p1298l60.Z1;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p2331zS.b b;

    public A(myobfuscated.KS.b bVar, myobfuscated.p2331zS.b bVar2) {
        myobfuscated.Rk0.j.j(bVar2, "smartSuggestionToolTipCache");
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(boolean z, ContinuationImpl continuationImpl) {
        SmartSuggestionRepoImpl$getSmartSuggestionData$1 smartSuggestionRepoImpl$getSmartSuggestionData$1;
        if (continuationImpl instanceof SmartSuggestionRepoImpl$getSmartSuggestionData$1) {
            smartSuggestionRepoImpl$getSmartSuggestionData$1 = (SmartSuggestionRepoImpl$getSmartSuggestionData$1) continuationImpl;
            int i = smartSuggestionRepoImpl$getSmartSuggestionData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                smartSuggestionRepoImpl$getSmartSuggestionData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                smartSuggestionRepoImpl$getSmartSuggestionData$1 = new SmartSuggestionRepoImpl$getSmartSuggestionData$1(this, continuationImpl);
            }
        } else {
            smartSuggestionRepoImpl$getSmartSuggestionData$1 = new SmartSuggestionRepoImpl$getSmartSuggestionData$1(this, continuationImpl);
        }
        Object objY = smartSuggestionRepoImpl$getSmartSuggestionData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = smartSuggestionRepoImpl$getSmartSuggestionData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = new Y1().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            smartSuggestionRepoImpl$getSmartSuggestionData$1.Z$0 = z;
            smartSuggestionRepoImpl$getSmartSuggestionData$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("smart_suggestion_ribbon_config", type, smartSuggestionRepoImpl$getSmartSuggestionData$1);
            if (objY == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = smartSuggestionRepoImpl$getSmartSuggestionData$1.Z$0;
            kotlin.b.b(objY);
        }
        List list = (List) objY;
        Iterable iterableP = list != null ? AbstractC4732p.p(list, z) : null;
        if (iterableP == null) {
            iterableP = myobfuscated.Ck0.l.D();
        }
        Iterable iterable = iterableP;
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(iterable, 10, 16));
        for (Object obj : iterable) {
            linkedHashMap.put(((Z1) obj).b(), obj);
        }
        return linkedHashMap;
    }
}
