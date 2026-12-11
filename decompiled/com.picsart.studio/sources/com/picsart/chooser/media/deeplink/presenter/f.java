package com.picsart.chooser.media.deeplink.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.q0;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ q0 b;

    public f(myobfuscated.p997gl0.h hVar, q0 q0Var) {
        this.a = hVar;
        this.b = q0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1 editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1) {
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1 = (EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1 = new EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1 = new EditorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = (String) obj;
            MediaType mediaType = MediaType.PHOTO;
            String strK = myobfuscated.S6.a.k("toString(...)");
            SourceType sourceType = SourceType.DEFAULT;
            q0 q0Var = this.b;
            MediaItemLoaded mediaItemLoaded = new MediaItemLoaded(mediaType, null, strK, "colors", str, sourceType, null, false, "", q0Var.a, q0Var.b, str, 0, null, null, 0, 0L, null, null, null, null, 2093186);
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(mediaItemLoaded, editorHandlerViewModel$loadWithCustomSize$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
