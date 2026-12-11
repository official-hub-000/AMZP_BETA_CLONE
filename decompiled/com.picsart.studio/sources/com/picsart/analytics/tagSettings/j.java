package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.L;
import myobfuscated.p125Fl.M;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.p294Oi.h c;

    public j(myobfuscated.p997gl0.h hVar, String str, myobfuscated.p294Oi.h hVar2) {
        this.a = hVar;
        this.b = str;
        this.c = hVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1 realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1;
        if (bVar instanceof RealRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1) {
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1 = (RealRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1) bVar;
            int i = realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1 = new RealRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1 = new RealRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            M m = (M) obj;
            myobfuscated.p294Oi.h hVarS = m instanceof L ? ((L) m).a.s(this.b) : this.c;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.L$0 = null;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.L$1 = null;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.L$2 = null;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.L$3 = null;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.I$0 = 0;
            realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(hVarS, realRemoteSettingsStore$requestSettingWithTagFlow$$inlined$map$1$2$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
