package com.picsart.chooser.sticker.files;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.MM.c;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p169Hr.g;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends g {
    public final myobfuscated.p150Gr.a E;
    public final myobfuscated.AJ.a F;

    public a(b bVar, myobfuscated.p065Co.b bVar2, d dVar, myobfuscated.p150Gr.a aVar) {
        super(bVar, bVar2, dVar);
        this.E = aVar;
        this.F = myobfuscated.Bs.a.a;
    }

    @Override // myobfuscated.p169Hr.g
    public final myobfuscated.p551aM.a A4() {
        return this.F;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p169Hr.g
    /* JADX INFO: renamed from: C4, reason: merged with bridge method [inline-methods] */
    public final Object B4(w0 w0Var, ContinuationImpl continuationImpl) {
        StickerFilesContainerViewModel$handleSelectedItem$1 stickerFilesContainerViewModel$handleSelectedItem$1;
        if (continuationImpl instanceof StickerFilesContainerViewModel$handleSelectedItem$1) {
            stickerFilesContainerViewModel$handleSelectedItem$1 = (StickerFilesContainerViewModel$handleSelectedItem$1) continuationImpl;
            int i = stickerFilesContainerViewModel$handleSelectedItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerFilesContainerViewModel$handleSelectedItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerFilesContainerViewModel$handleSelectedItem$1 = new StickerFilesContainerViewModel$handleSelectedItem$1(this, continuationImpl);
            }
        } else {
            stickerFilesContainerViewModel$handleSelectedItem$1 = new StickerFilesContainerViewModel$handleSelectedItem$1(this, continuationImpl);
        }
        Object objA = stickerFilesContainerViewModel$handleSelectedItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerFilesContainerViewModel$handleSelectedItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            stickerFilesContainerViewModel$handleSelectedItem$1.L$0 = w0Var;
            stickerFilesContainerViewModel$handleSelectedItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) this.E).a(w0Var, stickerFilesContainerViewModel$handleSelectedItem$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w0Var = (w0) stickerFilesContainerViewModel$handleSelectedItem$1.L$0;
            kotlin.b.b(objA);
        }
        com.picsart.base.a.f(this, new StickerFilesContainerViewModel$handleSelectedItem$2((c) objA, this, w0Var, null));
        return w.a;
    }
}
