package com.picsart.userProjects.internal.onboarding;

import android.view.View;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.onboarding.RealFilesOnboardingTooltipManager$showSaveIconTooltip$1", f = "RealFilesOnboardingTooltipManager.kt", l = {82}, m = "invokeSuspend", v = 1)
final class RealFilesOnboardingTooltipManager$showSaveIconTooltip$1 extends SuspendLambda implements e {
    final /* synthetic */ View $anchor;
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFilesOnboardingTooltipManager$showSaveIconTooltip$1(View view, String str, a aVar, b<? super RealFilesOnboardingTooltipManager$showSaveIconTooltip$1> bVar) {
        super(2, bVar);
        this.$anchor = view;
        this.$source = str;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFilesOnboardingTooltipManager$showSaveIconTooltip$1(this.$anchor, this.$source, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealFilesOnboardingTooltipManager$showSaveIconTooltip$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p781de0.a aVar = new myobfuscated.p781de0.a(this.$anchor, R.string.picsart_drive_save_unlimited_inspiration, "saved_icon", 48, this.$source, myobfuscated.UT.c.b.getValue(), myobfuscated.UT.c.f);
            a aVar2 = this.this$0;
            this.label = 1;
            if (aVar2.d(aVar, "tooltip_key_save_button", this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.this$0.e = true;
        return w.a;
    }
}
