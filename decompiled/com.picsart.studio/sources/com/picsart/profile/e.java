package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.CheckPassService;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3896j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC5579l {
    public final CheckPassService a;
    public final myobfuscated.p552aN.d b;
    public final myobfuscated.p766dR.f c;

    public e(CheckPassService checkPassService, myobfuscated.p552aN.d dVar, myobfuscated.p766dR.f fVar) {
        this.a = checkPassService;
        this.b = dVar;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        CheckPassRepoImpl$checkPass$1 checkPassRepoImpl$checkPass$1;
        if (continuationImpl instanceof CheckPassRepoImpl$checkPass$1) {
            checkPassRepoImpl$checkPass$1 = (CheckPassRepoImpl$checkPass$1) continuationImpl;
            int i = checkPassRepoImpl$checkPass$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                checkPassRepoImpl$checkPass$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                checkPassRepoImpl$checkPass$1 = new CheckPassRepoImpl$checkPass$1(this, continuationImpl);
            }
        } else {
            checkPassRepoImpl$checkPass$1 = new CheckPassRepoImpl$checkPass$1(this, continuationImpl);
        }
        Object objB = checkPassRepoImpl$checkPass$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = checkPassRepoImpl$checkPass$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new C3896j(ResponseStatus.NO_NETWORK);
            }
            CheckPassRepoImpl$checkPass$2 checkPassRepoImpl$checkPass$2 = new CheckPassRepoImpl$checkPass$2(this, str, null);
            checkPassRepoImpl$checkPass$1.L$0 = null;
            checkPassRepoImpl$checkPass$1.label = 1;
            objB = com.picsart.b.b(this, checkPassRepoImpl$checkPass$2, checkPassRepoImpl$checkPass$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        C3896j c3896j = (C3896j) objB;
        return c3896j == null ? new C3896j(ResponseStatus.ERROR) : c3896j;
    }
}
