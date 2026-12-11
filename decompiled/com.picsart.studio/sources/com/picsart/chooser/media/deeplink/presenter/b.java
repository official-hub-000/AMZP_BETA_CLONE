package com.picsart.chooser.media.deeplink.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public b(myobfuscated.p997gl0.h hVar, int i, String str, int i2) {
        this.a = hVar;
        this.b = i;
        this.c = str;
        this.d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1 editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1) {
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1 = (EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1 = new EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1 = new EditorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = (String) obj;
            MediaType mediaType = this.b == 0 ? MediaType.COLOR_TRANSPARENT : MediaType.COLOR;
            SourceType sourceType = SourceType.DEFAULT;
            String str2 = this.c;
            int i3 = this.d;
            MediaItemLoaded mediaItemLoaded = new MediaItemLoaded(mediaType, null, str2, "colors", str, sourceType, null, false, "", i3, i3, str, this.b, null, null, 0, 0L, null, null, null, null, 2089090);
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(mediaItemLoaded, editorBaseHandlerViewModel$loadColor$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
