package com.picsart.createflow.dolphin3.presenter.album;

import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.album.CfAlbumChooserViewModel$loadAlbums$doOnComplete$1", f = "CfAlbumChooserViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CfAlbumChooserViewModel$loadAlbums$doOnComplete$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CfAlbumChooserViewModel$loadAlbums$doOnComplete$1(b bVar, myobfuscated.Gk0.b<? super CfAlbumChooserViewModel$loadAlbums$doOnComplete$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CfAlbumChooserViewModel$loadAlbums$doOnComplete$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((CfAlbumChooserViewModel$loadAlbums$doOnComplete$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        String str = bVar.L.c;
        if (str == null) {
            str = bVar.E.a;
        }
        int i = b.r0;
        Iterator it = bVar.H.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((AlbumModel) next).c, str));
        AlbumModel albumModel = (AlbumModel) next;
        if (albumModel != null) {
            b bVar2 = this.this$0;
            String str2 = albumModel.c;
            bVar2.K = bVar2.A4(str2 != null ? str2 : "");
            bVar2.B4(albumModel);
        } else {
            b bVar3 = this.this$0;
            AlbumModel albumModel2 = bVar3.L;
            if (albumModel2.n == AlbumType.DROPBOX) {
                String str3 = albumModel2.c;
                bVar3.K = bVar3.A4(str3 != null ? str3 : "");
            } else {
                bVar3.J = -1;
                bVar3.K = -1;
            }
            if (bVar3.L.c == null) {
                bVar3.J4();
            }
            bVar3.B4(bVar3.L);
        }
        return w.a;
    }
}
