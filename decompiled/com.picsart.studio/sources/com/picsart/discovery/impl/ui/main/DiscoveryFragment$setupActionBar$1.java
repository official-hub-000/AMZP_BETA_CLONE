package com.picsart.discovery.impl.ui.main;

import androidx.appcompat.widget.AppCompatImageView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.ui.main.DiscoveryFragment$setupActionBar$1", f = "DiscoveryFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class DiscoveryFragment$setupActionBar$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p936fx.a $binding;
    /* synthetic */ boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoveryFragment$setupActionBar$1(myobfuscated.p936fx.a aVar, b<? super DiscoveryFragment$setupActionBar$1> bVar) {
        super(2, bVar);
        this.$binding = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DiscoveryFragment$setupActionBar$1 discoveryFragment$setupActionBar$1 = new DiscoveryFragment$setupActionBar$1(this.$binding, bVar);
        discoveryFragment$setupActionBar$1.Z$0 = ((Boolean) obj).booleanValue();
        return discoveryFragment$setupActionBar$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
    }

    public final Object invoke(boolean z, b<? super w> bVar) {
        return ((DiscoveryFragment$setupActionBar$1) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        AppCompatImageView appCompatImageView = this.$binding.d;
        j.i(appCompatImageView, "iconToolbarAction");
        appCompatImageView.setVisibility(z ? 0 : 8);
        return w.a;
    }
}
