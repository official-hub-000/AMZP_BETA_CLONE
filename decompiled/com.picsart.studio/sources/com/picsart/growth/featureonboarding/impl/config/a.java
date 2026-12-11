package com.picsart.growth.featureonboarding.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.ND.c;
import myobfuscated.ND.e;
import myobfuscated.ND.g;
import myobfuscated.ND.m;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.y;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.ZG.a {
    public final Gson a;
    public final y b;
    public c c;

    public a(Gson gson, y yVar, myobfuscated.p026Au.b bVar) {
        this.a = gson;
        this.b = yVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ContinuationImpl continuationImpl) {
        RealFOExclusiveConfigProvider$fetchConfig$1 realFOExclusiveConfigProvider$fetchConfig$1;
        aVar.getClass();
        if (continuationImpl instanceof RealFOExclusiveConfigProvider$fetchConfig$1) {
            realFOExclusiveConfigProvider$fetchConfig$1 = (RealFOExclusiveConfigProvider$fetchConfig$1) continuationImpl;
            int i = realFOExclusiveConfigProvider$fetchConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFOExclusiveConfigProvider$fetchConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFOExclusiveConfigProvider$fetchConfig$1 = new RealFOExclusiveConfigProvider$fetchConfig$1(aVar, continuationImpl);
            }
        } else {
            realFOExclusiveConfigProvider$fetchConfig$1 = new RealFOExclusiveConfigProvider$fetchConfig$1(aVar, continuationImpl);
        }
        Object objV = realFOExclusiveConfigProvider$fetchConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFOExclusiveConfigProvider$fetchConfig$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objV);
                y yVar = aVar.b;
                Type type = new myobfuscated.QD.a().getType();
                j.i(type, "getType(...)");
                InterfaceC4378g interfaceC4378gA = yVar.a("paid_ua_onboarding", type, null);
                realFOExclusiveConfigProvider$fetchConfig$1.label = 1;
                objV = AbstractC2948h.v(interfaceC4378gA, realFOExclusiveConfigProvider$fetchConfig$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
            }
            myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) objV;
            if (jVar != null) {
                return aVar.d(jVar);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // myobfuscated.ZG.a
    public final void a() {
        com.picsart.coroutine.a.a(new RealFOExclusiveConfigProvider$loadConfig$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealFOExclusiveConfigProvider$getConfig$1 realFOExclusiveConfigProvider$getConfig$1;
        if (continuationImpl instanceof RealFOExclusiveConfigProvider$getConfig$1) {
            realFOExclusiveConfigProvider$getConfig$1 = (RealFOExclusiveConfigProvider$getConfig$1) continuationImpl;
            int i = realFOExclusiveConfigProvider$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFOExclusiveConfigProvider$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFOExclusiveConfigProvider$getConfig$1 = new RealFOExclusiveConfigProvider$getConfig$1(this, continuationImpl);
            }
        } else {
            realFOExclusiveConfigProvider$getConfig$1 = new RealFOExclusiveConfigProvider$getConfig$1(this, continuationImpl);
        }
        Object objW = realFOExclusiveConfigProvider$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFOExclusiveConfigProvider$getConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            c cVar = this.c;
            if (cVar != null) {
                return cVar;
            }
            d dVar = J.b;
            RealFOExclusiveConfigProvider$getConfig$2 realFOExclusiveConfigProvider$getConfig$2 = new RealFOExclusiveConfigProvider$getConfig$2(this, null);
            realFOExclusiveConfigProvider$getConfig$1.label = 1;
            objW = AbstractC4256m.W(dVar, realFOExclusiveConfigProvider$getConfig$2, realFOExclusiveConfigProvider$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        c cVar2 = (c) objW;
        if (cVar2 == null) {
            return null;
        }
        this.c = cVar2;
        return cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e8  */
    public final c d(myobfuscated.p294Oi.j jVar) {
        myobfuscated.p294Oi.j jVarU;
        myobfuscated.ND.d dVar;
        String strM;
        myobfuscated.p294Oi.j jVarU2 = jVar.u("flow");
        if (jVarU2 != null) {
            Gson gson = this.a;
            g gVar = (g) gson.fromJson((h) jVarU2, g.class);
            if (gVar != null) {
                if (!gVar.getIsEnabled()) {
                    gVar = null;
                }
                if (gVar != null && (jVarU = jVar.u("onboardings")) != null) {
                    Set setEntrySet = jVarU.a.entrySet();
                    j.i(setEntrySet, "entrySet(...)");
                    Set<Map.Entry> set = setEntrySet;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(set, 10, 16));
                    for (Map.Entry entry : set) {
                        Pair pairO0 = l.o0(entry.getKey(), ((h) entry.getValue()).i());
                        linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) entry2.getValue();
                        h hVarS = jVar2.s("type");
                        if (hVarS == null || (strM = hVarS.m()) == null) {
                            dVar = null;
                        } else if (strM.equals(com.picsart.growth.featureonboarding.api.config.Type.REPLAY.getValue())) {
                            dVar = (myobfuscated.ND.d) gson.fromJson((h) jVar2, myobfuscated.ND.j.class);
                        } else if (strM.equals(com.picsart.growth.featureonboarding.api.config.Type.TOOL.getValue())) {
                            dVar = (myobfuscated.ND.d) gson.fromJson((h) jVar2, m.class);
                        } else if (strM.equals(com.picsart.growth.featureonboarding.api.config.Type.MULTI_TOOL.getValue())) {
                            dVar = (myobfuscated.ND.d) gson.fromJson((h) jVar2, e.class);
                        } else {
                            dVar = null;
                        }
                        if (dVar != null) {
                            if (dVar instanceof myobfuscated.ND.j) {
                                linkedHashMap2.put(entry2.getKey(), dVar);
                            } else if (dVar instanceof m) {
                                linkedHashMap3.put(entry2.getKey(), dVar);
                            } else {
                                if (!(dVar instanceof e)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                linkedHashMap4.put(entry2.getKey(), dVar);
                            }
                        }
                    }
                    myobfuscated.ND.b bVar = (linkedHashMap2.isEmpty() && linkedHashMap3.isEmpty() && linkedHashMap4.isEmpty()) ? null : new myobfuscated.ND.b(linkedHashMap2, linkedHashMap3, linkedHashMap4);
                    if (bVar != null) {
                        return new c(gVar, bVar, true);
                    }
                }
            }
        }
        return null;
    }
}
