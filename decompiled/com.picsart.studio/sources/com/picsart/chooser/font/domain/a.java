package com.picsart.chooser.font.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.font.data.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.S;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final b b;

    public a(AbstractC4266x abstractC4266x, b bVar) {
        this.a = abstractC4266x;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(S s, myobfuscated.Gk0.b bVar) {
        DownloadFontPreviewUseCaseImpl$invoke$1 downloadFontPreviewUseCaseImpl$invoke$1;
        if (bVar instanceof DownloadFontPreviewUseCaseImpl$invoke$1) {
            downloadFontPreviewUseCaseImpl$invoke$1 = (DownloadFontPreviewUseCaseImpl$invoke$1) bVar;
            int i = downloadFontPreviewUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                downloadFontPreviewUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                downloadFontPreviewUseCaseImpl$invoke$1 = new DownloadFontPreviewUseCaseImpl$invoke$1(this, bVar);
            }
        } else {
            downloadFontPreviewUseCaseImpl$invoke$1 = new DownloadFontPreviewUseCaseImpl$invoke$1(this, bVar);
        }
        Object obj = downloadFontPreviewUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = downloadFontPreviewUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            DownloadFontPreviewUseCaseImpl$invoke$2 downloadFontPreviewUseCaseImpl$invoke$2 = new DownloadFontPreviewUseCaseImpl$invoke$2(this, s, null);
            downloadFontPreviewUseCaseImpl$invoke$1.L$0 = null;
            downloadFontPreviewUseCaseImpl$invoke$1.label = 1;
            if (com.picsart.coroutine.a.b(this.a, downloadFontPreviewUseCaseImpl$invoke$2, downloadFontPreviewUseCaseImpl$invoke$1) == coroutineSingletonsO) {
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
