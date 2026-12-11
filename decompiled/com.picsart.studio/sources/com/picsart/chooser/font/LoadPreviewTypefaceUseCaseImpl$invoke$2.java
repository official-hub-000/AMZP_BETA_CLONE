package com.picsart.chooser.font;

import android.graphics.Typeface;
import com.picsart.chooser.FontItemLoaded;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.LoadPreviewTypefaceUseCaseImpl$invoke$2", f = "LoadPreviewTypefaceUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class LoadPreviewTypefaceUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FontItemLoaded $item;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadPreviewTypefaceUseCaseImpl$invoke$2(FontItemLoaded fontItemLoaded, h hVar, myobfuscated.Gk0.b<? super LoadPreviewTypefaceUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.$item = fontItemLoaded;
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LoadPreviewTypefaceUseCaseImpl$invoke$2(this.$item, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadPreviewTypefaceUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Typeface typefaceCreateFromFile;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        FontItemLoaded fontItemLoaded = this.$item;
        h hVar = this.this$0;
        TypefaceModel typefaceModel = fontItemLoaded.o;
        String str = typefaceModel.i;
        Typeface typeface = null;
        if (str == null || str.length() == 0) {
            String str2 = typefaceModel.f;
            if (str2 == null) {
                str2 = typefaceModel.e;
            }
            if (str2 != null) {
                hVar.getClass();
                if (new File(str2).exists()) {
                    try {
                        typefaceCreateFromFile = Typeface.createFromFile(str2);
                    } catch (Exception e) {
                        myobfuscated.KL.a.c("LoadPreviewTypefaceUseCaseImpl loadTypefaceFromFile", e.getMessage());
                        typefaceCreateFromFile = Typeface.DEFAULT;
                    }
                    j.g(typefaceCreateFromFile);
                } else {
                    typefaceCreateFromFile = Typeface.DEFAULT;
                    j.g(typefaceCreateFromFile);
                }
                typeface = typefaceCreateFromFile;
            }
        } else {
            String str3 = typefaceModel.i;
            if (str3 != null) {
                hVar.getClass();
                try {
                    typefaceCreateFromFile = Typeface.createFromAsset(hVar.a, str3);
                    if (typefaceCreateFromFile == null) {
                        typefaceCreateFromFile = Typeface.DEFAULT;
                    }
                    j.g(typefaceCreateFromFile);
                } catch (Exception e2) {
                    myobfuscated.KL.a.c("LoadPreviewTypefaceUseCaseImpl loadTypefaceFromAssets", e2.getMessage());
                    typefaceCreateFromFile = Typeface.DEFAULT;
                    j.g(typefaceCreateFromFile);
                }
                typeface = typefaceCreateFromFile;
            }
        }
        fontItemLoaded.u = typeface;
        return w.a;
    }
}
