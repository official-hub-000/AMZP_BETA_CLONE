package com.picsart.growth.featureonboarding.impl.manager;

import com.picsart.growth.featureonboarding.impl.utils.RemoveBackgroundException;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.manager.RealRemoveBackgroundManager$process$2", f = "RealRemoveBackgroundManager.kt", l = {37}, m = "invokeSuspend", v = 1)
final class RealRemoveBackgroundManager$process$2 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealRemoveBackgroundManager$process$2(String str, b bVar, myobfuscated.Gk0.b<? super RealRemoveBackgroundManager$process$2> bVar2) {
        super(2, bVar2);
        this.$path = str;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealRemoveBackgroundManager$process$2(this.$path, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealRemoveBackgroundManager$process$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                if (q.Y0(this.$path)) {
                    return new myobfuscated.MM.a(new RemoveBackgroundException());
                }
                String strA = this.this$0.b.a(this.$path);
                if (new File(strA).exists()) {
                    return new myobfuscated.MM.b(strA);
                }
                b bVar = this.this$0;
                String str = this.$path;
                this.L$0 = null;
                this.label = 1;
                obj = b.a(bVar, str, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (myobfuscated.MM.c) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new myobfuscated.MM.a(new RemoveBackgroundException());
        }
    }
}
