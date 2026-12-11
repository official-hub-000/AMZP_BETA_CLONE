package com.picsart.studio.profile;

import android.widget.FrameLayout;
import com.ds.cascade.atoms.badge.Size;
import com.picsart.user.model.VerifiedCategory;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.profile.AvatarPreviewBadgeHelper$setProfileAvatarBadge$1", f = "AvatarPreviewBadgeHelper.kt", l = {40}, m = "invokeSuspend", v = 1)
final class AvatarPreviewBadgeHelper$setProfileAvatarBadge$1 extends SuspendLambda implements e {
    final /* synthetic */ FrameLayout $badgeContainer;
    final /* synthetic */ FrameLayout $bottomBadgeContainer;
    final /* synthetic */ myobfuscated.p702cb.e $resultType;
    final /* synthetic */ VerifiedCategory.UserType $userType;
    int label;
    final /* synthetic */ myobfuscated.S30.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarPreviewBadgeHelper$setProfileAvatarBadge$1(myobfuscated.S30.b bVar, VerifiedCategory.UserType userType, myobfuscated.p702cb.e eVar, FrameLayout frameLayout, FrameLayout frameLayout2, myobfuscated.Gk0.b<? super AvatarPreviewBadgeHelper$setProfileAvatarBadge$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$userType = userType;
        this.$resultType = eVar;
        this.$badgeContainer = frameLayout;
        this.$bottomBadgeContainer = frameLayout2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AvatarPreviewBadgeHelper$setProfileAvatarBadge$1(this.this$0, this.$userType, this.$resultType, this.$badgeContainer, this.$bottomBadgeContainer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AvatarPreviewBadgeHelper$setProfileAvatarBadge$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p701ca0.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.subscription.widgets.ui.b) bVar).h(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p702cb.e eVar = (myobfuscated.p702cb.e) obj;
        if (this.$userType != VerifiedCategory.UserType.SUBSCRIBED) {
            eVar = this.$resultType;
        }
        myobfuscated.S30.b.a(this.this$0, eVar, this.$badgeContainer, Size.LARGE);
        FrameLayout frameLayout = this.$bottomBadgeContainer;
        if (frameLayout != null) {
            myobfuscated.S30.b.a(this.this$0, eVar, frameLayout, Size.SMALL);
        }
        return w.a;
    }
}
