package com.picsart.learnability.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.VT.C3918u0;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p628bT.a a;
    public final C3918u0 b;

    public b(myobfuscated.p628bT.a aVar, C3918u0 c3918u0) {
        this.a = aVar;
        this.b = c3918u0;
    }

    public final Object a() {
        return ((myobfuscated.p695cT.a) this.a).d(d.m("learnability_remix_view_count", this.b.b()), e.d(0));
    }

    public final Object b() {
        return ((myobfuscated.p695cT.a) this.a).d(d.m("learnability_replay_view_count", this.b.b()), e.d(0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1 learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1;
        String str;
        myobfuscated.p628bT.a aVar;
        if (continuationImpl instanceof LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1) {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1 = (LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1) continuationImpl;
            int i = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1(this, continuationImpl);
            }
        } else {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1(this, continuationImpl);
        }
        Object obj = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String strM = d.m("learnability_remix_view_count", this.b.b());
            myobfuscated.p628bT.a aVar2 = this.a;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.L$0 = aVar2;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.L$1 = strM;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.label = 1;
            Object objA = a();
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = strM;
            obj = objA;
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.L$1;
            aVar = (myobfuscated.p628bT.a) learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixCount$1.L$0;
            kotlin.b.b(obj);
        }
        ((myobfuscated.p695cT.a) aVar).e(e.d(((Number) obj).intValue() + 1), str);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1 learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1;
        myobfuscated.p628bT.a aVar;
        String str;
        if (continuationImpl instanceof LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1) {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1 = (LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1) continuationImpl;
            int i = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1(this, continuationImpl);
            }
        } else {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1(this, continuationImpl);
        }
        Object obj = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p628bT.a aVar2 = this.a;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.L$0 = aVar2;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.L$1 = "learnability_remix_so_view_count";
            learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.label = 1;
            Object objD = ((myobfuscated.p695cT.a) aVar2).d("learnability_remix_so_view_count", e.d(0));
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objD;
            str = "learnability_remix_so_view_count";
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.L$1;
            aVar = (myobfuscated.p628bT.a) learnabilityPreferencesRepositoryImp$increaseLearnabilityRemixSignOutCount$1.L$0;
            kotlin.b.b(obj);
        }
        ((myobfuscated.p695cT.a) aVar).e(e.d(((Number) obj).intValue() + 1), str);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1 learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1;
        String str;
        myobfuscated.p628bT.a aVar;
        if (continuationImpl instanceof LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1) {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1 = (LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1) continuationImpl;
            int i = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1(this, continuationImpl);
            }
        } else {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1(this, continuationImpl);
        }
        Object obj = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String strM = d.m("learnability_replay_view_count", this.b.b());
            myobfuscated.p628bT.a aVar2 = this.a;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.L$0 = aVar2;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.L$1 = strM;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.label = 1;
            Object objB = b();
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = strM;
            obj = objB;
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.L$1;
            aVar = (myobfuscated.p628bT.a) learnabilityPreferencesRepositoryImp$increaseLearnabilityReplayCount$1.L$0;
            kotlin.b.b(obj);
        }
        ((myobfuscated.p695cT.a) aVar).e(e.d(((Number) obj).intValue() + 1), str);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1 learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1;
        myobfuscated.p628bT.a aVar;
        String str;
        if (continuationImpl instanceof LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1) {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1 = (LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1) continuationImpl;
            int i = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1(this, continuationImpl);
            }
        } else {
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1 = new LearnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1(this, continuationImpl);
        }
        Object obj = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p628bT.a aVar2 = this.a;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.L$0 = aVar2;
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.L$1 = "learnability_replay_so_view_count";
            learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.label = 1;
            Object objD = ((myobfuscated.p695cT.a) aVar2).d("learnability_replay_so_view_count", e.d(0));
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objD;
            str = "learnability_replay_so_view_count";
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.L$1;
            aVar = (myobfuscated.p628bT.a) learnabilityPreferencesRepositoryImp$increaseLearnabilityReplaySignOutCount$1.L$0;
            kotlin.b.b(obj);
        }
        ((myobfuscated.p695cT.a) aVar).e(e.d(((Number) obj).intValue() + 1), str);
        return w.a;
    }
}
