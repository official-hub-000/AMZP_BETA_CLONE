package com.picsart.studio.sociallibs.util;

import android.graphics.BitmapFactory;
import com.picsart.studio.common.EditingData;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0005\u001a\u001c\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Triple;", "Lcom/picsart/studio/common/EditingData;", "kotlin.jvm.PlatformType", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Triple;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.sociallibs.util.SocialUtils$trackUploadEvent$bounds$1", f = "SocialUtils.kt", l = {}, m = "invokeSuspend", v = 1)
final class SocialUtils$trackUploadEvent$bounds$1 extends SuspendLambda implements e {
    final /* synthetic */ String $itemPath;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialUtils$trackUploadEvent$bounds$1(String str, myobfuscated.Gk0.b<? super SocialUtils$trackUploadEvent$bounds$1> bVar) {
        super(2, bVar);
        this.$itemPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SocialUtils$trackUploadEvent$bounds$1(this.$itemPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Triple<? extends EditingData, Integer, Integer>> bVar) {
        return ((SocialUtils$trackUploadEvent$bounds$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        EditingData editingDataG = EditingData.g(this.$itemPath);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(this.$itemPath, options);
        return new Triple(editingDataG, new Integer(options.outHeight), new Integer(options.outWidth));
    }
}
