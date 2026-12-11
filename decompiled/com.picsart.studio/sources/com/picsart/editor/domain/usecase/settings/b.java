package com.picsart.editor.domain.usecase.settings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p822eA.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.editor.data.repo.settings.a a;

    public b(com.picsart.editor.data.repo.settings.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        GetScreenshotSettingEntityUseCaseImpl$invoke$1 getScreenshotSettingEntityUseCaseImpl$invoke$1;
        if (continuationImpl instanceof GetScreenshotSettingEntityUseCaseImpl$invoke$1) {
            getScreenshotSettingEntityUseCaseImpl$invoke$1 = (GetScreenshotSettingEntityUseCaseImpl$invoke$1) continuationImpl;
            int i = getScreenshotSettingEntityUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getScreenshotSettingEntityUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getScreenshotSettingEntityUseCaseImpl$invoke$1 = new GetScreenshotSettingEntityUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            getScreenshotSettingEntityUseCaseImpl$invoke$1 = new GetScreenshotSettingEntityUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objD = getScreenshotSettingEntityUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getScreenshotSettingEntityUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            getScreenshotSettingEntityUseCaseImpl$invoke$1.label = 1;
            objD = this.a.d(getScreenshotSettingEntityUseCaseImpl$invoke$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        e eVar = (e) objD;
        return new myobfuscated.KA.b(eVar.getEnabled(), eVar.getTools());
    }
}
