package com.picsart.embedded.editor.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.WebToMobileSettings;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.UC.d;
import myobfuscated.UC.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final s c;
    public final d d;
    public final L e;
    public final t f;

    public b(s sVar, d dVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = sVar;
        this.d = dVar;
        L lC = y.c(new f(false, null, null, null, null, 30));
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object q4(b bVar, ContinuationImpl continuationImpl) {
        WebEditorViewModel$fetchMiniapp$1 webEditorViewModel$fetchMiniapp$1;
        Object objK;
        bVar.getClass();
        if (continuationImpl instanceof WebEditorViewModel$fetchMiniapp$1) {
            webEditorViewModel$fetchMiniapp$1 = (WebEditorViewModel$fetchMiniapp$1) continuationImpl;
            int i = webEditorViewModel$fetchMiniapp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webEditorViewModel$fetchMiniapp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webEditorViewModel$fetchMiniapp$1 = new WebEditorViewModel$fetchMiniapp$1(bVar, continuationImpl);
            }
        } else {
            webEditorViewModel$fetchMiniapp$1 = new WebEditorViewModel$fetchMiniapp$1(bVar, continuationImpl);
        }
        WebEditorViewModel$fetchMiniapp$1 webEditorViewModel$fetchMiniapp$2 = webEditorViewModel$fetchMiniapp$1;
        Object obj = webEditorViewModel$fetchMiniapp$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = webEditorViewModel$fetchMiniapp$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            WebToMobileSettings webToMobileSettings = Settings.getWebToMobileSettings();
            if (webToMobileSettings == null) {
                webToMobileSettings = new WebToMobileSettings("com.picsart.edit.w2m", null);
            }
            s sVar = bVar.c;
            String packageId = webToMobileSettings.getPackageId();
            String appVersion = webToMobileSettings.getAppVersion();
            webEditorViewModel$fetchMiniapp$2.L$0 = null;
            webEditorViewModel$fetchMiniapp$2.label = 1;
            objK = e.k(sVar, packageId, appVersion, 0L, webEditorViewModel$fetchMiniapp$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (objK == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
        }
        kotlin.b.b(objK);
        return objK;
    }
}
