package com.picsart.studio.editor.tool.miniapphost;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.KS.b a;
    public myobfuscated.KY.b b;
    public j c;

    public e(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        Text2ImageRemoteConfig$getMiniAppConfigJsonString$1 text2ImageRemoteConfig$getMiniAppConfigJsonString$1;
        String string;
        if (continuationImpl instanceof Text2ImageRemoteConfig$getMiniAppConfigJsonString$1) {
            text2ImageRemoteConfig$getMiniAppConfigJsonString$1 = (Text2ImageRemoteConfig$getMiniAppConfigJsonString$1) continuationImpl;
            int i = text2ImageRemoteConfig$getMiniAppConfigJsonString$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                text2ImageRemoteConfig$getMiniAppConfigJsonString$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                text2ImageRemoteConfig$getMiniAppConfigJsonString$1 = new Text2ImageRemoteConfig$getMiniAppConfigJsonString$1(this, continuationImpl);
            }
        } else {
            text2ImageRemoteConfig$getMiniAppConfigJsonString$1 = new Text2ImageRemoteConfig$getMiniAppConfigJsonString$1(this, continuationImpl);
        }
        Object objW = text2ImageRemoteConfig$getMiniAppConfigJsonString$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = text2ImageRemoteConfig$getMiniAppConfigJsonString$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            j jVar = this.c;
            if (jVar != null && (string = jVar.toString()) != null) {
                return string;
            }
            text2ImageRemoteConfig$getMiniAppConfigJsonString$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ai_text_2_image_mini_app_config", j.class, text2ImageRemoteConfig$getMiniAppConfigJsonString$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j jVar2 = (j) objW;
        if (jVar2 == null) {
            return null;
        }
        this.c = jVar2;
        return jVar2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        Text2ImageRemoteConfig$miniAppConfig$1 text2ImageRemoteConfig$miniAppConfig$1;
        if (continuationImpl instanceof Text2ImageRemoteConfig$miniAppConfig$1) {
            text2ImageRemoteConfig$miniAppConfig$1 = (Text2ImageRemoteConfig$miniAppConfig$1) continuationImpl;
            int i = text2ImageRemoteConfig$miniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                text2ImageRemoteConfig$miniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                text2ImageRemoteConfig$miniAppConfig$1 = new Text2ImageRemoteConfig$miniAppConfig$1(this, continuationImpl);
            }
        } else {
            text2ImageRemoteConfig$miniAppConfig$1 = new Text2ImageRemoteConfig$miniAppConfig$1(this, continuationImpl);
        }
        Object objW = text2ImageRemoteConfig$miniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = text2ImageRemoteConfig$miniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KY.b bVar = this.b;
            if (bVar != null) {
                return bVar;
            }
            text2ImageRemoteConfig$miniAppConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ai_text_2_image_mini_app_config", myobfuscated.KY.b.class, text2ImageRemoteConfig$miniAppConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.KY.b bVar2 = (myobfuscated.KY.b) objW;
        this.b = bVar2;
        return bVar2;
    }
}
