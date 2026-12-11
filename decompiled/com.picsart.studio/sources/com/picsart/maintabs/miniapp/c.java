package com.picsart.maintabs.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MiniAppTabFragment$onViewCreated$$inlined$map$2$2$1 miniAppTabFragment$onViewCreated$$inlined$map$2$2$1;
        if (bVar instanceof MiniAppTabFragment$onViewCreated$$inlined$map$2$2$1) {
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1 = (MiniAppTabFragment$onViewCreated$$inlined$map$2$2$1) bVar;
            int i = miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppTabFragment$onViewCreated$$inlined$map$2$2$1 = new MiniAppTabFragment$onViewCreated$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1 = new MiniAppTabFragment$onViewCreated$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            MiniAppEntity miniAppEntity = ((myobfuscated.WL.c) obj).b;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.L$0 = null;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.L$1 = null;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.L$2 = null;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.L$3 = null;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.I$0 = 0;
            miniAppTabFragment$onViewCreated$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(miniAppEntity, miniAppTabFragment$onViewCreated$$inlined$map$2$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
