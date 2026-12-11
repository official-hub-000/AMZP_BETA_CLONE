package com.beautify.studio.impl.auto.hdportrait;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final Gson b;

    public a(myobfuscated.KS.b bVar, Gson gson) {
        this.a = bVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1 hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;
        if (continuationImpl instanceof HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1) {
            hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1 = (HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1) continuationImpl;
            int i = hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1 = new HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1(this, continuationImpl);
            }
        } else {
            hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1 = new HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1(this, continuationImpl);
        }
        Object objV = hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("beautify_online_tools", j.class, "beautify_online_tools.json", hDPortraitRemoteSettingsImpl$getSubtoolsSettings$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        j jVar = (j) objV;
        h hVarS = jVar != null ? jVar.s("hdPortrait") : null;
        j jVar2 = hVarS instanceof j ? (j) hVarS : null;
        if (jVar2 != null) {
            return (myobfuscated.MC.a) this.b.fromJson((h) jVar2, myobfuscated.MC.a.class);
        }
        return null;
    }
}
