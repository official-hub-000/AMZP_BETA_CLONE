package com.picsart.search.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5507m;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.P;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1 searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof SearchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1) {
            searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1 = (SearchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1 = new SearchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1 = new SearchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if ((interfaceC5483a instanceof C5507m) || (interfaceC5483a instanceof P)) {
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, searchMiniAppReplayActionUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
