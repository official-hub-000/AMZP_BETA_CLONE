package com.picsart.imagebrowser.util;

import android.view.View;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fl0/l;", "Landroid/view/View;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.util.ImageBrowserViewExtensionsKt$clicks$1", f = "ImageBrowserViewExtensions.kt", l = {17}, m = "invokeSuspend", v = 1)
final class ImageBrowserViewExtensionsKt$clicks$1 extends SuspendLambda implements e {
    final /* synthetic */ View $this_clicks;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserViewExtensionsKt$clicks$1(View view, myobfuscated.Gk0.b<? super ImageBrowserViewExtensionsKt$clicks$1> bVar) {
        super(2, bVar);
        this.$this_clicks = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserViewExtensionsKt$clicks$1 imageBrowserViewExtensionsKt$clicks$1 = new ImageBrowserViewExtensionsKt$clicks$1(this.$this_clicks, bVar);
        imageBrowserViewExtensionsKt$clicks$1.L$0 = obj;
        return imageBrowserViewExtensionsKt$clicks$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserViewExtensionsKt$clicks$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.$this_clicks.setOnClickListener(new myobfuscated.p047Bu.a(lVar, 2));
            myobfuscated.p047Bu.b bVar = new myobfuscated.p047Bu.b(2, this.$this_clicks);
            this.L$0 = null;
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, bVar, this) == coroutineSingletons) {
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
