package com.picsart.video;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.login.n;
import java.io.InputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Wf0.j;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1567og0.f;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p722cm.a b;
    public final n c;

    public c(myobfuscated.KS.b bVar, myobfuscated.p722cm.a aVar, n nVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(ContinuationImpl continuationImpl) {
        WatermarkRepositoryImpl$getWatermarkSettings$1 watermarkRepositoryImpl$getWatermarkSettings$1;
        myobfuscated.KS.b bVar = this.a;
        n nVar = this.c;
        if (continuationImpl instanceof WatermarkRepositoryImpl$getWatermarkSettings$1) {
            watermarkRepositoryImpl$getWatermarkSettings$1 = (WatermarkRepositoryImpl$getWatermarkSettings$1) continuationImpl;
            int i = watermarkRepositoryImpl$getWatermarkSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                watermarkRepositoryImpl$getWatermarkSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                watermarkRepositoryImpl$getWatermarkSettings$1 = new WatermarkRepositoryImpl$getWatermarkSettings$1(this, continuationImpl);
            }
        } else {
            watermarkRepositoryImpl$getWatermarkSettings$1 = new WatermarkRepositoryImpl$getWatermarkSettings$1(this, continuationImpl);
        }
        Object objC = watermarkRepositoryImpl$getWatermarkSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = watermarkRepositoryImpl$getWatermarkSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            watermarkRepositoryImpl$getWatermarkSettings$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.b).c("video/video_watermark_config.json", watermarkRepositoryImpl$getWatermarkSettings$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        InputStream inputStream = (InputStream) objC;
        if (inputStream == null) {
            throw new IllegalArgumentException("video/video_watermark_config.json assets file not exist");
        }
        try {
            return (f) nVar.G().b(((com.picsart.settings.impl.a) bVar).z("video_watermark_config", j.class, inputStream));
        } catch (IllegalStateException e) {
            k.K(e.getMessage());
            com.picsart.settings.impl.a aVar = (com.picsart.settings.impl.a) bVar;
            return (f) nVar.G().b(aVar.b.fromJson(aVar.h(inputStream), j.class));
        }
    }
}
