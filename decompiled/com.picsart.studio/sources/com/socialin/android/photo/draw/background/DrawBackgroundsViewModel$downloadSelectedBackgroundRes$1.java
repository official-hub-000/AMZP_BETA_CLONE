package com.socialin.android.photo.draw.background;

import com.picsart.studio.common.constants.EventParam;
import java.io.File;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Kh0.j;
import myobfuscated.Qk0.e;
import myobfuscated.p191Ix.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.background.DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1", f = "DrawBackgroundsViewModel.kt", l = {143}, m = "invokeSuspend", v = 1)
final class DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1 extends SuspendLambda implements e {
    final /* synthetic */ k $drawBackground;
    final /* synthetic */ int $position;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1(j jVar, int i, k kVar, myobfuscated.Gk0.b<? super DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1> bVar) {
        super(2, bVar);
        this.this$0 = jVar;
        this.$position = i;
        this.$drawBackground = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1(this.this$0, this.$position, this.$drawBackground, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j jVar;
        k kVar;
        j jVar2;
        int i;
        k kVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            this.this$0.l.i(Boolean.TRUE);
            j jVar3 = this.this$0;
            jVar3.A = this.$position;
            boolean zB = jVar3.f.b(1048576L);
            jVar3.k.l(Boolean.valueOf(zB));
            if (!zB) {
                this.this$0.l.i(Boolean.FALSE);
                return wVar;
            }
            k kVar3 = this.$drawBackground;
            if (kVar3 != null) {
                jVar = this.this$0;
                jVar.getClass();
                jVar.y = kVar3;
                if (!kVar3.d) {
                    com.picsart.draw.d dVar = jVar.d;
                    this.L$0 = jVar;
                    this.L$1 = kVar3;
                    this.I$0 = 0;
                    this.label = 1;
                    Object objB = dVar.b(kVar3, this);
                    if (objB == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    kVar = kVar3;
                    obj = objB;
                }
            }
            jVar2 = this.this$0;
            i = this.$position;
            if (i != 1) {
                kVar2 = new k("blank", (String) null, 30);
            } else if (i != 2) {
                kVar2 = jVar2.y;
            } else {
                kVar2 = new k("black", (String) null, 30);
            }
            jVar2.getClass();
            myobfuscated.Rk0.j.j(kVar2, "<set-?>");
            jVar2.y = kVar2;
            j jVar4 = this.this$0;
            myobfuscated.p203Jk.c cVar = jVar4.g;
            String str = jVar4.B;
            String str2 = jVar4.y.a;
            myobfuscated.Rk0.j.j(str, "createSessionId");
            myobfuscated.Rk0.j.j(str2, "textureName");
            cVar.a(new myobfuscated.p203Jk.e("draw_background_texture_try", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.BACKGROUND_TEXTURE.getValue(), str2))));
            this.this$0.l.i(Boolean.FALSE);
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kVar = (k) this.L$1;
        jVar = (j) this.L$0;
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            String path = ((File) ((myobfuscated.MM.b) cVar2).a).getPath();
            myobfuscated.Rk0.j.i(path, "getPath(...)");
            kVar.getClass();
            kVar.e = path;
        } else {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            jVar.m.l(((myobfuscated.MM.a) cVar2).a);
        }
        jVar2 = this.this$0;
        i = this.$position;
        if (i != 1) {
            kVar2 = new k("blank", (String) null, 30);
        } else if (i != 2) {
            kVar2 = jVar2.y;
        } else {
            kVar2 = new k("black", (String) null, 30);
        }
        jVar2.getClass();
        myobfuscated.Rk0.j.j(kVar2, "<set-?>");
        jVar2.y = kVar2;
        j jVar5 = this.this$0;
        myobfuscated.p203Jk.c cVar3 = jVar5.g;
        String str3 = jVar5.B;
        String str4 = jVar5.y.a;
        myobfuscated.Rk0.j.j(str3, "createSessionId");
        myobfuscated.Rk0.j.j(str4, "textureName");
        cVar3.a(new myobfuscated.p203Jk.e("draw_background_texture_try", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str3), new Pair(EventParam.BACKGROUND_TEXTURE.getValue(), str4))));
        this.this$0.l.i(Boolean.FALSE);
        return wVar;
    }
}
