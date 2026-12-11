package com.socialin.android.photo.draw;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1", f = "DrawingResourceDownloaderViewModel.kt", l = {63}, m = "invokeSuspend", v = 1)
final class DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $name;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ o this$0;

    /* JADX INFO: renamed from: com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1$1", f = "DrawingResourceDownloaderViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Bitmap $bitmap;
        final /* synthetic */ String $name;
        final /* synthetic */ File $patternFile;
        int label;
        final /* synthetic */ o this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(o oVar, Bitmap bitmap, File file, String str, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = oVar;
            this.$bitmap = bitmap;
            this.$patternFile = file;
            this.$name = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$bitmap, this.$patternFile, this.$name, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            Bitmap bitmap = (Bitmap) this.this$0.f.d();
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.this$0.f.l(this.$bitmap);
            if (this.$patternFile != null) {
                this.this$0.g = this.$name;
            }
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1(o oVar, String str, myobfuscated.Gk0.b<? super DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.$name = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1(this.this$0, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            File fileC = ((com.picsart.editor.data.repo.resource.b) this.this$0.d.a).c(new myobfuscated.JA.e(myobfuscated.S6.a.l(this.$name, ".png"), null, myobfuscated.JA.c.e));
            File file = fileC.exists() ? fileC : null;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, file != null ? BitmapFactory.decodeFile(file.getAbsolutePath()) : null, file, this.$name, null);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (com.picsart.coroutine.b.j(anonymousClass1, this) == coroutineSingletons) {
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
