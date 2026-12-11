package com.picsart.growth.onboardiq.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1310lG.d;
import myobfuscated.p1310lG.e;
import myobfuscated.p1740rG.f;
import myobfuscated.p1813sG.h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final e b;
    public final com.picsart.growth.onboardiq.impl.data.config.a c;
    public h d;

    public b(myobfuscated.KS.b bVar, e eVar, com.picsart.growth.onboardiq.impl.data.config.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = eVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        SettingsRepositoryImpl$fetchRemoteSettings$1 settingsRepositoryImpl$fetchRemoteSettings$1;
        bVar.getClass();
        if (continuationImpl instanceof SettingsRepositoryImpl$fetchRemoteSettings$1) {
            settingsRepositoryImpl$fetchRemoteSettings$1 = (SettingsRepositoryImpl$fetchRemoteSettings$1) continuationImpl;
            int i = settingsRepositoryImpl$fetchRemoteSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsRepositoryImpl$fetchRemoteSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsRepositoryImpl$fetchRemoteSettings$1 = new SettingsRepositoryImpl$fetchRemoteSettings$1(bVar, continuationImpl);
            }
        } else {
            settingsRepositoryImpl$fetchRemoteSettings$1 = new SettingsRepositoryImpl$fetchRemoteSettings$1(bVar, continuationImpl);
        }
        Object objV = settingsRepositoryImpl$fetchRemoteSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = settingsRepositoryImpl$fetchRemoteSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            myobfuscated.KS.b bVar2 = bVar.a;
            settingsRepositoryImpl$fetchRemoteSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) bVar2).v("onboard_iq", f.class, "onboard_iq.json", settingsRepositoryImpl$fetchRemoteSettings$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        f fVar = (f) objV;
        if (fVar != null) {
            return (h) new d(bVar.b, 0).b(fVar);
        }
        return null;
    }

    public final Object b(ContinuationImpl continuationImpl) {
        h hVar = this.d;
        return hVar == null ? AbstractC4256m.W(J.b, new SettingsRepositoryImpl$getSettings$2(this, null), continuationImpl) : hVar;
    }
}
