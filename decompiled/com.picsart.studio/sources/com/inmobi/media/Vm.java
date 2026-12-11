package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Vm {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Ol ol, double d, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        Qm qm;
        double dDoubleValue;
        if (continuationImpl instanceof Qm) {
            qm = (Qm) continuationImpl;
            int i = qm.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                qm.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                qm = new Qm(continuationImpl);
            }
        } else {
            qm = new Qm(continuationImpl);
        }
        Object objA = qm.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = qm.c;
        double d2 = Double.MAX_VALUE;
        if (i2 == 0) {
            kotlin.b.b(objA);
            dDoubleValue = ((double) ol.d) * d;
            if (dDoubleValue <= 0.0d && !vastVideoConfig.getBitRate().getFetchFromHead()) {
                return new Double(Double.MAX_VALUE);
            }
            if (dDoubleValue <= 0.0d) {
                qm.a = vastVideoConfig;
                qm.c = 1;
                objA = a(ol, vastVideoConfig, qm);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            if (dDoubleValue > 0.0d && dDoubleValue <= vastVideoConfig.getVastMaxAssetSize()) {
                d2 = dDoubleValue;
            }
            return new Double(d2);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        vastVideoConfig = qm.a;
        kotlin.b.b(objA);
        dDoubleValue = ((Number) objA).doubleValue();
        if (dDoubleValue > 0.0d) {
            d2 = dDoubleValue;
        }
        return new Double(d2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Ol ol, double d, EnumC1449df enumC1449df, int i, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        Pm pm;
        double d2;
        if (continuationImpl instanceof Pm) {
            pm = (Pm) continuationImpl;
            int i2 = pm.e;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                pm.e = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                pm = new Pm(continuationImpl);
            }
        } else {
            pm = new Pm(continuationImpl);
        }
        Object objA = pm.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = pm.e;
        if (i3 == 0) {
            kotlin.b.b(objA);
            pm.a = ol;
            pm.b = enumC1449df;
            pm.c = i;
            pm.e = 1;
            objA = a(ol, d, vastVideoConfig, pm);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = pm.c;
            enumC1449df = pm.b;
            ol = pm.a;
            kotlin.b.b(objA);
        }
        double dDoubleValue = ((Number) objA).doubleValue();
        if (dDoubleValue == Double.MAX_VALUE) {
            return new Double(Double.MAX_VALUE);
        }
        double dAbs = Math.abs((ol.a * ol.b) - i);
        int iOrdinal = enumC1449df.ordinal();
        if (iOrdinal != 2) {
            d2 = iOrdinal != 3 ? 0.5d : 1.5d;
        } else {
            d2 = 1.0d;
        }
        return new Double((dAbs * d2) / Math.exp(dDoubleValue / 3.145728E7d));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Ol ol, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        Rm rm;
        InterfaceC1397bf interfaceC1397bf;
        if (continuationImpl instanceof Rm) {
            rm = (Rm) continuationImpl;
            int i = rm.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                rm.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                rm = new Rm(continuationImpl);
            }
        } else {
            rm = new Rm(continuationImpl);
        }
        Object objA = rm.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = rm.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                Ye ye = new Ye(ol.c, new Ok(vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout()));
                F9 f9 = (F9) Ve.c.getValue();
                rm.b = 1;
                objA = f9.a.a(ye, rm);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            interfaceC1397bf = (InterfaceC1397bf) objA;
        } catch (Exception unused) {
            interfaceC1397bf = null;
        }
        return (interfaceC1397bf == null || interfaceC1397bf.c() != 200) ? new Double(Double.MAX_VALUE) : new Double(interfaceC1397bf.b().c);
    }
}
