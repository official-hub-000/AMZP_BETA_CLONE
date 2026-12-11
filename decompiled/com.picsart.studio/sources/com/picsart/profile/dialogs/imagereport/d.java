package com.picsart.profile.dialogs.imagereport;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ e b;

    public d(myobfuscated.p997gl0.h hVar, e eVar) {
        this.a = hVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        EmailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1 emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1;
        if (bVar instanceof EmailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1) {
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1 = (EmailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1) bVar;
            int i = emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1 = new EmailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1 = new EmailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Boolean boolValueOf = Boolean.valueOf(this.b.d.matches((CharSequence) obj));
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.L$0 = null;
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.L$1 = null;
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.L$2 = null;
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.L$3 = null;
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.I$0 = 0;
            emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(boolValueOf, emailVerificationScreenViewImpl$_init_$lambda$1$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
