package com.picsart.export.component;

import android.content.Context;
import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/editor/core/CacheableBitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/editor/core/CacheableBitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.export.component.RealExportArgumentsCreator$bitmapToCacheableBitmap$2", f = "RealExportArgumentsCreator.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealExportArgumentsCreator$bitmapToCacheableBitmap$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealExportArgumentsCreator$bitmapToCacheableBitmap$2(Context context, Bitmap bitmap, myobfuscated.Gk0.b<? super RealExportArgumentsCreator$bitmapToCacheableBitmap$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$bitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealExportArgumentsCreator$bitmapToCacheableBitmap$2(this.$context, this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super CacheableBitmap> bVar) {
        return ((RealExportArgumentsCreator$bitmapToCacheableBitmap$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File filesDir;
        String absolutePath;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            Context context = this.$context;
            if (context == null || (filesDir = context.getFilesDir()) == null || (absolutePath = filesDir.getAbsolutePath()) == null) {
                return null;
            }
            Bitmap bitmap = this.$bitmap;
            String str = File.separator;
            return new CacheableBitmap(bitmap, new File(absolutePath + str + "exports" + str + UUID.randomUUID()), true);
        } catch (Exception unused) {
            return null;
        }
    }
}
