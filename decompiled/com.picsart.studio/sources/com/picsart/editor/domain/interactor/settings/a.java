package com.picsart.editor.domain.interactor.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.usecase.settings.c;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VA.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;
    public final com.picsart.editor.domain.usecase.storage.a c;
    public final com.picsart.editor.domain.usecase.settings.b d;
    public final myobfuscated.VA.c e;
    public final myobfuscated.QA.a f;
    public final myobfuscated.VA.a g;
    public final com.picsart.replay.service.a h;

    public a(b bVar, c cVar, com.picsart.editor.domain.usecase.storage.a aVar, com.picsart.editor.domain.usecase.settings.b bVar2, myobfuscated.VA.c cVar2, myobfuscated.QA.a aVar2, myobfuscated.VA.a aVar3, com.picsart.replay.service.a aVar4) {
        this.a = bVar;
        this.b = cVar;
        this.c = aVar;
        this.d = bVar2;
        this.e = cVar2;
        this.f = aVar2;
        this.g = aVar3;
        this.h = aVar4;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new EditorSettingsInteractorImpl$getImageResolutionInfo$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        EditorSettingsInteractorImpl$getMaxSupportedResolution$1 editorSettingsInteractorImpl$getMaxSupportedResolution$1;
        if (continuationImpl instanceof EditorSettingsInteractorImpl$getMaxSupportedResolution$1) {
            editorSettingsInteractorImpl$getMaxSupportedResolution$1 = (EditorSettingsInteractorImpl$getMaxSupportedResolution$1) continuationImpl;
            int i = editorSettingsInteractorImpl$getMaxSupportedResolution$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsInteractorImpl$getMaxSupportedResolution$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsInteractorImpl$getMaxSupportedResolution$1 = new EditorSettingsInteractorImpl$getMaxSupportedResolution$1(this, continuationImpl);
            }
        } else {
            editorSettingsInteractorImpl$getMaxSupportedResolution$1 = new EditorSettingsInteractorImpl$getMaxSupportedResolution$1(this, continuationImpl);
        }
        Object objA = editorSettingsInteractorImpl$getMaxSupportedResolution$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorSettingsInteractorImpl$getMaxSupportedResolution$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            editorSettingsInteractorImpl$getMaxSupportedResolution$1.label = 1;
            objA = a(editorSettingsInteractorImpl$getMaxSupportedResolution$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return e.d(((myobfuscated.KA.a) objA).a());
    }

    public final int c() {
        return ((myobfuscated.KA.a) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new EditorSettingsInteractorImpl$getImageResolutionInfoBlocking$1(this, null))).a();
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return this.h.f(continuationImpl);
    }

    public final void e(A a, int i) {
        j.j(a, "coroutineScope");
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(a, d.c, null, new EditorSettingsInteractorImpl$setMaxSupportedResolution$1(this, i, null), 2);
    }
}
