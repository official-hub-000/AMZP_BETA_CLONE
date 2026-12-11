package com.picsart.videomusic;

import com.picsart.social.ResponseStatus;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1843sg0.f;
import myobfuscated.p1843sg0.i;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicViewModel$loadMoreMusics$2", f = "MusicViewModel.kt", l = {197}, m = "invokeSuspend", v = 1)
final class MusicViewModel$loadMoreMusics$2 extends SuspendLambda implements e {
    final /* synthetic */ MusicProvider $musicProvider;
    final /* synthetic */ String $sessionId;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicViewModel$loadMoreMusics$2(d dVar, String str, String str2, MusicProvider musicProvider, myobfuscated.Gk0.b<? super MusicViewModel$loadMoreMusics$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$type = str;
        this.$sessionId = str2;
        this.$musicProvider = musicProvider;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicViewModel$loadMoreMusics$2(this.this$0, this.$type, this.$sessionId, this.$musicProvider, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MusicViewModel$loadMoreMusics$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MusicViewModel$loadMoreMusics$2 musicViewModel$loadMoreMusics$2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.v4().l(ResponseStatus.LOADING_MORE);
            d dVar = this.this$0;
            f fVar = dVar.c;
            int i2 = dVar.e + 1;
            dVar.e = i2;
            String str = !"all".equals(this.$type) ? this.$type : "";
            String str2 = this.$sessionId;
            MusicProvider musicProvider = this.$musicProvider;
            this.label = 1;
            musicViewModel$loadMoreMusics$2 = this;
            obj = fVar.a.d(i2, str, str2, musicProvider, musicViewModel$loadMoreMusics$2);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            musicViewModel$loadMoreMusics$2 = this;
        }
        i iVar = (i) obj;
        List list = iVar.c;
        musicViewModel$loadMoreMusics$2.this$0.v4().l(iVar.a);
        M m = (M) musicViewModel$loadMoreMusics$2.this$0.q.getValue();
        String lowerCase = musicViewModel$loadMoreMusics$2.$type.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        m.l(new Pair(lowerCase, list));
        return w.a;
    }
}
