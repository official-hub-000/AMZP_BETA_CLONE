package com.picsart.videomusic;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lcom/picsart/videomusic/MusicItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicViewModel$searchEpidemicMusicsLocally$2", f = "MusicViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class MusicViewModel$searchEpidemicMusicsLocally$2 extends SuspendLambda implements e {
    final /* synthetic */ String $text;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicViewModel$searchEpidemicMusicsLocally$2(d dVar, String str, myobfuscated.Gk0.b<? super MusicViewModel$searchEpidemicMusicsLocally$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$text = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicViewModel$searchEpidemicMusicsLocally$2(this.this$0, this.$text, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<MusicItem>> bVar) {
        return ((MusicViewModel$searchEpidemicMusicsLocally$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String title;
        String category;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) this.this$0.g.get("all");
        if (list != null) {
            String str = this.$text;
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                MusicItem musicItem = (MusicItem) obj2;
                String artist = musicItem.getArtist();
                if ((artist != null && q.J0(artist, str, true)) || (((title = musicItem.getTitle()) != null && q.J0(title, str, true)) || ((category = musicItem.getCategory()) != null && q.J0(category, str, true)))) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }
}
