package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$signInWithPassword$1", f = "AccountMergingSendCodeViewModel.kt", l = {245, 248, 257, 268, 277, 282}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$signInWithPassword$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $password;
    final /* synthetic */ String $username;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$signInWithPassword$1(a aVar, String str, String str2, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$signInWithPassword$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$username = str;
        this.$password = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountMergingSendCodeViewModel$signInWithPassword$1(this.this$0, this.$username, this.$password, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$signInWithPassword$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0056  */
    /* JADX WARN: Code duplicated, block: B:19:0x006b  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:26:0x009a  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:42:0x0104  */
    /* JADX WARN: Code duplicated, block: B:44:0x0122 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x0123 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x0124  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        myobfuscated.MM.c cVar;
        Exception exc;
        boolean z;
        String str;
        H h;
        String strValueOf;
        PicsArtAuthException picsArtAuthException;
        H h2;
        String strValueOf2;
        H h3;
        String message;
        H h4;
        User user;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        switch (i) {
            case 0:
                kotlin.b.b(obj);
                this.this$0.f.b(new myobfuscated.p1052hb0.d("appStart_login_action", "app_main_actions"));
                com.picsart.auth.impl.signin.domain.usecase.b bVar = this.this$0.e;
                String str2 = this.$username;
                String str3 = this.$password;
                this.label = 1;
                obj = bVar.a(str2, str3, this);
                if (obj != coroutineSingletons) {
                    aVar = this.this$0;
                    cVar = (myobfuscated.MM.c) obj;
                    if (cVar instanceof myobfuscated.MM.b) {
                        user = (User) ((myobfuscated.MM.b) cVar).a;
                        this.L$0 = null;
                        this.I$0 = 0;
                        this.label = 2;
                        if (aVar.q4(user, this) != coroutineSingletons) {
                            return wVar;
                        }
                    } else {
                        if (cVar instanceof myobfuscated.MM.a) {
                            throw new NoWhenBranchMatchedException();
                        }
                        exc = ((myobfuscated.MM.a) cVar).a;
                        if (exc instanceof PicsArtNoNetworkException) {
                            String str4 = aVar.B;
                            String value = SourceParam.NO_NETWORK.getValue();
                            j.i(value, "getValue(...)");
                            aVar.t4(str4, value);
                            h4 = aVar.l;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.I$0 = 0;
                            this.label = 3;
                            if (h4.emit(wVar, this) != coroutineSingletons) {
                                return wVar;
                            }
                        } else {
                            z = exc instanceof PicsArtAuthException;
                            str = PicsArtAuthException.UNKNOWN_ERROR;
                            if (!z) {
                                picsArtAuthException = (PicsArtAuthException) exc;
                                if (j.e(picsArtAuthException.getAuthResponse().getReason(), "account_suspended")) {
                                    aVar.t4(aVar.B, "account_suspended");
                                    h3 = aVar.p;
                                    message = exc.getMessage();
                                    if (message == null) {
                                        message = "";
                                    }
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.I$0 = 0;
                                    this.label = 4;
                                    if (h3.emit(message, this) != coroutineSingletons) {
                                        return wVar;
                                    }
                                } else {
                                    if (j.e(picsArtAuthException.getAuthResponse().getReason(), "username_or_password_incorrect")) {
                                        str = "username_or_password_incorrect";
                                    }
                                    aVar.t4(aVar.B, str);
                                    h2 = aVar.n;
                                    strValueOf2 = String.valueOf(exc.getMessage());
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.I$0 = 0;
                                    this.label = 5;
                                    if (h2.emit(strValueOf2, this) != coroutineSingletons) {
                                        return wVar;
                                    }
                                }
                            } else {
                                aVar.t4(aVar.B, PicsArtAuthException.UNKNOWN_ERROR);
                                h = aVar.n;
                                strValueOf = String.valueOf(exc.getMessage());
                                this.L$0 = null;
                                this.L$1 = null;
                                this.I$0 = 0;
                                this.label = 6;
                                if (h.emit(strValueOf, this) != coroutineSingletons) {
                                    return wVar;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                kotlin.b.b(obj);
                aVar = this.this$0;
                cVar = (myobfuscated.MM.c) obj;
                if (cVar instanceof myobfuscated.MM.b) {
                    user = (User) ((myobfuscated.MM.b) cVar).a;
                    this.L$0 = null;
                    this.I$0 = 0;
                    this.label = 2;
                    if (aVar.q4(user, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                }
                if (cVar instanceof myobfuscated.MM.a) {
                    throw new NoWhenBranchMatchedException();
                }
                exc = ((myobfuscated.MM.a) cVar).a;
                if (exc instanceof PicsArtNoNetworkException) {
                    String str5 = aVar.B;
                    String value2 = SourceParam.NO_NETWORK.getValue();
                    j.i(value2, "getValue(...)");
                    aVar.t4(str5, value2);
                    h4 = aVar.l;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 3;
                    if (h4.emit(wVar, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                }
                z = exc instanceof PicsArtAuthException;
                str = PicsArtAuthException.UNKNOWN_ERROR;
                if (!z) {
                    aVar.t4(aVar.B, PicsArtAuthException.UNKNOWN_ERROR);
                    h = aVar.n;
                    strValueOf = String.valueOf(exc.getMessage());
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 6;
                    if (h.emit(strValueOf, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                }
                picsArtAuthException = (PicsArtAuthException) exc;
                if (j.e(picsArtAuthException.getAuthResponse().getReason(), "account_suspended")) {
                    aVar.t4(aVar.B, "account_suspended");
                    h3 = aVar.p;
                    message = exc.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 4;
                    if (h3.emit(message, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                }
                if (j.e(picsArtAuthException.getAuthResponse().getReason(), "username_or_password_incorrect")) {
                    str = "username_or_password_incorrect";
                }
                aVar.t4(aVar.B, str);
                h2 = aVar.n;
                strValueOf2 = String.valueOf(exc.getMessage());
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 5;
                if (h2.emit(strValueOf2, this) != coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 5:
            case 3:
            case 4:
            case 6:
            case 2:
                kotlin.b.b(obj);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
