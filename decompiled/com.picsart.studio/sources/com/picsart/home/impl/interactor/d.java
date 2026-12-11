package com.picsart.home.impl.interactor;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.OU.m;
import myobfuscated.p968gN.f;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final Context a;
    public final f b;
    public final m c;
    public final com.picsart.subscription.trypro.a d;
    public final myobfuscated.p1471nS.b e;

    public d(Context context, f fVar, m mVar, com.picsart.subscription.trypro.a aVar, myobfuscated.p1471nS.b bVar) {
        this.a = context;
        this.b = fVar;
        this.c = mVar;
        this.d = aVar;
        this.e = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1 realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;
        if (continuationImpl instanceof RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1) {
            realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1 = (RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1) continuationImpl;
            int i = realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1 = new RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1(this, continuationImpl);
            }
        } else {
            realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1 = new RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1(this, continuationImpl);
        }
        Object objC = realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1.label = 1;
            objC = ((com.picsart.spaces.impl.miniapp.spacespage.data.remote.a) this.b).c(realObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return Boolean.valueOf(((Boolean) objC).booleanValue() && !((com.picsart.spaces.impl.di.a) this.c).a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealObserveHomeToolbarChromeInteractor$subsBadge$1 realObserveHomeToolbarChromeInteractor$subsBadge$1;
        if (continuationImpl instanceof RealObserveHomeToolbarChromeInteractor$subsBadge$1) {
            realObserveHomeToolbarChromeInteractor$subsBadge$1 = (RealObserveHomeToolbarChromeInteractor$subsBadge$1) continuationImpl;
            int i = realObserveHomeToolbarChromeInteractor$subsBadge$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realObserveHomeToolbarChromeInteractor$subsBadge$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realObserveHomeToolbarChromeInteractor$subsBadge$1 = new RealObserveHomeToolbarChromeInteractor$subsBadge$1(this, continuationImpl);
            }
        } else {
            realObserveHomeToolbarChromeInteractor$subsBadge$1 = new RealObserveHomeToolbarChromeInteractor$subsBadge$1(this, continuationImpl);
        }
        Object objE = realObserveHomeToolbarChromeInteractor$subsBadge$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realObserveHomeToolbarChromeInteractor$subsBadge$1.label;
        com.picsart.subscription.trypro.a aVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objE);
            realObserveHomeToolbarChromeInteractor$subsBadge$1.label = 1;
            objE = defpackage.c.e(aVar, myobfuscated.Aa0.d.a, realObserveHomeToolbarChromeInteractor$subsBadge$1);
            if (objE != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
            return objE;
        }
        kotlin.b.b(objE);
        if (!((Boolean) objE).booleanValue()) {
            return null;
        }
        realObserveHomeToolbarChromeInteractor$subsBadge$1.label = 2;
        Object objC = aVar.c(this.a, realObserveHomeToolbarChromeInteractor$subsBadge$1);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
