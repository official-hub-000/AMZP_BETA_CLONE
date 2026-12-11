package com.picsart.userProjects.internal.files.folders.move;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ad0.y;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        MoveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1 moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1;
        if (bVar instanceof MoveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1) {
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1 = (MoveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1) bVar;
            int i = moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1 = new MoveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1 = new MoveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState = ((y) obj).h;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.L$0 = null;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.L$1 = null;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.L$2 = null;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.L$3 = null;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.I$0 = 0;
            moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(moveToFolderStore$State$MoveToFolderButtonState, moveToFolderFragment$onViewCreated$lambda$0$$inlined$map$1$2$1) == coroutineSingletons) {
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
