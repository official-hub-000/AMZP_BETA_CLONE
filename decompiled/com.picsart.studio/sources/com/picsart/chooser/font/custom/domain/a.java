package com.picsart.chooser.font.custom.domain;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final com.picsart.chooser.font.custom.data.a b;

    public a(AbstractC4266x abstractC4266x, com.picsart.chooser.font.custom.data.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        CopyFontFilesUseCaseImpl$invoke$1 copyFontFilesUseCaseImpl$invoke$1;
        if (continuationImpl instanceof CopyFontFilesUseCaseImpl$invoke$1) {
            copyFontFilesUseCaseImpl$invoke$1 = (CopyFontFilesUseCaseImpl$invoke$1) continuationImpl;
            int i = copyFontFilesUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                copyFontFilesUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                copyFontFilesUseCaseImpl$invoke$1 = new CopyFontFilesUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            copyFontFilesUseCaseImpl$invoke$1 = new CopyFontFilesUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object obj = copyFontFilesUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = copyFontFilesUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            CopyFontFilesUseCaseImpl$invoke$2 copyFontFilesUseCaseImpl$invoke$2 = new CopyFontFilesUseCaseImpl$invoke$2(this, list, null);
            copyFontFilesUseCaseImpl$invoke$1.L$0 = null;
            copyFontFilesUseCaseImpl$invoke$1.label = 1;
            if (com.picsart.coroutine.a.b(this.a, copyFontFilesUseCaseImpl$invoke$2, copyFontFilesUseCaseImpl$invoke$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
