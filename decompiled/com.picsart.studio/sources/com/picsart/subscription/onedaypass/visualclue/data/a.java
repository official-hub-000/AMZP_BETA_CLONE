package com.picsart.subscription.onedaypass.visualclue.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.payment.impl.subscription.data.d;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B80.c;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;
    public final s c;

    public a(b bVar, myobfuscated.p628bT.a aVar, s sVar, c cVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        OneDayPassConfigRepoImpl$getOneDayPassConfigData$1 oneDayPassConfigRepoImpl$getOneDayPassConfigData$1;
        if (continuationImpl instanceof OneDayPassConfigRepoImpl$getOneDayPassConfigData$1) {
            oneDayPassConfigRepoImpl$getOneDayPassConfigData$1 = (OneDayPassConfigRepoImpl$getOneDayPassConfigData$1) continuationImpl;
            int i = oneDayPassConfigRepoImpl$getOneDayPassConfigData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneDayPassConfigRepoImpl$getOneDayPassConfigData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneDayPassConfigRepoImpl$getOneDayPassConfigData$1 = new OneDayPassConfigRepoImpl$getOneDayPassConfigData$1(this, continuationImpl);
            }
        } else {
            oneDayPassConfigRepoImpl$getOneDayPassConfigData$1 = new OneDayPassConfigRepoImpl$getOneDayPassConfigData$1(this, continuationImpl);
        }
        Object objW = oneDayPassConfigRepoImpl$getOneDayPassConfigData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = oneDayPassConfigRepoImpl$getOneDayPassConfigData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            oneDayPassConfigRepoImpl$getOneDayPassConfigData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("one_day_pass_config", myobfuscated.B80.b.class, oneDayPassConfigRepoImpl$getOneDayPassConfigData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.B80.b bVar = (myobfuscated.B80.b) objW;
        if (bVar == null) {
            return null;
        }
        myobfuscated.B80.a cooldownPeriod = bVar.getCooldownPeriod();
        Integer length = cooldownPeriod != null ? cooldownPeriod.getLength() : null;
        myobfuscated.B80.a cooldownPeriod2 = bVar.getCooldownPeriod();
        return new myobfuscated.A80.b(new myobfuscated.A80.a(length, cooldownPeriod2 != null ? cooldownPeriod2.getWithoutTrialDaysCount() : null), bVar.getVisualClueText());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1 oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;
        long j;
        myobfuscated.A80.a aVar;
        Integer numA;
        if (continuationImpl instanceof OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1) {
            oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1 = (OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1) continuationImpl;
            int i = oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1 = new OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1(this, continuationImpl);
            }
        } else {
            oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1 = new OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1(this, continuationImpl);
        }
        Object objA = oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            long jLongValue = ((Number) ((myobfuscated.p695cT.a) this.b).d("cooldown_timestamp", e.e(-1L))).longValue();
            oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.J$0 = jLongValue;
            oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.label = 1;
            objA = a(oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1);
            if (objA == objO) {
                return objO;
            }
            j = jLongValue;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = oneDayPassConfigRepoImpl$isCooldownPeriodPassed$1.J$0;
            kotlin.b.b(objA);
        }
        myobfuscated.A80.b bVar = (myobfuscated.A80.b) objA;
        return e.a(TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - j) > ((long) ((bVar == null || (aVar = bVar.a) == null || (numA = aVar.a()) == null) ? 30 : numA.intValue())));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1 oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;
        int i;
        int i2;
        if (continuationImpl instanceof OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1) {
            oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1 = (OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1) continuationImpl;
            int i3 = oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1 = new OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1(this, continuationImpl);
            }
        } else {
            oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1 = new OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1(this, continuationImpl);
        }
        Object obj = oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarH = ((d) this.c).h();
            long j = aVarH.i;
            i = (SubscriptionMarket.GRANT != aVarH.o || j - System.currentTimeMillis() > VideoShareHandler.STALE_COPY_AGE_MS) ? 0 : 1;
            if (i != 0) {
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.L$0 = null;
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.J$0 = j;
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.I$0 = i;
                oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.label = 1;
                ((myobfuscated.p695cT.a) this.b).e(e.e(j), "cooldown_timestamp");
                if (w.a == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                i2 = i;
            }
            return e.a(i != 0);
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i2 = oneDayPassConfigRepoImpl$shouldShowCooldownTimer$1.I$0;
        kotlin.b.b(obj);
        i = i2;
        return e.a(i != 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        OneDayPassConfigRepoImpl$shouldSkipTrial$1 oneDayPassConfigRepoImpl$shouldSkipTrial$1;
        long j;
        myobfuscated.A80.a aVar;
        Integer numB;
        if (continuationImpl instanceof OneDayPassConfigRepoImpl$shouldSkipTrial$1) {
            oneDayPassConfigRepoImpl$shouldSkipTrial$1 = (OneDayPassConfigRepoImpl$shouldSkipTrial$1) continuationImpl;
            int i = oneDayPassConfigRepoImpl$shouldSkipTrial$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneDayPassConfigRepoImpl$shouldSkipTrial$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneDayPassConfigRepoImpl$shouldSkipTrial$1 = new OneDayPassConfigRepoImpl$shouldSkipTrial$1(this, continuationImpl);
            }
        } else {
            oneDayPassConfigRepoImpl$shouldSkipTrial$1 = new OneDayPassConfigRepoImpl$shouldSkipTrial$1(this, continuationImpl);
        }
        Object objA = oneDayPassConfigRepoImpl$shouldSkipTrial$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = oneDayPassConfigRepoImpl$shouldSkipTrial$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            long jLongValue = ((Number) ((myobfuscated.p695cT.a) this.b).d("cooldown_timestamp", e.e(-1L))).longValue();
            oneDayPassConfigRepoImpl$shouldSkipTrial$1.J$0 = jLongValue;
            oneDayPassConfigRepoImpl$shouldSkipTrial$1.label = 1;
            objA = a(oneDayPassConfigRepoImpl$shouldSkipTrial$1);
            if (objA == objO) {
                return objO;
            }
            j = jLongValue;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = oneDayPassConfigRepoImpl$shouldSkipTrial$1.J$0;
            kotlin.b.b(objA);
        }
        myobfuscated.A80.b bVar = (myobfuscated.A80.b) objA;
        int iIntValue = (bVar == null || (aVar = bVar.a) == null || (numB = aVar.b()) == null) ? 7 : numB.intValue();
        long days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - j);
        return e.a(1 <= days && days < ((long) iIntValue));
    }
}
