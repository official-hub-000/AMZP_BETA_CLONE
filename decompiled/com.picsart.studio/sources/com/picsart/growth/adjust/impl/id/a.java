package com.picsart.growth.adjust.impl.id;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final myobfuscated.ED.a b;

    public a(Context context, b bVar, myobfuscated.ED.a aVar) {
        this.a = context;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(long j, ContinuationImpl continuationImpl) throws Throwable {
        RealAdjustIdProvider$adjustIdWithTimeout$1 realAdjustIdProvider$adjustIdWithTimeout$1;
        AtomicReference atomicReference = this.b.a;
        if (continuationImpl instanceof RealAdjustIdProvider$adjustIdWithTimeout$1) {
            realAdjustIdProvider$adjustIdWithTimeout$1 = (RealAdjustIdProvider$adjustIdWithTimeout$1) continuationImpl;
            int i = realAdjustIdProvider$adjustIdWithTimeout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAdjustIdProvider$adjustIdWithTimeout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAdjustIdProvider$adjustIdWithTimeout$1 = new RealAdjustIdProvider$adjustIdWithTimeout$1(this, continuationImpl);
            }
        } else {
            realAdjustIdProvider$adjustIdWithTimeout$1 = new RealAdjustIdProvider$adjustIdWithTimeout$1(this, continuationImpl);
        }
        Object objW = realAdjustIdProvider$adjustIdWithTimeout$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAdjustIdProvider$adjustIdWithTimeout$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = (String) atomicReference.get();
            if (str != null) {
                return str;
            }
            e eVar = J.d;
            RealAdjustIdProvider$adjustIdWithTimeout$3 realAdjustIdProvider$adjustIdWithTimeout$3 = new RealAdjustIdProvider$adjustIdWithTimeout$3(j, this, null);
            realAdjustIdProvider$adjustIdWithTimeout$1.J$0 = j;
            realAdjustIdProvider$adjustIdWithTimeout$1.label = 1;
            objW = AbstractC4256m.W(eVar, realAdjustIdProvider$adjustIdWithTimeout$3, realAdjustIdProvider$adjustIdWithTimeout$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        String str2 = (String) objW;
        if (str2 != null && !q.Y0(str2)) {
            myobfuscated.D0.b.y(str2, atomicReference);
        }
        return objW;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        RealAdjustIdProvider$awaitAdjustId$1 realAdjustIdProvider$awaitAdjustId$1;
        AtomicReference atomicReference = this.b.a;
        if (continuationImpl instanceof RealAdjustIdProvider$awaitAdjustId$1) {
            realAdjustIdProvider$awaitAdjustId$1 = (RealAdjustIdProvider$awaitAdjustId$1) continuationImpl;
            int i = realAdjustIdProvider$awaitAdjustId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAdjustIdProvider$awaitAdjustId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAdjustIdProvider$awaitAdjustId$1 = new RealAdjustIdProvider$awaitAdjustId$1(this, continuationImpl);
            }
        } else {
            realAdjustIdProvider$awaitAdjustId$1 = new RealAdjustIdProvider$awaitAdjustId$1(this, continuationImpl);
        }
        Object objW = realAdjustIdProvider$awaitAdjustId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAdjustIdProvider$awaitAdjustId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = (String) atomicReference.get();
            if (str != null) {
                return str;
            }
            e eVar = J.d;
            RealAdjustIdProvider$awaitAdjustId$3 realAdjustIdProvider$awaitAdjustId$3 = new RealAdjustIdProvider$awaitAdjustId$3(null);
            realAdjustIdProvider$awaitAdjustId$1.label = 1;
            objW = AbstractC4256m.W(eVar, realAdjustIdProvider$awaitAdjustId$3, realAdjustIdProvider$awaitAdjustId$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        String str2 = (String) objW;
        if (str2 != null && !q.Y0(str2)) {
            myobfuscated.D0.b.y(str2, atomicReference);
        }
        return objW;
    }
}
