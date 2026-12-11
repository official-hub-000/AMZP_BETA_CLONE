package com.picsart.update;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;
import myobfuscated.p766dR.s;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final EmailUpdateApiService a;
    public final myobfuscated.ib0.a b;
    public final d c;

    public a(EmailUpdateApiService emailUpdateApiService, myobfuscated.ib0.a aVar, d dVar) {
        this.a = emailUpdateApiService;
        this.b = aVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        EmailUpdateRepoImpl$update$1 emailUpdateRepoImpl$update$1;
        if (continuationImpl instanceof EmailUpdateRepoImpl$update$1) {
            emailUpdateRepoImpl$update$1 = (EmailUpdateRepoImpl$update$1) continuationImpl;
            int i = emailUpdateRepoImpl$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                emailUpdateRepoImpl$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                emailUpdateRepoImpl$update$1 = new EmailUpdateRepoImpl$update$1(this, continuationImpl);
            }
        } else {
            emailUpdateRepoImpl$update$1 = new EmailUpdateRepoImpl$update$1(this, continuationImpl);
        }
        Object objB = emailUpdateRepoImpl$update$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = emailUpdateRepoImpl$update$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.c).b()) {
                return new s(ResponseStatus.NO_NETWORK);
            }
            EmailUpdateRepoImpl$update$2 emailUpdateRepoImpl$update$2 = new EmailUpdateRepoImpl$update$2(this, str, null);
            emailUpdateRepoImpl$update$1.L$0 = null;
            emailUpdateRepoImpl$update$1.label = 1;
            objB = com.picsart.b.b(this, emailUpdateRepoImpl$update$2, emailUpdateRepoImpl$update$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.KD.b bVar = (myobfuscated.KD.b) objB;
        return bVar != null ? (s) this.b.a.b(bVar) : new s(ResponseStatus.ERROR);
    }
}
