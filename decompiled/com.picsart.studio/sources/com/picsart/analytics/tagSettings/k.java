package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.w;

/* JADX INFO: loaded from: classes.dex */
public final class k implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ w b;
    public final /* synthetic */ Type c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Object e;

    public k(myobfuscated.p997gl0.h hVar, w wVar, Type type, String str, Object obj) {
        this.a = hVar;
        this.b = wVar;
        this.c = type;
        this.d = str;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealRemoteSettingsStore$stream$$inlined$map$1$2$1 realRemoteSettingsStore$stream$$inlined$map$1$2$1;
        if (bVar instanceof RealRemoteSettingsStore$stream$$inlined$map$1$2$1) {
            realRemoteSettingsStore$stream$$inlined$map$1$2$1 = (RealRemoteSettingsStore$stream$$inlined$map$1$2$1) bVar;
            int i = realRemoteSettingsStore$stream$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRemoteSettingsStore$stream$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRemoteSettingsStore$stream$$inlined$map$1$2$1 = new RealRemoteSettingsStore$stream$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realRemoteSettingsStore$stream$$inlined$map$1$2$1 = new RealRemoteSettingsStore$stream$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realRemoteSettingsStore$stream$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRemoteSettingsStore$stream$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            w wVar = this.b;
            Object objFromJson = wVar.d.f().fromJson((myobfuscated.p294Oi.h) obj, this.c);
            wVar.j.w(this.d, wVar.b, objFromJson == null);
            if (objFromJson == null) {
                objFromJson = this.e;
            }
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.L$0 = null;
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.L$1 = null;
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.L$2 = null;
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.L$3 = null;
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.I$0 = 0;
            realRemoteSettingsStore$stream$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(objFromJson, realRemoteSettingsStore$stream$$inlined$map$1$2$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
