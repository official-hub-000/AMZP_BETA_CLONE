package com.picsart.auth.impl.social.presentation;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p317Pn.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ A b;
    public final /* synthetic */ c c;
    public final /* synthetic */ Set d;

    public a(h hVar, A a, c cVar, Set set) {
        this.a = hVar;
        this.b = a;
        this.c = cVar;
        this.d = set;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1 socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1) {
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1 = (SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1 = new SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1 = new SocialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List listU4 = (List) obj;
            A a = this.b;
            if (a.C) {
                listU4 = c.u4(this.c, listU4, this.d, a);
            }
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(listU4, socialSignInViewModel$emitSocialList$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
