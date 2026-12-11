package com.picsart.chooser.media.albums.media.presenter.delegate;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.q;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public f(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SocialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1 socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof SocialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1) {
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1 = (SocialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1 = new SocialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1 = new SocialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ArrayList arrayListE = myobfuscated.Wh0.c.e(q.c, (List) obj);
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayListE, socialAlbumsDelegate$loadSubAlbums$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
