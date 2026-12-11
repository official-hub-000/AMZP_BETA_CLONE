package com.beautify.studio.impl.settingsconfig;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.V7.t;
import myobfuscated.Y7.f;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final f a;
    public final myobfuscated.KS.b b;
    public myobfuscated.V7.c c;

    public a(f fVar, myobfuscated.KS.b bVar) {
        this.a = fVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AiToolsUrlsSettingRepoImpl$fetchUrlData$1 aiToolsUrlsSettingRepoImpl$fetchUrlData$1;
        if (continuationImpl instanceof AiToolsUrlsSettingRepoImpl$fetchUrlData$1) {
            aiToolsUrlsSettingRepoImpl$fetchUrlData$1 = (AiToolsUrlsSettingRepoImpl$fetchUrlData$1) continuationImpl;
            int i = aiToolsUrlsSettingRepoImpl$fetchUrlData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiToolsUrlsSettingRepoImpl$fetchUrlData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiToolsUrlsSettingRepoImpl$fetchUrlData$1 = new AiToolsUrlsSettingRepoImpl$fetchUrlData$1(this, continuationImpl);
            }
        } else {
            aiToolsUrlsSettingRepoImpl$fetchUrlData$1 = new AiToolsUrlsSettingRepoImpl$fetchUrlData$1(this, continuationImpl);
        }
        Object objV = aiToolsUrlsSettingRepoImpl$fetchUrlData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiToolsUrlsSettingRepoImpl$fetchUrlData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            aiToolsUrlsSettingRepoImpl$fetchUrlData$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.b).v("beautify_online_tools", t.class, "beautify_online_tools.json", aiToolsUrlsSettingRepoImpl$fetchUrlData$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        t tVar = (t) objV;
        myobfuscated.V7.c cVar = tVar != null ? (myobfuscated.V7.c) this.a.a().b(tVar) : null;
        this.c = cVar;
        return cVar;
    }

    public final Object b(ContinuationImpl continuationImpl) {
        myobfuscated.V7.c cVar = this.c;
        return cVar == null ? a(continuationImpl) : cVar;
    }
}
