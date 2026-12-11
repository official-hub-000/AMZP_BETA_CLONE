package com.picsart.comments.impl.ui;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1004gu.L;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements h {
    public final /* synthetic */ h a;

    public e(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CommentsFragment$onViewCreated$$inlined$map$3$2$1 commentsFragment$onViewCreated$$inlined$map$3$2$1;
        if (bVar instanceof CommentsFragment$onViewCreated$$inlined$map$3$2$1) {
            commentsFragment$onViewCreated$$inlined$map$3$2$1 = (CommentsFragment$onViewCreated$$inlined$map$3$2$1) bVar;
            int i = commentsFragment$onViewCreated$$inlined$map$3$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commentsFragment$onViewCreated$$inlined$map$3$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commentsFragment$onViewCreated$$inlined$map$3$2$1 = new CommentsFragment$onViewCreated$$inlined$map$3$2$1(this, bVar);
            }
        } else {
            commentsFragment$onViewCreated$$inlined$map$3$2$1 = new CommentsFragment$onViewCreated$$inlined$map$3$2$1(this, bVar);
        }
        Object obj2 = commentsFragment$onViewCreated$$inlined$map$3$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = commentsFragment$onViewCreated$$inlined$map$3$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = ((L) obj).f;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.L$0 = null;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.L$1 = null;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.L$2 = null;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.L$3 = null;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.I$0 = 0;
            commentsFragment$onViewCreated$$inlined$map$3$2$1.label = 1;
            if (this.a.emit(str, commentsFragment$onViewCreated$$inlined$map$3$2$1) == coroutineSingletons) {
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
