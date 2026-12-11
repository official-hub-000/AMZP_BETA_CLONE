package com.picsart.chooser.font.licencedialog.dialog;

import com.picsart.chooser.FontItemLoaded;
import com.picsart.chooser.font.h;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Vo.d;
import myobfuscated.Vo.g;
import myobfuscated.p1853so.S;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.font.licencedialog.dialog.FontDialogBaseViewModel$load$1", f = "FontDialogBaseViewModel.kt", l = {42, 46}, m = "invokeSuspend", v = 1)
final class FontDialogBaseViewModel$load$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontDialogBaseViewModel$load$1(a aVar, b<? super FontDialogBaseViewModel$load$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FontDialogBaseViewModel$load$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((FontDialogBaseViewModel$load$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objB;
        a aVar;
        int i;
        String str;
        S s;
        int i2;
        h hVar;
        FontItemLoaded fontItemLoadedQ4;
        a aVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = this.label;
        if (i3 != 0) {
            if (i3 == 1) {
                i2 = this.I$0;
                s = (S) this.L$2;
                aVar = (a) this.L$1;
                objB = this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (a) this.L$1;
                kotlin.b.b(obj);
            }
            aVar2.e.i(aVar2.q4());
            return w.a;
        }
        kotlin.b.b(obj);
        objB = d.b.b(this.this$0.q4());
        aVar = this.this$0;
        S s2 = (S) objB;
        g gVar = s2.t;
        String str2 = gVar.i;
        i = 0;
        if ((str2 == null || q.Y0(str2)) && ((str = gVar.f) == null || q.Y0(str))) {
            com.picsart.chooser.font.domain.a aVar3 = aVar.d;
            this.L$0 = objB;
            this.L$1 = aVar;
            this.L$2 = s2;
            this.I$0 = 0;
            this.label = 1;
            aVar3.getClass();
            if (aVar3.a(s2, this) != coroutineSingletons) {
                s = s2;
                i2 = 0;
            }
        } else {
            hVar = aVar.c;
            fontItemLoadedQ4 = aVar.q4();
            this.L$0 = objB;
            this.L$1 = aVar;
            this.L$2 = null;
            this.I$0 = i;
            this.label = 2;
            if (hVar.a(fontItemLoadedQ4, this) != coroutineSingletons) {
                aVar2 = aVar;
                aVar2.e.i(aVar2.q4());
                return w.a;
            }
        }
        return coroutineSingletons;
        aVar.q4().o.f = s.t.f;
        aVar.q4().o.e = s.t.e;
        i = i2;
        hVar = aVar.c;
        fontItemLoadedQ4 = aVar.q4();
        this.L$0 = objB;
        this.L$1 = aVar;
        this.L$2 = null;
        this.I$0 = i;
        this.label = 2;
        if (hVar.a(fontItemLoadedQ4, this) != coroutineSingletons) {
            aVar2 = aVar;
            aVar2.e.i(aVar2.q4());
            return w.a;
        }
        return coroutineSingletons;
    }
}
