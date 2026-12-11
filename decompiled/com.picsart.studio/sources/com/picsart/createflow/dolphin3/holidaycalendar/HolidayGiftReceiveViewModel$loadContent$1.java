package com.picsart.createflow.dolphin3.holidaycalendar;

import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1005gv.g;
import myobfuscated.p1005gv.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveViewModel$loadContent$1", f = "HolidayGiftReceiveViewModel.kt", l = {69}, m = "invokeSuspend", v = 1)
final class HolidayGiftReceiveViewModel$loadContent$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HolidayGiftReceiveViewModel$loadContent$1(b bVar, myobfuscated.Gk0.b<? super HolidayGiftReceiveViewModel$loadContent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HolidayGiftReceiveViewModel$loadContent$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HolidayGiftReceiveViewModel$loadContent$1) create(a, bVar)).invokeSuspend(w.a);
    }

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
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            myobfuscated.p1432mv.c cVar = bVar.c;
            HolidayGiftReceiveBottomSheet.Arguments arguments = bVar.e;
            HolidayCalendarItem holidayCalendarItem = arguments != null ? arguments.b : null;
            this.label = 1;
            obj = ((com.picsart.createflow.dolphin3.holidaycalendar.manager.c) cVar).a(holidayCalendarItem, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        String str2 = hVar.l;
        if ((str2 == null || str2.length() == 0) && ((str = hVar.m) == null || str.length() == 0)) {
            z = false;
        }
        L l = this.this$0.f;
        Object gVar = hVar;
        if (z) {
            boolean z2 = hVar.q;
            gVar = hVar;
            if (z2) {
                gVar = new g(hVar);
            }
        }
        l.getClass();
        l.l(null, gVar);
        return w.a;
    }
}
