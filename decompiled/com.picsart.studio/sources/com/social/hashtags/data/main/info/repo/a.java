package com.social.hashtags.data.main.info.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.social.hashtags.data.main.info.mapper.b;
import com.social.hashtags.data.main.info.service.HashtagApiService;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final HashtagApiService a;
    public final b b;
    public final d c;

    public a(HashtagApiService hashtagApiService, b bVar, d dVar) {
        this.a = hashtagApiService;
        this.b = bVar;
        this.c = dVar;
    }

    public static List a(String str) {
        return l.P(new myobfuscated.BU.d(null, "cover_card", null, null, null, 67108861), new myobfuscated.BU.d(null, "hashtag_card", null, str, null, 67106805));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        HashtagInfoRepoImpl$prepareActionWith$1 hashtagInfoRepoImpl$prepareActionWith$1;
        myobfuscated.PM.b bVar;
        g gVar = this.b.f;
        if (continuationImpl instanceof HashtagInfoRepoImpl$prepareActionWith$1) {
            hashtagInfoRepoImpl$prepareActionWith$1 = (HashtagInfoRepoImpl$prepareActionWith$1) continuationImpl;
            int i = hashtagInfoRepoImpl$prepareActionWith$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hashtagInfoRepoImpl$prepareActionWith$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hashtagInfoRepoImpl$prepareActionWith$1 = new HashtagInfoRepoImpl$prepareActionWith$1(this, continuationImpl);
            }
        } else {
            hashtagInfoRepoImpl$prepareActionWith$1 = new HashtagInfoRepoImpl$prepareActionWith$1(this, continuationImpl);
        }
        Object objB = hashtagInfoRepoImpl$prepareActionWith$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hashtagInfoRepoImpl$prepareActionWith$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.c).b()) {
                return ((myobfuscated.p551aM.a) gVar.getValue()).b(new myobfuscated.PM.b("no_network", 28, a(str)));
            }
            HashtagInfoRepoImpl$prepareActionWith$data$1 hashtagInfoRepoImpl$prepareActionWith$data$1 = new HashtagInfoRepoImpl$prepareActionWith$data$1(this, str, null);
            hashtagInfoRepoImpl$prepareActionWith$1.L$0 = str;
            hashtagInfoRepoImpl$prepareActionWith$1.label = 1;
            objB = com.picsart.b.b(this, hashtagInfoRepoImpl$prepareActionWith$data$1, hashtagInfoRepoImpl$prepareActionWith$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) hashtagInfoRepoImpl$prepareActionWith$1.L$0;
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        return (response == null || (bVar = (myobfuscated.PM.b) response.body()) == null) ? ((myobfuscated.p551aM.a) gVar.getValue()).b(new myobfuscated.PM.b(C2478wc.a.g, 28, a(str))) : ((myobfuscated.p551aM.a) gVar.getValue()).b(bVar);
    }
}
