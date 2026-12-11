package com.picsart.studio.social.fragment;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.KL.a;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.social.fragment.SocialConnectionsFragment$checkSocialsSession$1", f = "SocialConnectionsFragment.kt", l = {167, 170}, m = "invokeSuspend", v = 1)
final class SocialConnectionsFragment$checkSocialsSession$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $dropboxChanged;
    final /* synthetic */ boolean $facebookChanged;
    final /* synthetic */ boolean $firstTime;
    final /* synthetic */ boolean $instagramChanged;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    boolean Z$3;
    int label;
    final /* synthetic */ SocialConnectionsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialConnectionsFragment$checkSocialsSession$1(SocialConnectionsFragment socialConnectionsFragment, boolean z, boolean z2, boolean z3, boolean z4, b<? super SocialConnectionsFragment$checkSocialsSession$1> bVar) {
        super(2, bVar);
        this.this$0 = socialConnectionsFragment;
        this.$facebookChanged = z;
        this.$instagramChanged = z2;
        this.$dropboxChanged = z3;
        this.$firstTime = z4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SocialConnectionsFragment$checkSocialsSession$1 socialConnectionsFragment$checkSocialsSession$1 = new SocialConnectionsFragment$checkSocialsSession$1(this.this$0, this.$facebookChanged, this.$instagramChanged, this.$dropboxChanged, this.$firstTime, bVar);
        socialConnectionsFragment$checkSocialsSession$1.L$0 = obj;
        return socialConnectionsFragment$checkSocialsSession$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SocialConnectionsFragment$checkSocialsSession$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[Catch: all -> 0x001e, TryCatch #0 {all -> 0x001e, blocks: (B:7:0x0019, B:31:0x008d, B:14:0x003b, B:24:0x006e, B:26:0x0072, B:17:0x004c, B:19:0x0051), top: B:42:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        SocialConnectionsFragment socialConnectionsFragment;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        boolean z5;
        int i2;
        SocialConnectionsFragment socialConnectionsFragment2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = this.label;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    i2 = this.I$0;
                    z5 = this.Z$3;
                    z3 = this.Z$2;
                    z2 = this.Z$1;
                    z = this.Z$0;
                    socialConnectionsFragment = (SocialConnectionsFragment) this.L$1;
                    kotlin.b.b(obj);
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    socialConnectionsFragment2 = (SocialConnectionsFragment) this.L$1;
                    kotlin.b.b(obj);
                }
                socialConnectionsFragment = socialConnectionsFragment2;
                boolean z6 = socialConnectionsFragment.o0;
                objM1420constructorimpl = Result.m1420constructorimpl(null);
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    a.d("SocialConnectionsFragment", null, thM1423exceptionOrNullimpl);
                }
                return w.a;
            }
            kotlin.b.b(obj);
            socialConnectionsFragment = this.this$0;
            z = this.$facebookChanged;
            z2 = this.$instagramChanged;
            z3 = this.$dropboxChanged;
            z4 = this.$firstTime;
            i = 0;
            if (!socialConnectionsFragment.m0) {
                if (socialConnectionsFragment.l0) {
                    this.L$0 = null;
                    this.L$1 = socialConnectionsFragment;
                    this.L$2 = null;
                    this.Z$0 = z;
                    this.Z$1 = z2;
                    this.Z$2 = z3;
                    this.Z$3 = z4;
                    this.I$0 = i;
                    this.label = 2;
                    if (SocialConnectionsFragment.N1(socialConnectionsFragment, this) != coroutineSingletons) {
                        socialConnectionsFragment2 = socialConnectionsFragment;
                        socialConnectionsFragment = socialConnectionsFragment2;
                    }
                }
                boolean z7 = socialConnectionsFragment.o0;
                objM1420constructorimpl = Result.m1420constructorimpl(null);
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    a.d("SocialConnectionsFragment", null, thM1423exceptionOrNullimpl);
                }
                return w.a;
            }
            this.L$0 = null;
            this.L$1 = socialConnectionsFragment;
            this.L$2 = null;
            this.Z$0 = z;
            this.Z$1 = z2;
            this.Z$2 = z3;
            this.Z$3 = z4;
            this.I$0 = 0;
            this.label = 1;
            if (SocialConnectionsFragment.O1(socialConnectionsFragment, this) != coroutineSingletons) {
                z5 = z4;
                i2 = 0;
            }
            return coroutineSingletons;
            i = i2;
            z4 = z5;
            if (socialConnectionsFragment.l0) {
                this.L$0 = null;
                this.L$1 = socialConnectionsFragment;
                this.L$2 = null;
                this.Z$0 = z;
                this.Z$1 = z2;
                this.Z$2 = z3;
                this.Z$3 = z4;
                this.I$0 = i;
                this.label = 2;
                if (SocialConnectionsFragment.N1(socialConnectionsFragment, this) != coroutineSingletons) {
                    socialConnectionsFragment2 = socialConnectionsFragment;
                    socialConnectionsFragment = socialConnectionsFragment2;
                }
                return coroutineSingletons;
            }
            boolean z8 = socialConnectionsFragment.o0;
            objM1420constructorimpl = Result.m1420constructorimpl(null);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            a.d("SocialConnectionsFragment", null, thM1423exceptionOrNullimpl);
        }
        return w.a;
    }
}
