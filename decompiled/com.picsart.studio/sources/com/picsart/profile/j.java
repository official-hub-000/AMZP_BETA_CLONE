package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.PasswordChangeApi;
import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3894i;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final PasswordChangeApi a;
    public final myobfuscated.p552aN.d b;
    public final myobfuscated.p766dR.l c;
    public final myobfuscated.IO.b d;

    public j(PasswordChangeApi passwordChangeApi, myobfuscated.p552aN.d dVar, myobfuscated.p766dR.l lVar, myobfuscated.IO.b bVar) {
        this.a = passwordChangeApi;
        this.b = dVar;
        this.c = lVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        PasswordChangeRepoImpl$changePassword$1 passwordChangeRepoImpl$changePassword$1;
        if (continuationImpl instanceof PasswordChangeRepoImpl$changePassword$1) {
            passwordChangeRepoImpl$changePassword$1 = (PasswordChangeRepoImpl$changePassword$1) continuationImpl;
            int i = passwordChangeRepoImpl$changePassword$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                passwordChangeRepoImpl$changePassword$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                passwordChangeRepoImpl$changePassword$1 = new PasswordChangeRepoImpl$changePassword$1(this, continuationImpl);
            }
        } else {
            passwordChangeRepoImpl$changePassword$1 = new PasswordChangeRepoImpl$changePassword$1(this, continuationImpl);
        }
        PasswordChangeRepoImpl$changePassword$1 passwordChangeRepoImpl$changePassword$2 = passwordChangeRepoImpl$changePassword$1;
        Object objC = passwordChangeRepoImpl$changePassword$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = passwordChangeRepoImpl$changePassword$2.label;
        int i3 = 6;
        ArrayList arrayList = null;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new C3894i(ResponseStatus.NO_NETWORK, arrayList, i3);
            }
            PasswordChangeRepoImpl$changePassword$2 passwordChangeRepoImpl$changePassword$3 = new PasswordChangeRepoImpl$changePassword$2(this, str, str2, str3, null);
            passwordChangeRepoImpl$changePassword$2.L$0 = null;
            passwordChangeRepoImpl$changePassword$2.L$1 = null;
            passwordChangeRepoImpl$changePassword$2.L$2 = null;
            passwordChangeRepoImpl$changePassword$2.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(passwordChangeRepoImpl$changePassword$3, passwordChangeRepoImpl$changePassword$2);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.p1470nR.b bVar = (myobfuscated.p1470nR.b) objC;
        if (bVar == null) {
            return new C3894i(ResponseStatus.ERROR, arrayList, i3);
        }
        myobfuscated.p1470nR.c cVar = (myobfuscated.p1470nR.c) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (cVar != null) {
            ((com.picsart.oauth2.domain.usecase.a) this.d).f(cVar.getToken());
        }
        return (C3894i) this.c.a.b(bVar);
    }
}
