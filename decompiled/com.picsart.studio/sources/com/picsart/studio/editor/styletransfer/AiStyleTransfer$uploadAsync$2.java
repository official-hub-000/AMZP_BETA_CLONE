package com.picsart.studio.editor.styletransfer;

import android.graphics.Bitmap;
import com.vungle.ads.internal.protos.Sdk;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.EA.k;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.styletransfer.AiStyleTransfer$uploadAsync$2", f = "AiStyleTransfer.kt", l = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class AiStyleTransfer$uploadAsync$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ int $maxSize;
    final /* synthetic */ boolean $scaleImage;
    final /* synthetic */ String $suffix;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiStyleTransfer$uploadAsync$2(a aVar, boolean z, int i, Bitmap bitmap, String str, b<? super AiStyleTransfer$uploadAsync$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$scaleImage = z;
        this.$maxSize = i;
        this.$image = bitmap;
        this.$suffix = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AiStyleTransfer$uploadAsync$2(this.this$0, this.$scaleImage, this.$maxSize, this.$image, this.$suffix, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Pair<String, Bitmap>> bVar) {
        return ((AiStyleTransfer$uploadAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String string;
        Bitmap bitmap;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.i.getClass();
            string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            Bitmap bitmapA = this.$scaleImage ? this.this$0.b.a(new k(this.$maxSize, false), this.$image) : this.$image;
            a aVar = this.this$0;
            String str = this.$suffix;
            this.L$0 = string;
            this.L$1 = bitmapA;
            this.label = 1;
            Object objB = a.b(aVar, bitmapA, string, str, this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            bitmap = bitmapA;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap = (Bitmap) this.L$1;
            string = (String) this.L$0;
            kotlin.b.b(obj);
        }
        if (((String) obj) != null) {
            return new Pair(string, bitmap);
        }
        throw new IllegalStateException("ai something wrong");
    }
}
