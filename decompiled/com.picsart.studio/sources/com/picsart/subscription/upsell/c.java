package com.picsart.subscription.upsell;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.F2.i;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p628bT.a a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final kotlinx.coroutines.sync.a c = new kotlinx.coroutines.sync.a();

    static {
        new i(6);
    }

    public c(myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5 A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:18:0x005a, B:20:0x0062, B:26:0x0073, B:28:0x007b, B:45:0x00e7, B:31:0x0087, B:33:0x008d, B:36:0x00bb, B:41:0x00c5, B:43:0x00cb), top: B:50:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:18:0x005a, B:20:0x0062, B:26:0x0073, B:28:0x007b, B:45:0x00e7, B:31:0x0087, B:33:0x008d, B:36:0x00bb, B:41:0x00c5, B:43:0x00cb), top: B:50:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(c cVar, String str, myobfuscated.Ja0.b bVar, ContinuationImpl continuationImpl) {
        UpsellTrackerImpl$canShowPreSubs$1 upsellTrackerImpl$canShowPreSubs$1;
        myobfuscated.ml0.a aVar;
        Object objPutIfAbsent;
        cVar.getClass();
        if (continuationImpl instanceof UpsellTrackerImpl$canShowPreSubs$1) {
            upsellTrackerImpl$canShowPreSubs$1 = (UpsellTrackerImpl$canShowPreSubs$1) continuationImpl;
            int i = upsellTrackerImpl$canShowPreSubs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                upsellTrackerImpl$canShowPreSubs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                upsellTrackerImpl$canShowPreSubs$1 = new UpsellTrackerImpl$canShowPreSubs$1(cVar, continuationImpl);
            }
        } else {
            upsellTrackerImpl$canShowPreSubs$1 = new UpsellTrackerImpl$canShowPreSubs$1(cVar, continuationImpl);
        }
        Object obj = upsellTrackerImpl$canShowPreSubs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = upsellTrackerImpl$canShowPreSubs$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = cVar.c;
            upsellTrackerImpl$canShowPreSubs$1.L$0 = str;
            upsellTrackerImpl$canShowPreSubs$1.L$1 = bVar;
            upsellTrackerImpl$canShowPreSubs$1.L$2 = aVar;
            upsellTrackerImpl$canShowPreSubs$1.I$0 = 0;
            upsellTrackerImpl$canShowPreSubs$1.label = 1;
            if (aVar.a(upsellTrackerImpl$canShowPreSubs$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) upsellTrackerImpl$canShowPreSubs$1.L$2;
            bVar = (myobfuscated.Ja0.b) upsellTrackerImpl$canShowPreSubs$1.L$1;
            String str2 = (String) upsellTrackerImpl$canShowPreSubs$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            str = str2;
        }
        try {
            ConcurrentHashMap concurrentHashMap = cVar.b;
            Object atomicInteger = concurrentHashMap.get(str);
            if (atomicInteger == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicInteger = new AtomicInteger(0)))) != null) {
                atomicInteger = objPutIfAbsent;
            }
            AtomicInteger atomicInteger2 = (AtomicInteger) atomicInteger;
            if (bVar.c() > 0 && atomicInteger2.get() >= bVar.c()) {
                z = false;
            } else if (bVar.a() > 0) {
                int iA = bVar.a();
                Pair pairD = cVar.d(str);
                int iIntValue = ((Number) pairD.component1()).intValue();
                String str3 = (String) pairD.component2();
                String str4 = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
                if (str4 == null) {
                    str4 = "";
                }
                if (!j.e(str3, str4)) {
                    iIntValue = 0;
                }
                if (iIntValue >= iA) {
                    z = false;
                } else if (bVar.b() > 0) {
                    if (((Number) ((myobfuscated.p695cT.a) cVar.a).d(i.m(str), 0)).intValue() >= bVar.b()) {
                        z = false;
                    }
                }
            } else if (bVar.b() > 0) {
                if (((Number) ((myobfuscated.p695cT.a) cVar.a).d(i.m(str), 0)).intValue() >= bVar.b()) {
                    z = false;
                }
            }
            return e.a(z);
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(c cVar, String str, ContinuationImpl continuationImpl) {
        UpsellTrackerImpl$recordPreSubsShown$1 upsellTrackerImpl$recordPreSubsShown$1;
        myobfuscated.ml0.a aVar;
        Object objPutIfAbsent;
        myobfuscated.p628bT.a aVar2 = cVar.a;
        if (continuationImpl instanceof UpsellTrackerImpl$recordPreSubsShown$1) {
            upsellTrackerImpl$recordPreSubsShown$1 = (UpsellTrackerImpl$recordPreSubsShown$1) continuationImpl;
            int i = upsellTrackerImpl$recordPreSubsShown$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                upsellTrackerImpl$recordPreSubsShown$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                upsellTrackerImpl$recordPreSubsShown$1 = new UpsellTrackerImpl$recordPreSubsShown$1(cVar, continuationImpl);
            }
        } else {
            upsellTrackerImpl$recordPreSubsShown$1 = new UpsellTrackerImpl$recordPreSubsShown$1(cVar, continuationImpl);
        }
        Object obj = upsellTrackerImpl$recordPreSubsShown$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = upsellTrackerImpl$recordPreSubsShown$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = cVar.c;
            upsellTrackerImpl$recordPreSubsShown$1.L$0 = str;
            upsellTrackerImpl$recordPreSubsShown$1.L$1 = aVar;
            upsellTrackerImpl$recordPreSubsShown$1.I$0 = 0;
            upsellTrackerImpl$recordPreSubsShown$1.label = 1;
            if (aVar.a(upsellTrackerImpl$recordPreSubsShown$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) upsellTrackerImpl$recordPreSubsShown$1.L$1;
            String str2 = (String) upsellTrackerImpl$recordPreSubsShown$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            str = str2;
        }
        try {
            ConcurrentHashMap concurrentHashMap = cVar.b;
            Object atomicInteger = concurrentHashMap.get(str);
            if (atomicInteger == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicInteger = new AtomicInteger(0)))) != null) {
                atomicInteger = objPutIfAbsent;
            }
            ((AtomicInteger) atomicInteger).incrementAndGet();
            Pair pairD = cVar.d(str);
            int iIntValue = ((Number) pairD.component1()).intValue();
            String str3 = (String) pairD.component2();
            String str4 = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
            if (str4 == null) {
                str4 = "";
            }
            ((myobfuscated.p695cT.a) aVar2).e(e.d(j.e(str3, str4) ? iIntValue + 1 : 1), i.h(str));
            ((myobfuscated.p695cT.a) aVar2).e(str4, i.l(str));
            ((myobfuscated.p695cT.a) aVar2).e(e.d(((Number) ((myobfuscated.p695cT.a) cVar.a).d(i.m(str), 0)).intValue() + 1), i.m(str));
            return w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final Object c(String str, myobfuscated.Ja0.b bVar, myobfuscated.Ia0.c cVar, myobfuscated.Gk0.b bVar2) {
        return com.picsart.coroutine.a.d(new UpsellTrackerImpl$canShow$2(cVar, this, str, bVar, null), bVar2);
    }

    public final Pair d(String str) {
        String strH = i.h(str);
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a;
        int iIntValue = ((Number) aVar.d(strH, 0)).intValue();
        return l.o0(Integer.valueOf(iIntValue), (String) aVar.d(i.l(str), ""));
    }

    public final Object e(String str, myobfuscated.Ia0.c cVar, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new UpsellTrackerImpl$recordShown$2(cVar, this, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
