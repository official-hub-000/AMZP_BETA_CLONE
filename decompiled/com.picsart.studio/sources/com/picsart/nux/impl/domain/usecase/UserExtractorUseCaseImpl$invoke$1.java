package com.picsart.nux.impl.domain.usecase;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lcom/picsart/user/model/User;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.domain.usecase.UserExtractorUseCaseImpl$invoke$1", f = "UserExtractorUseCaseImpl.kt", l = {21, 28, 29, 31}, m = "invokeSuspend", v = 1)
final class UserExtractorUseCaseImpl$invoke$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $input;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserExtractorUseCaseImpl$invoke$1(String str, f fVar, myobfuscated.Gk0.b<? super UserExtractorUseCaseImpl$invoke$1> bVar) {
        super(2, bVar);
        this.$input = str;
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UserExtractorUseCaseImpl$invoke$1 userExtractorUseCaseImpl$invoke$1 = new UserExtractorUseCaseImpl$invoke$1(this.$input, this.this$0, bVar);
        userExtractorUseCaseImpl$invoke$1.L$0 = obj;
        return userExtractorUseCaseImpl$invoke$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserExtractorUseCaseImpl$invoke$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d6 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        List list;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (q.J0(this.$input, "@", false)) {
                int iA1 = q.a1(0, 6, this.$input, "@");
                String strSubstring = this.$input.substring(iA1);
                j.i(strSubstring, "substring(...)");
                if (j.e(q.N1(strSubstring).toString(), "@")) {
                    f fVar = this.this$0;
                    InterfaceC4023b interfaceC4023b = fVar.b;
                    String strF0 = ((com.picsart.user.userstate.a) fVar.a).a().F0();
                    this.L$0 = hVar;
                    this.L$1 = null;
                    this.I$0 = iA1;
                    this.label = 2;
                    Object objA = interfaceC4023b.a(strF0, this);
                    if (objA != coroutineSingletons) {
                        i = iA1;
                        obj = objA;
                        list = (List) obj;
                    }
                } else {
                    InterfaceC4023b interfaceC4023b2 = this.this$0.c;
                    String strI1 = q.i1(this.$input, "@");
                    this.L$0 = hVar;
                    this.L$1 = null;
                    this.I$0 = iA1;
                    this.label = 3;
                    Object objA2 = interfaceC4023b2.a(strI1, this);
                    if (objA2 != coroutineSingletons) {
                        i = iA1;
                        obj = objA2;
                        list = (List) obj;
                    }
                }
            } else {
                EmptyList emptyList = EmptyList.INSTANCE;
                this.L$0 = null;
                this.label = 1;
                if (hVar.emit(emptyList, this) != coroutineSingletons) {
                    return wVar;
                }
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(obj);
            return wVar;
        }
        if (i2 == 2) {
            i = this.I$0;
            kotlin.b.b(obj);
            list = (List) obj;
        } else {
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            i = this.I$0;
            kotlin.b.b(obj);
            list = (List) obj;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.I$0 = i;
        this.label = 4;
        if (hVar.emit(list, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
