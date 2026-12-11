package com.picsart.auth.impl.signup.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.auth.impl.common.entity.dto.UsersRegInfoResponse;
import com.picsart.auth.impl.signup.entity.exceptions.SuggestedUsernameException;
import com.picsart.studio.R;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p695cT.b a;
    public final myobfuscated.p145Gm.e b;
    public final com.picsart.auth.impl.signup.data.repository.d c;
    public final myobfuscated.p064Cn.e d;

    public f(myobfuscated.p695cT.b bVar, myobfuscated.p145Gm.e eVar, com.picsart.auth.impl.signup.data.repository.d dVar, myobfuscated.p064Cn.e eVar2) {
        this.a = bVar;
        this.b = eVar;
        this.c = dVar;
        this.d = eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, Boolean bool, ContinuationImpl continuationImpl) {
        UsernameSuggestionUseCaseImpl$invoke$1 usernameSuggestionUseCaseImpl$invoke$1;
        if (continuationImpl instanceof UsernameSuggestionUseCaseImpl$invoke$1) {
            usernameSuggestionUseCaseImpl$invoke$1 = (UsernameSuggestionUseCaseImpl$invoke$1) continuationImpl;
            int i = usernameSuggestionUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                usernameSuggestionUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                usernameSuggestionUseCaseImpl$invoke$1 = new UsernameSuggestionUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            usernameSuggestionUseCaseImpl$invoke$1 = new UsernameSuggestionUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = usernameSuggestionUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = usernameSuggestionUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            this.b.a();
            usernameSuggestionUseCaseImpl$invoke$1.L$0 = null;
            usernameSuggestionUseCaseImpl$invoke$1.L$1 = str2;
            usernameSuggestionUseCaseImpl$invoke$1.L$2 = bool;
            usernameSuggestionUseCaseImpl$invoke$1.label = 1;
            objA = this.c.a(str, str2, "", usernameSuggestionUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bool = (Boolean) usernameSuggestionUseCaseImpl$invoke$1.L$2;
            str2 = (String) usernameSuggestionUseCaseImpl$invoke$1.L$1;
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            String message = ((myobfuscated.MM.a) cVar).a.getMessage();
            if (message == null) {
                message = this.a.a(R.string.something_went_wrong, "");
            }
            return new myobfuscated.MM.a(new SuggestedUsernameException(message, false));
        }
        UsersRegInfoResponse usersRegInfoResponse = (UsersRegInfoResponse) ((myobfuscated.MM.b) cVar).a;
        if (j.e(usersRegInfoResponse.status, C2478wc.a.g)) {
            return new myobfuscated.MM.a(new SuggestedUsernameException(usersRegInfoResponse.message, true));
        }
        List suggestedUsersInfo = usersRegInfoResponse.getSuggestedUsersInfo();
        List listM0 = suggestedUsersInfo != null ? u.M0(suggestedUsersInfo) : null;
        if (listM0 == null) {
            listM0 = l.D();
        }
        this.d.a.addAll(listM0);
        if ((j.e(bool, myobfuscated.Ik0.e.a(true)) || str2.length() == 0) && (str2 = (String) u.Q0(listM0)) == null) {
            str2 = "";
        }
        return new myobfuscated.MM.b(str2);
    }
}
