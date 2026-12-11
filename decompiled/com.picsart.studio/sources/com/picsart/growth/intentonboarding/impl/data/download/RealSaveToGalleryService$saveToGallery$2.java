package com.picsart.growth.intentonboarding.impl.data.download;

import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/net/Uri;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/net/Uri;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.intentonboarding.impl.data.download.RealSaveToGalleryService$saveToGallery$2", f = "RealSaveToGalleryService.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSaveToGalleryService$saveToGallery$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isVideo;
    final /* synthetic */ String $sourcePath;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSaveToGalleryService$saveToGallery$2(a aVar, String str, boolean z, b<? super RealSaveToGalleryService$saveToGallery$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sourcePath = str;
        this.$isVideo = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSaveToGalleryService$saveToGallery$2(this.this$0, this.$sourcePath, this.$isVideo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Uri> bVar) {
        return ((RealSaveToGalleryService$saveToGallery$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String path;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            a aVar = this.this$0;
            String str = this.$sourcePath;
            aVar.getClass();
            if (u.D0(str, "file://", false) && (path = Uri.parse(str).getPath()) != null) {
                str = path;
            }
            File file = new File(str);
            if (!file.exists()) {
                return null;
            }
            String strC0 = kotlin.io.a.c0(file);
            if (q.Y0(strC0)) {
                strC0 = null;
            }
            if (strC0 == null) {
                strC0 = this.$isVideo ? "mp4" : "jpg";
            }
            String str2 = "picsart_" + a.c(this.this$0) + "." + strC0;
            this.this$0.getClass();
            return Build.VERSION.SDK_INT >= 29 ? a.b(this.this$0, file, str2, strC0, this.$isVideo) : a.a(this.this$0, file, str2, this.$isVideo);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
