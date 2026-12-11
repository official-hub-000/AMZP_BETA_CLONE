package com.picsart.share;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.studio.apiv3.model.SharePlatformConfig;
import java.util.Iterator;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.YS.J;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static SharePlatformConfig d;
    public static ShareFormatSettings e;
    public final Gson a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.MN.a c;

    public f(Gson gson, myobfuscated.KS.b bVar, myobfuscated.MN.a aVar) {
        this.a = gson;
        this.b = bVar;
        this.c = aVar;
    }

    public final ShareFormatSettings a() {
        return (ShareFormatSettings) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new ShareSettingsWrapper$getShareFormatSettings$1(this, null));
    }

    public final myobfuscated.p294Oi.e b() {
        ShareFormatSettings shareFormatSettingsA = a();
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = shareFormatSettingsA.getFormats().iterator();
        while (it.hasNext()) {
            eVar.o(this.a.toJsonTree((J) it.next(), J.class));
        }
        if (shareFormatSettingsA.getAiEnhanceEnabled()) {
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q("format", "ai_enhance");
            Boolean bool = Boolean.TRUE;
            jVar.o(bool, "format_premium");
            jVar.o(bool, "option_premium");
            eVar.o(jVar);
        }
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ShareSettingsWrapper$getSharePlatformConfig$1 shareSettingsWrapper$getSharePlatformConfig$1;
        if (continuationImpl instanceof ShareSettingsWrapper$getSharePlatformConfig$1) {
            shareSettingsWrapper$getSharePlatformConfig$1 = (ShareSettingsWrapper$getSharePlatformConfig$1) continuationImpl;
            int i = shareSettingsWrapper$getSharePlatformConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSettingsWrapper$getSharePlatformConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSettingsWrapper$getSharePlatformConfig$1 = new ShareSettingsWrapper$getSharePlatformConfig$1(this, continuationImpl);
            }
        } else {
            shareSettingsWrapper$getSharePlatformConfig$1 = new ShareSettingsWrapper$getSharePlatformConfig$1(this, continuationImpl);
        }
        Object objM = shareSettingsWrapper$getSharePlatformConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareSettingsWrapper$getSharePlatformConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            SharePlatformConfig sharePlatformConfig = d;
            if (sharePlatformConfig != null) {
                return sharePlatformConfig;
            }
            SharePlatformConfig sharePlatformConfig2 = new SharePlatformConfig(null, false, false, false, 15, null);
            shareSettingsWrapper$getSharePlatformConfig$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b).m("share_page_configuration", SharePlatformConfig.class, sharePlatformConfig2, shareSettingsWrapper$getSharePlatformConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        SharePlatformConfig sharePlatformConfig3 = (SharePlatformConfig) objM;
        d = sharePlatformConfig3;
        return sharePlatformConfig3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        ShareSettingsWrapper$isTagRequiredInSharePlatform$1 shareSettingsWrapper$isTagRequiredInSharePlatform$1;
        if (continuationImpl instanceof ShareSettingsWrapper$isTagRequiredInSharePlatform$1) {
            shareSettingsWrapper$isTagRequiredInSharePlatform$1 = (ShareSettingsWrapper$isTagRequiredInSharePlatform$1) continuationImpl;
            int i = shareSettingsWrapper$isTagRequiredInSharePlatform$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSettingsWrapper$isTagRequiredInSharePlatform$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSettingsWrapper$isTagRequiredInSharePlatform$1 = new ShareSettingsWrapper$isTagRequiredInSharePlatform$1(this, continuationImpl);
            }
        } else {
            shareSettingsWrapper$isTagRequiredInSharePlatform$1 = new ShareSettingsWrapper$isTagRequiredInSharePlatform$1(this, continuationImpl);
        }
        Object objC = shareSettingsWrapper$isTagRequiredInSharePlatform$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = shareSettingsWrapper$isTagRequiredInSharePlatform$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            shareSettingsWrapper$isTagRequiredInSharePlatform$1.label = 1;
            objC = c(shareSettingsWrapper$isTagRequiredInSharePlatform$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(((SharePlatformConfig) objC).getTagsRequired());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        ShareSettingsWrapper$privateUploadDisabled$1 shareSettingsWrapper$privateUploadDisabled$1;
        if (continuationImpl instanceof ShareSettingsWrapper$privateUploadDisabled$1) {
            shareSettingsWrapper$privateUploadDisabled$1 = (ShareSettingsWrapper$privateUploadDisabled$1) continuationImpl;
            int i = shareSettingsWrapper$privateUploadDisabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSettingsWrapper$privateUploadDisabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSettingsWrapper$privateUploadDisabled$1 = new ShareSettingsWrapper$privateUploadDisabled$1(this, continuationImpl);
            }
        } else {
            shareSettingsWrapper$privateUploadDisabled$1 = new ShareSettingsWrapper$privateUploadDisabled$1(this, continuationImpl);
        }
        Object objC = shareSettingsWrapper$privateUploadDisabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = shareSettingsWrapper$privateUploadDisabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            shareSettingsWrapper$privateUploadDisabled$1.label = 1;
            objC = c(shareSettingsWrapper$privateUploadDisabled$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(((SharePlatformConfig) objC).getPrivateUploadDisabled());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        ShareSettingsWrapper$secondaryShareEnabled$1 shareSettingsWrapper$secondaryShareEnabled$1;
        if (continuationImpl instanceof ShareSettingsWrapper$secondaryShareEnabled$1) {
            shareSettingsWrapper$secondaryShareEnabled$1 = (ShareSettingsWrapper$secondaryShareEnabled$1) continuationImpl;
            int i = shareSettingsWrapper$secondaryShareEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSettingsWrapper$secondaryShareEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSettingsWrapper$secondaryShareEnabled$1 = new ShareSettingsWrapper$secondaryShareEnabled$1(this, continuationImpl);
            }
        } else {
            shareSettingsWrapper$secondaryShareEnabled$1 = new ShareSettingsWrapper$secondaryShareEnabled$1(this, continuationImpl);
        }
        Object objC = shareSettingsWrapper$secondaryShareEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = shareSettingsWrapper$secondaryShareEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            shareSettingsWrapper$secondaryShareEnabled$1.label = 1;
            objC = c(shareSettingsWrapper$secondaryShareEnabled$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(((SharePlatformConfig) objC).getSecondaryShareEnabled());
    }
}
