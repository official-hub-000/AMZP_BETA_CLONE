package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.VerifyService;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.a1;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p766dR.u;
import myobfuscated.p766dR.v;

/* JADX INFO: loaded from: classes.dex */
public final class l implements InterfaceC5579l {
    public final VerifyService a;
    public final myobfuscated.p552aN.d b;
    public final v c;

    public l(VerifyService verifyService, myobfuscated.p552aN.d dVar, v vVar) {
        this.a = verifyService;
        this.b = dVar;
        this.c = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(u uVar, ContinuationImpl continuationImpl) {
        VerifyEmailRepositoryImpl$verify$1 verifyEmailRepositoryImpl$verify$1;
        if (continuationImpl instanceof VerifyEmailRepositoryImpl$verify$1) {
            verifyEmailRepositoryImpl$verify$1 = (VerifyEmailRepositoryImpl$verify$1) continuationImpl;
            int i = verifyEmailRepositoryImpl$verify$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                verifyEmailRepositoryImpl$verify$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                verifyEmailRepositoryImpl$verify$1 = new VerifyEmailRepositoryImpl$verify$1(this, continuationImpl);
            }
        } else {
            verifyEmailRepositoryImpl$verify$1 = new VerifyEmailRepositoryImpl$verify$1(this, continuationImpl);
        }
        Object objB = verifyEmailRepositoryImpl$verify$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = verifyEmailRepositoryImpl$verify$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new a1(ResponseStatus.NO_NETWORK);
            }
            VerifyEmailRepositoryImpl$verify$2 verifyEmailRepositoryImpl$verify$2 = new VerifyEmailRepositoryImpl$verify$2(this, uVar, null);
            verifyEmailRepositoryImpl$verify$1.L$0 = null;
            verifyEmailRepositoryImpl$verify$1.label = 1;
            objB = com.picsart.b.b(this, verifyEmailRepositoryImpl$verify$2, verifyEmailRepositoryImpl$verify$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        a1 a1Var = (a1) objB;
        return a1Var == null ? new a1(ResponseStatus.ERROR) : a1Var;
    }
}
