package com.picsart.studio.sociallibs.util;

import android.content.Context;
import com.picsart.studio.ShareItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.sociallibs.util.SocialUtils$launchTrackUploadEvent$1", f = "SocialUtils.kt", l = {181}, m = "invokeSuspend", v = 1)
final class SocialUtils$launchTrackUploadEvent$1 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $destination;
    final /* synthetic */ ShareItem $item;
    final /* synthetic */ String $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialUtils$launchTrackUploadEvent$1(Context context, ShareItem shareItem, String str, String str2, myobfuscated.Gk0.b<? super SocialUtils$launchTrackUploadEvent$1> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$item = shareItem;
        this.$destination = str;
        this.$source = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SocialUtils$launchTrackUploadEvent$1(this.$context, this.$item, this.$destination, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialUtils$launchTrackUploadEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Context context = this.$context;
            ShareItem shareItem = this.$item;
            String str = this.$destination;
            String str2 = this.$source;
            this.label = 1;
            if (d.d(context, shareItem, str, str2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
