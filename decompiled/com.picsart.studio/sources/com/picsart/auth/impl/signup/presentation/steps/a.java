package com.picsart.auth.impl.signup.presentation.steps;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import com.picsart.user.userstate.UserProviders;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.g;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c implements g {
    public long A;
    public String B;
    public final myobfuscated.p203Jk.c c;
    public final com.picsart.pasocial.common.domain.usecase.a d;
    public final com.picsart.auth.impl.signin.domain.usecase.b e;
    public final myobfuscated.p1052hb0.c f;
    public final com.picsart.auth.impl.signin.domain.usecase.d g;
    public final com.picsart.payment.impl.subscription.a h;
    public final myobfuscated.p1593p40.a i;
    public final H j;
    public final s k;
    public final H l;
    public final s m;
    public final H n;
    public final H o;
    public final H p;
    public final H q;
    public final H r;
    public final s s;
    public final L t;
    public final L u;
    public final L v;
    public final L w;
    public final L x;
    public final L y;
    public String z;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.c cVar, com.picsart.pasocial.common.domain.usecase.a aVar, com.picsart.auth.impl.signin.domain.usecase.b bVar2, myobfuscated.p1052hb0.c cVar2, com.picsart.auth.impl.signin.domain.usecase.d dVar, com.picsart.payment.impl.subscription.a aVar2, myobfuscated.p1593p40.a aVar3) {
        super(bVar);
        this.c = cVar;
        this.d = aVar;
        this.e = bVar2;
        this.f = cVar2;
        this.g = dVar;
        this.h = aVar2;
        this.i = aVar3;
        H hB = y.b(0, 0, null, 7);
        this.j = hB;
        this.k = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.l = hB2;
        this.m = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 6);
        this.n = hB3;
        this.o = hB3;
        H hB4 = y.b(0, 0, null, 6);
        this.p = hB4;
        this.q = hB4;
        H hB5 = y.b(0, 0, null, 7);
        this.r = hB5;
        this.s = AbstractC2948h.d(hB5);
        L lC = y.c(Boolean.FALSE);
        this.t = lC;
        this.u = lC;
        L lC2 = y.c(null);
        this.v = lC2;
        this.w = lC2;
        L lC3 = y.c(null);
        this.x = lC3;
        this.y = lC3;
        this.z = "";
        this.A = -1L;
        this.B = "";
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(User user, ContinuationImpl continuationImpl) {
        AccountMergingSendCodeViewModel$onSignInSuccess$1 accountMergingSendCodeViewModel$onSignInSuccess$1;
        if (continuationImpl instanceof AccountMergingSendCodeViewModel$onSignInSuccess$1) {
            accountMergingSendCodeViewModel$onSignInSuccess$1 = (AccountMergingSendCodeViewModel$onSignInSuccess$1) continuationImpl;
            int i = accountMergingSendCodeViewModel$onSignInSuccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                accountMergingSendCodeViewModel$onSignInSuccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                accountMergingSendCodeViewModel$onSignInSuccess$1 = new AccountMergingSendCodeViewModel$onSignInSuccess$1(this, continuationImpl);
            }
        } else {
            accountMergingSendCodeViewModel$onSignInSuccess$1 = new AccountMergingSendCodeViewModel$onSignInSuccess$1(this, continuationImpl);
        }
        Object obj = accountMergingSendCodeViewModel$onSignInSuccess$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = accountMergingSendCodeViewModel$onSignInSuccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            accountMergingSendCodeViewModel$onSignInSuccess$1.L$0 = null;
            accountMergingSendCodeViewModel$onSignInSuccess$1.label = 1;
            if (r4(user, accountMergingSendCodeViewModel$onSignInSuccess$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        s4();
        this.f.a("appStart_login_action");
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (kotlinx.coroutines.flow.AbstractC2948h.i((myobfuscated.p997gl0.InterfaceC4378g) r7, r2, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r4(com.picsart.user.model.User r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$1 r0 = (com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$1 r0 = new com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r0.L$0
            com.picsart.user.model.User r6 = (com.picsart.user.model.User) r6
            kotlin.b.b(r7)
            goto L63
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            java.lang.Object r6 = r0.L$0
            com.picsart.user.model.User r6 = (com.picsart.user.model.User) r6
            kotlin.b.b(r7)
            goto L50
        L40:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r4
            com.picsart.auth.impl.signin.domain.usecase.d r7 = r5.g
            myobfuscated.gl0.g r7 = r7.a()
            if (r7 != r1) goto L50
            goto L62
        L50:
            myobfuscated.gl0.g r7 = (myobfuscated.p997gl0.InterfaceC4378g) r7
            com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$2 r2 = new com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$2
            r4 = 0
            r2.<init>(r5, r6, r4)
            r0.L$0 = r4
            r0.label = r3
            java.lang.Object r6 = kotlinx.coroutines.flow.AbstractC2948h.i(r7, r2, r0)
            if (r6 != r1) goto L63
        L62:
            return r1
        L63:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.auth.impl.signup.presentation.steps.a.r4(com.picsart.user.model.User, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void s4() {
        String value = SourceParam.LOGIN.getValue();
        j.i(value, "getValue(...)");
        myobfuscated.p203Jk.e eVarJ = myobfuscated.p297Om.a.j(value, this.z, UserProviders.PROVIDER_PICSART.getValue(), SourceParam.MANUAL.getValue(), null, 40);
        myobfuscated.p203Jk.c cVar = this.c;
        cVar.a(eVarJ);
        cVar.a(new myobfuscated.p203Jk.e("registration_completed", eVarJ.b));
    }

    public final void t4(String str, String str2) {
        String str3 = this.z;
        String value = UserProviders.PROVIDER_PICSART.getValue();
        if (str == null) {
            str = "";
        }
        this.c.a(myobfuscated.p297Om.a.k(str3, str2, value, str));
    }
}
