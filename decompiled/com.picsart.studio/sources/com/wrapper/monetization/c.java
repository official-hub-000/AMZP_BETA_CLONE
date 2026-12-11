package com.wrapper.monetization;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.D0;
import myobfuscated.p1298l60.E0;
import myobfuscated.p1298l60.F0;
import myobfuscated.p1298l60.G0;
import myobfuscated.p1298l60.K0;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final myobfuscated.KS.b a;

    public c(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public static G0 c(j jVar) {
        j jVarU;
        h hVarS;
        String strM;
        h hVarS2;
        String strM2;
        h hVarS3;
        String strM3;
        K0 k0N;
        j jVarU2;
        h hVarS4;
        String strM4;
        h hVarS5;
        String strM5;
        K0 k0N2;
        h hVarS6 = jVar.s("license");
        String strM6 = hVarS6 != null ? hVarS6.m() : null;
        if (strM6 != null) {
            int iHashCode = strM6.hashCode();
            if (iHashCode != -1352291591) {
                if (iHashCode != 3151468) {
                    if (iHashCode == 341203229 && strM6.equals("subscription") && (jVarU2 = jVar.u("payment")) != null && (hVarS4 = jVarU2.s("subscription_offer_touchpoint")) != null && (strM4 = hVarS4.m()) != null && (hVarS5 = jVarU2.s("touchpoint")) != null && (strM5 = hVarS5.m()) != null && (k0N2 = AbstractC4732p.n(strM5)) != null) {
                        return new F0(strM4, k0N2);
                    }
                } else if (strM6.equals("free")) {
                    return E0.a;
                }
            } else if (strM6.equals("credit") && (jVarU = jVar.u("payment")) != null && (hVarS = jVarU.s("tool_id")) != null && (strM = hVarS.m()) != null && (hVarS2 = jVarU.s("subscription_offer_touchpoint")) != null && (strM2 = hVarS2.m()) != null && (hVarS3 = jVarU.s("touchpoint")) != null && (strM3 = hVarS3.m()) != null && (k0N = AbstractC4732p.n(strM3)) != null) {
                return new D0(strM, strM2, k0N);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        MonetizationToolsConfigProviderImpl$getToolModel$1 monetizationToolsConfigProviderImpl$getToolModel$1;
        if (continuationImpl instanceof MonetizationToolsConfigProviderImpl$getToolModel$1) {
            monetizationToolsConfigProviderImpl$getToolModel$1 = (MonetizationToolsConfigProviderImpl$getToolModel$1) continuationImpl;
            int i = monetizationToolsConfigProviderImpl$getToolModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationToolsConfigProviderImpl$getToolModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationToolsConfigProviderImpl$getToolModel$1 = new MonetizationToolsConfigProviderImpl$getToolModel$1(this, continuationImpl);
            }
        } else {
            monetizationToolsConfigProviderImpl$getToolModel$1 = new MonetizationToolsConfigProviderImpl$getToolModel$1(this, continuationImpl);
        }
        Object objB = monetizationToolsConfigProviderImpl$getToolModel$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = monetizationToolsConfigProviderImpl$getToolModel$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            monetizationToolsConfigProviderImpl$getToolModel$1.L$0 = str;
            monetizationToolsConfigProviderImpl$getToolModel$1.label = 1;
            objB = b(monetizationToolsConfigProviderImpl$getToolModel$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) monetizationToolsConfigProviderImpl$getToolModel$1.L$0;
            kotlin.b.b(objB);
        }
        return ((Map) objB).get(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        MonetizationToolsConfigProviderImpl$getTools$1 monetizationToolsConfigProviderImpl$getTools$1;
        if (continuationImpl instanceof MonetizationToolsConfigProviderImpl$getTools$1) {
            monetizationToolsConfigProviderImpl$getTools$1 = (MonetizationToolsConfigProviderImpl$getTools$1) continuationImpl;
            int i = monetizationToolsConfigProviderImpl$getTools$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationToolsConfigProviderImpl$getTools$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationToolsConfigProviderImpl$getTools$1 = new MonetizationToolsConfigProviderImpl$getTools$1(this, continuationImpl);
            }
        } else {
            monetizationToolsConfigProviderImpl$getTools$1 = new MonetizationToolsConfigProviderImpl$getTools$1(this, continuationImpl);
        }
        Object objV = monetizationToolsConfigProviderImpl$getTools$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationToolsConfigProviderImpl$getTools$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            monetizationToolsConfigProviderImpl$getTools$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("editor_tools_monetization_config", j.class, "monetization_tools_config.json", monetizationToolsConfigProviderImpl$getTools$1);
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
        if (jVar != null) {
            try {
                j jVarU = jVar.u("tools");
                if (jVarU != null) {
                    Set<Map.Entry> setEntrySet = jVarU.a.entrySet();
                    myobfuscated.Rk0.j.i(setEntrySet, "entrySet(...)");
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : setEntrySet) {
                        myobfuscated.Rk0.j.g(entry);
                        String str = (String) entry.getKey();
                        G0 g0C = c(((h) entry.getValue()).i());
                        Pair pairO0 = g0C == null ? null : l.o0(str, g0C);
                        if (pairO0 != null) {
                            arrayList.add(pairO0);
                        }
                    }
                    return kotlin.collections.a.o(arrayList);
                }
            } catch (Exception unused) {
                return kotlin.collections.a.a();
            }
        }
        return kotlin.collections.a.a();
    }
}
