package com.picsart.imagebrowser.util;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.util.ImageBrowserViewExtensionsKt$throttleFirst$1", f = "ImageBrowserViewExtensions.kt", l = {25}, m = "invokeSuspend", v = 1)
final class ImageBrowserViewExtensionsKt$throttleFirst$1 extends SuspendLambda implements e {
    final /* synthetic */ InterfaceC4378g $this_throttleFirst;
    final /* synthetic */ long $windowDuration;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserViewExtensionsKt$throttleFirst$1(InterfaceC4378g interfaceC4378g, long j, myobfuscated.Gk0.b<? super ImageBrowserViewExtensionsKt$throttleFirst$1> bVar) {
        super(2, bVar);
        this.$this_throttleFirst = interfaceC4378g;
        this.$windowDuration = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserViewExtensionsKt$throttleFirst$1 imageBrowserViewExtensionsKt$throttleFirst$1 = new ImageBrowserViewExtensionsKt$throttleFirst$1(this.$this_throttleFirst, this.$windowDuration, bVar);
        imageBrowserViewExtensionsKt$throttleFirst$1.L$0 = obj;
        return imageBrowserViewExtensionsKt$throttleFirst$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserViewExtensionsKt$throttleFirst$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Ref$LongRef ref$LongRef = new Ref$LongRef();
            ref$LongRef.element = System.currentTimeMillis();
            Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
            InterfaceC4378g interfaceC4378g = this.$this_throttleFirst;
            a aVar = new a(ref$LongRef, this.$windowDuration, ref$BooleanRef, hVar);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 1;
            if (interfaceC4378g.collect(aVar, this) == coroutineSingletons) {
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
