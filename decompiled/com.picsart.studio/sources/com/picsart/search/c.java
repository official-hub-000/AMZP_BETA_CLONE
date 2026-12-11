package com.picsart.search;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2185xR.h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;
    public h b;

    public c(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SearchPageRemoteConfigImpl$getSearchMiniAppConfig$1 searchPageRemoteConfigImpl$getSearchMiniAppConfig$1;
        if (continuationImpl instanceof SearchPageRemoteConfigImpl$getSearchMiniAppConfig$1) {
            searchPageRemoteConfigImpl$getSearchMiniAppConfig$1 = (SearchPageRemoteConfigImpl$getSearchMiniAppConfig$1) continuationImpl;
            int i = searchPageRemoteConfigImpl$getSearchMiniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchPageRemoteConfigImpl$getSearchMiniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchPageRemoteConfigImpl$getSearchMiniAppConfig$1 = new SearchPageRemoteConfigImpl$getSearchMiniAppConfig$1(this, continuationImpl);
            }
        } else {
            searchPageRemoteConfigImpl$getSearchMiniAppConfig$1 = new SearchPageRemoteConfigImpl$getSearchMiniAppConfig$1(this, continuationImpl);
        }
        Object objW = searchPageRemoteConfigImpl$getSearchMiniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchPageRemoteConfigImpl$getSearchMiniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            h hVar = this.b;
            if (hVar != null) {
                return hVar;
            }
            searchPageRemoteConfigImpl$getSearchMiniAppConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("search_mini_app_config", h.class, searchPageRemoteConfigImpl$getSearchMiniAppConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        h hVar2 = (h) objW;
        this.b = hVar2;
        return hVar2;
    }
}
