package com.picsart.chooser.media.albums.media.service;

import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.AlbumType;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.s;
import myobfuscated.p1085i30.t;
import myobfuscated.p1085i30.u;
import myobfuscated.p1085i30.v;
import myobfuscated.p1085i30.x;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.service.InstagramPhotosServiceImpl$loadPhotos$1", f = "InstagramPhotosServiceImpl.kt", l = {23, 27, 36}, m = "invokeSuspend", v = 1)
final class InstagramPhotosServiceImpl$loadPhotos$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ s $params;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstagramPhotosServiceImpl$loadPhotos$1(s sVar, b bVar, myobfuscated.Gk0.b<? super InstagramPhotosServiceImpl$loadPhotos$1> bVar2) {
        super(2, bVar2);
        this.$params = sVar;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        InstagramPhotosServiceImpl$loadPhotos$1 instagramPhotosServiceImpl$loadPhotos$1 = new InstagramPhotosServiceImpl$loadPhotos$1(this.$params, this.this$0, bVar);
        instagramPhotosServiceImpl$loadPhotos$1.L$0 = obj;
        return instagramPhotosServiceImpl$loadPhotos$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InstagramPhotosServiceImpl$loadPhotos$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ff A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objD;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    kotlin.b.b(obj);
                    objD = obj;
                } else {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        String str = this.$params.f;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        s sVar = this.$params;
        if (sVar.b <= 0 || str != null) {
            com.picsart.studio.instagram.connection.data.b bVar = this.this$0.a;
            int i2 = sVar.a;
            this.L$0 = hVar;
            this.L$1 = null;
            this.label = 2;
            objD = bVar.d(i2, str, this);
            if (objD != coroutineSingletons) {
            }
        } else {
            C5241j c5241j = new C5241j(null, null, null, null, 15);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(c5241j, this) != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
        myobfuscated.p1085i30.w wVar2 = (myobfuscated.p1085i30.w) objD;
        if (!(wVar2 instanceof v)) {
            if (j.e(wVar2, u.a)) {
                throw new InstagramAlbumException("Instagram is not connected");
            }
            if (j.e(wVar2, myobfuscated.p1085i30.s.a)) {
                throw new InstagramAlbumException("Instagram account is not Business or Creator");
            }
            if (wVar2 instanceof t) {
                throw new InstagramAlbumException(((t) wVar2).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        v vVar = (v) wVar2;
        ArrayList<x> arrayList = vVar.a;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        for (x xVar : arrayList) {
            j.j(xVar, "<this>");
            MediaType mediaType = MediaType.PHOTO;
            String str2 = xVar.a;
            AlbumType albumType = AlbumType.INSTAGRAM;
            arrayList2.add(new f0(mediaType, null, str2, albumType.getValue(), xVar.b, SourceType.DEFAULT, xVar.c, 0, 0, null, false, false, 0, 0L, null, null, albumType.getValue(), null, null, null, null, 2031490));
        }
        C5241j c5241j2 = new C5241j(arrayList2, vVar.b, null, null, 12);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 3;
        if (hVar.emit(c5241j2, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
