package com.picsart.videomusic;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.MusicOrder;
import com.picsart.studio.apiv3.model.MusicOrderList;
import com.picsart.studio.apiv3.model.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicViewModel$initCacheMap$2", f = "MusicViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class MusicViewModel$initCacheMap$2 extends SuspendLambda implements e {
    final /* synthetic */ List<MusicItem> $musicItems;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicViewModel$initCacheMap$2(List<MusicItem> list, d dVar, myobfuscated.Gk0.b<? super MusicViewModel$initCacheMap$2> bVar) {
        super(2, bVar);
        this.$musicItems = list;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MusicViewModel$initCacheMap$2 musicViewModel$initCacheMap$2 = new MusicViewModel$initCacheMap$2(this.$musicItems, this.this$0, bVar);
        musicViewModel$initCacheMap$2.L$0 = obj;
        return musicViewModel$initCacheMap$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MusicViewModel$initCacheMap$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String lowerCase;
        List<MusicOrder> songs;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        MusicOrderList musicContentOrdering = Settings.getMusicContentOrdering();
        ArrayList arrayList = new ArrayList();
        if (musicContentOrdering == null || (songs = musicContentOrdering.getSongs()) == null) {
            u.y0(this.$musicItems, arrayList);
        } else {
            List<MusicItem> list = this.$musicItems;
            for (MusicOrder musicOrder : songs) {
                for (MusicItem musicItem : list) {
                    if (j.e(musicItem.getId(), musicOrder.getAnalyticId())) {
                        arrayList.add(musicItem.copy((14333 & 1) != 0 ? musicItem.artist : null, (14333 & 2) != 0 ? musicItem.audioUrl : null, (14333 & 4) != 0 ? musicItem.coverUrl : null, (14333 & 8) != 0 ? musicItem.duration : null, (14333 & 16) != 0 ? musicItem.id : null, (14333 & 32) != 0 ? musicItem.lyrics : null, (14333 & 64) != 0 ? musicItem.title : null, (14333 & 128) != 0 ? musicItem.isPaid : Boolean.valueOf(musicOrder.isPremium()), (14333 & 256) != 0 ? musicItem.selectedFromTag : null, (14333 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? musicItem.selectedFromProvider : null, (14333 & 1024) != 0 ? musicItem.mimeType : null, (14333 & 2048) != 0 ? musicItem.localFile : false, (14333 & 4096) != 0 ? musicItem.addedFromReplace : false, (14333 & Segment.SIZE) != 0 ? musicItem.category : null));
                    }
                }
            }
        }
        if (this.$musicItems.size() != arrayList.size()) {
            List<MusicItem> list2 = this.$musicItems;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                MusicItem musicItem2 = (MusicItem) obj2;
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!j.e(((MusicItem) it.next()).getId(), musicItem2.getId()));
                }
                arrayList2.add(obj2);
            }
            u.y0(arrayList2, arrayList);
        }
        this.this$0.g.put("all", arrayList);
        d dVar = this.this$0;
        Iterator it2 = dVar.i.iterator();
        while (it2.hasNext()) {
            String str = ((myobfuscated.p1843sg0.j) it2.next()).e;
            if (str != null) {
                String lowerCase2 = str.toLowerCase(Locale.ROOT);
                j.i(lowerCase2, "toLowerCase(...)");
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    String category = ((MusicItem) obj3).getCategory();
                    if (category != null) {
                        lowerCase = category.toLowerCase(Locale.ROOT);
                        j.i(lowerCase, "toLowerCase(...)");
                    } else {
                        lowerCase = null;
                    }
                    if (j.e(lowerCase, lowerCase2)) {
                        arrayList3.add(obj3);
                    }
                }
                dVar.g.put(lowerCase2, arrayList3);
            }
        }
        return w.a;
    }
}
