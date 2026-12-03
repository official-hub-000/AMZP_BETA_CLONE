package androidx.compose.foundation.relocation;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.relocation.BringIntoViewRequesterImpl", f = "BringIntoViewRequester.kt", i = {0, 0, 0, 0}, l = {100}, m = "bringIntoView", n = {"rect", "content$iv", "i$iv", "size$iv"}, s = {"L$0", "L$1", "I$0", "I$1"})
final class BringIntoViewRequesterImpl$bringIntoView$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f22821O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f22822Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f22823n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ BringIntoViewRequesterImpl f22824o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f22825r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f22826t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    BringIntoViewRequesterImpl$bringIntoView$1(BringIntoViewRequesterImpl bringIntoViewRequesterImpl, Continuation continuation) {
        super(continuation);
        this.f22824o = bringIntoViewRequesterImpl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f22825r = obj;
        this.f22822Z |= Integer.MIN_VALUE;
        return this.f22824o.n(null, this);
    }
}
