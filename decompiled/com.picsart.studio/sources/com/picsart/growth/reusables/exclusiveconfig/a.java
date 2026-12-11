package com.picsart.growth.reusables.exclusiveconfig;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.y;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements myobfuscated.ZG.a {
    public final y a;
    public final String b;
    public final Type c;
    public volatile Object d;

    public a(y yVar, b bVar, String str, Type type) {
        j.j(type, "type");
        this.a = yVar;
        this.b = str;
        this.c = type;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ContinuationImpl continuationImpl) {
        BaseExclusiveConfigProvider$fetchConfig$1 baseExclusiveConfigProvider$fetchConfig$1;
        aVar.getClass();
        if (continuationImpl instanceof BaseExclusiveConfigProvider$fetchConfig$1) {
            baseExclusiveConfigProvider$fetchConfig$1 = (BaseExclusiveConfigProvider$fetchConfig$1) continuationImpl;
            int i = baseExclusiveConfigProvider$fetchConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseExclusiveConfigProvider$fetchConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseExclusiveConfigProvider$fetchConfig$1 = new BaseExclusiveConfigProvider$fetchConfig$1(aVar, continuationImpl);
            }
        } else {
            baseExclusiveConfigProvider$fetchConfig$1 = new BaseExclusiveConfigProvider$fetchConfig$1(aVar, continuationImpl);
        }
        Object obj = baseExclusiveConfigProvider$fetchConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = baseExclusiveConfigProvider$fetchConfig$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378gA = aVar.a.a(aVar.b, aVar.c, null);
            baseExclusiveConfigProvider$fetchConfig$1.label = 1;
            Object objV = AbstractC2948h.v(interfaceC4378gA, baseExclusiveConfigProvider$fetchConfig$1);
            return objV == coroutineSingletonsO ? coroutineSingletonsO : objV;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // myobfuscated.ZG.a
    public final void a() {
        com.picsart.coroutine.a.a(new BaseExclusiveConfigProvider$loadConfig$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        BaseExclusiveConfigProvider$getConfig$1 baseExclusiveConfigProvider$getConfig$1;
        if (continuationImpl instanceof BaseExclusiveConfigProvider$getConfig$1) {
            baseExclusiveConfigProvider$getConfig$1 = (BaseExclusiveConfigProvider$getConfig$1) continuationImpl;
            int i = baseExclusiveConfigProvider$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseExclusiveConfigProvider$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseExclusiveConfigProvider$getConfig$1 = new BaseExclusiveConfigProvider$getConfig$1(this, continuationImpl);
            }
        } else {
            baseExclusiveConfigProvider$getConfig$1 = new BaseExclusiveConfigProvider$getConfig$1(this, continuationImpl);
        }
        Object objW = baseExclusiveConfigProvider$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = baseExclusiveConfigProvider$getConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            Object obj = this.d;
            if (obj != null) {
                return obj;
            }
            d dVar = J.b;
            BaseExclusiveConfigProvider$getConfig$2 baseExclusiveConfigProvider$getConfig$2 = new BaseExclusiveConfigProvider$getConfig$2(this, null);
            baseExclusiveConfigProvider$getConfig$1.label = 1;
            objW = AbstractC4256m.W(dVar, baseExclusiveConfigProvider$getConfig$2, baseExclusiveConfigProvider$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        if (objW == null) {
            return null;
        }
        this.d = objW;
        return objW;
    }
}
