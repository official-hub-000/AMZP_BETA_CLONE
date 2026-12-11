package com.picsart.chooser.font;

import android.content.Context;
import android.graphics.Typeface;
import com.picsart.chooser.FontItemLoaded;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.TypefaceUtilsKt$loadTypefaces$2", f = "TypefaceUtils.kt", l = {}, m = "invokeSuspend", v = 1)
final class TypefaceUtilsKt$loadTypefaces$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ List<FontItemLoaded> $items;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TypefaceUtilsKt$loadTypefaces$2(List<FontItemLoaded> list, Context context, myobfuscated.Gk0.b<? super TypefaceUtilsKt$loadTypefaces$2> bVar) {
        super(2, bVar);
        this.$items = list;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TypefaceUtilsKt$loadTypefaces$2(this.$items, this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TypefaceUtilsKt$loadTypefaces$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Typeface typefaceCreateFromFile;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<FontItemLoaded> list = this.$items;
        Context context = this.$context;
        for (FontItemLoaded fontItemLoaded : list) {
            TypefaceModel typefaceModel = fontItemLoaded.o;
            String str = typefaceModel.e;
            if (str != null) {
                String str2 = typefaceModel.i;
                if (str2 != null && str2.length() != 0) {
                    typefaceCreateFromFile = Typeface.createFromAsset(context.getAssets(), str);
                    if (typefaceCreateFromFile == null) {
                        typefaceCreateFromFile = Typeface.DEFAULT;
                        j.i(typefaceCreateFromFile, "DEFAULT");
                    }
                } else if (defpackage.c.A(str)) {
                    try {
                        typefaceCreateFromFile = Typeface.createFromFile(str);
                    } catch (Exception e) {
                        myobfuscated.KL.a.c("TypeFaceUtils loadTypefaceFromFile", e.getMessage());
                        typefaceCreateFromFile = Typeface.DEFAULT;
                    }
                    j.g(typefaceCreateFromFile);
                } else {
                    typefaceCreateFromFile = Typeface.DEFAULT;
                    j.g(typefaceCreateFromFile);
                }
            } else {
                typefaceCreateFromFile = null;
            }
            if (typefaceCreateFromFile == null) {
                typefaceCreateFromFile = Typeface.DEFAULT;
            }
            fontItemLoaded.u = typefaceCreateFromFile;
        }
        return w.a;
    }
}
