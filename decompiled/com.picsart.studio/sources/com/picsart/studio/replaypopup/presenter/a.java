package com.picsart.studio.replaypopup.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.Ve;
import com.picsart.image.ImageItem;
import com.picsart.studio.replaypopup.data.ReplayPopupService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.MM.e;
import myobfuscated.SC.d;
import myobfuscated.SC.f;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.p1132il0.l;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.W40.a a;
    public final myobfuscated.W40.a b;
    public final M c;
    public final M d;
    public u0 e;

    public a(myobfuscated.W40.a aVar, myobfuscated.W40.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
        M m = new M();
        this.c = m;
        this.d = m;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, j jVar, ContinuationImpl continuationImpl) {
        ReplayPopupPresenter$getReplay$1 replayPopupPresenter$getReplay$1;
        aVar.getClass();
        if (continuationImpl instanceof ReplayPopupPresenter$getReplay$1) {
            replayPopupPresenter$getReplay$1 = (ReplayPopupPresenter$getReplay$1) continuationImpl;
            int i = replayPopupPresenter$getReplay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayPopupPresenter$getReplay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayPopupPresenter$getReplay$1 = new ReplayPopupPresenter$getReplay$1(aVar, continuationImpl);
            }
        } else {
            replayPopupPresenter$getReplay$1 = new ReplayPopupPresenter$getReplay$1(aVar, continuationImpl);
        }
        Object replay = replayPopupPresenter$getReplay$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = replayPopupPresenter$getReplay$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            b.b(replay);
            if ("success".equals(jVar.s("status").m())) {
                myobfuscated.W40.a aVar2 = aVar.b;
                long jK = jVar.s(Ve.n).i().s("data").i().s("id").k();
                replayPopupPresenter$getReplay$1.L$0 = jVar;
                replayPopupPresenter$getReplay$1.label = 1;
                replay = ((ReplayPopupService) aVar2.a.b).getReplay(jK, replayPopupPresenter$getReplay$1);
                if (replay != obj) {
                }
            } else {
                replayPopupPresenter$getReplay$1.L$0 = null;
                replayPopupPresenter$getReplay$1.label = 3;
                if (aVar.c(replayPopupPresenter$getReplay$1) != obj) {
                    return wVar;
                }
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                b.b(replay);
                return wVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(replay);
            return wVar;
        }
        jVar = (j) replayPopupPresenter$getReplay$1.L$0;
        b.b(replay);
        myobfuscated.SC.j jVar2 = (myobfuscated.SC.j) replay;
        if (jVar2 instanceof i) {
            aVar.c.i((ImageItem) e.a().fromJson((h) jVar, ImageItem.class));
            return wVar;
        }
        if (!(jVar2 instanceof d) && !(jVar2 instanceof myobfuscated.SC.e) && !(jVar2 instanceof f) && !(jVar2 instanceof g)) {
            throw new NoWhenBranchMatchedException();
        }
        replayPopupPresenter$getReplay$1.L$0 = null;
        replayPopupPresenter$getReplay$1.L$1 = null;
        replayPopupPresenter$getReplay$1.label = 2;
        if (aVar.c(replayPopupPresenter$getReplay$1) == obj) {
            return obj;
        }
        return wVar;
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "fakeId");
        this.e = s.f0(X.a, new ReplayPopupPresenter$getReplayId$1(this, str, null));
    }

    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        myobfuscated.p1275kl0.e eVar = K.a;
        Object objW = AbstractC4256m.W(l.a, new ReplayPopupPresenter$handleError$2(this, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }
}
