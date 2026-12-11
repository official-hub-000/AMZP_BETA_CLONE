package com.picsart.search;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.data.SearchOpenParams;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2185xR.h;
import myobfuscated.p2185xR.t;
import myobfuscated.p552aN.d;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final d b;

    public a(c cVar, d dVar) {
        this.a = cVar;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        RealSearchApi$isSearchMiniAppEnabled$1 realSearchApi$isSearchMiniAppEnabled$1;
        aVar.getClass();
        if (continuationImpl instanceof RealSearchApi$isSearchMiniAppEnabled$1) {
            realSearchApi$isSearchMiniAppEnabled$1 = (RealSearchApi$isSearchMiniAppEnabled$1) continuationImpl;
            int i = realSearchApi$isSearchMiniAppEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSearchApi$isSearchMiniAppEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSearchApi$isSearchMiniAppEnabled$1 = new RealSearchApi$isSearchMiniAppEnabled$1(aVar, continuationImpl);
            }
        } else {
            realSearchApi$isSearchMiniAppEnabled$1 = new RealSearchApi$isSearchMiniAppEnabled$1(aVar, continuationImpl);
        }
        Object objA = realSearchApi$isSearchMiniAppEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSearchApi$isSearchMiniAppEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = aVar.a;
            realSearchApi$isSearchMiniAppEnabled$1.label = 1;
            objA = cVar.a(realSearchApi$isSearchMiniAppEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        h hVar = (h) objA;
        return e.a(myobfuscated.p890fD.a.E(hVar != null ? e.a(hVar.getIsEnabled()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ContinuationImpl continuationImpl) {
        RealSearchApi$isZeroStateEnabled$1 realSearchApi$isZeroStateEnabled$1;
        aVar.getClass();
        if (continuationImpl instanceof RealSearchApi$isZeroStateEnabled$1) {
            realSearchApi$isZeroStateEnabled$1 = (RealSearchApi$isZeroStateEnabled$1) continuationImpl;
            int i = realSearchApi$isZeroStateEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSearchApi$isZeroStateEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSearchApi$isZeroStateEnabled$1 = new RealSearchApi$isZeroStateEnabled$1(aVar, continuationImpl);
            }
        } else {
            realSearchApi$isZeroStateEnabled$1 = new RealSearchApi$isZeroStateEnabled$1(aVar, continuationImpl);
        }
        Object objA = realSearchApi$isZeroStateEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSearchApi$isZeroStateEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = aVar.a;
            realSearchApi$isZeroStateEnabled$1.label = 1;
            objA = cVar.a(realSearchApi$isZeroStateEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        h hVar = (h) objA;
        return e.a(myobfuscated.p890fD.a.E(hVar != null ? e.a(hVar.getIsNativeZeroStateEnabled()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, ContinuationImpl continuationImpl) {
        RealSearchApi$isZeroStateEnabledInCF$1 realSearchApi$isZeroStateEnabledInCF$1;
        List touchPoints;
        aVar.getClass();
        if (continuationImpl instanceof RealSearchApi$isZeroStateEnabledInCF$1) {
            realSearchApi$isZeroStateEnabledInCF$1 = (RealSearchApi$isZeroStateEnabledInCF$1) continuationImpl;
            int i = realSearchApi$isZeroStateEnabledInCF$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSearchApi$isZeroStateEnabledInCF$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSearchApi$isZeroStateEnabledInCF$1 = new RealSearchApi$isZeroStateEnabledInCF$1(aVar, continuationImpl);
            }
        } else {
            realSearchApi$isZeroStateEnabledInCF$1 = new RealSearchApi$isZeroStateEnabledInCF$1(aVar, continuationImpl);
        }
        Object objA = realSearchApi$isZeroStateEnabledInCF$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSearchApi$isZeroStateEnabledInCF$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = aVar.a;
            realSearchApi$isZeroStateEnabledInCF$1.label = 1;
            objA = cVar.a(realSearchApi$isZeroStateEnabledInCF$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        h hVar = (h) objA;
        if (hVar == null || (touchPoints = hVar.getTouchPoints()) == null) {
            z = false;
        } else {
            List<t> list = touchPoints;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
            } else {
                for (t tVar : list) {
                    if (!j.e(tVar.getName(), "create_flow") || !tVar.getIsNativeZeroStateEnabled()) {
                    }
                }
                z = false;
            }
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(a aVar, ContinuationImpl continuationImpl) {
        RealSearchApi$isZeroStateEnabledInHome$1 realSearchApi$isZeroStateEnabledInHome$1;
        List touchPoints;
        aVar.getClass();
        if (continuationImpl instanceof RealSearchApi$isZeroStateEnabledInHome$1) {
            realSearchApi$isZeroStateEnabledInHome$1 = (RealSearchApi$isZeroStateEnabledInHome$1) continuationImpl;
            int i = realSearchApi$isZeroStateEnabledInHome$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSearchApi$isZeroStateEnabledInHome$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSearchApi$isZeroStateEnabledInHome$1 = new RealSearchApi$isZeroStateEnabledInHome$1(aVar, continuationImpl);
            }
        } else {
            realSearchApi$isZeroStateEnabledInHome$1 = new RealSearchApi$isZeroStateEnabledInHome$1(aVar, continuationImpl);
        }
        Object objA = realSearchApi$isZeroStateEnabledInHome$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSearchApi$isZeroStateEnabledInHome$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            c cVar = aVar.a;
            realSearchApi$isZeroStateEnabledInHome$1.label = 1;
            objA = cVar.a(realSearchApi$isZeroStateEnabledInHome$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        h hVar = (h) objA;
        if (hVar == null || (touchPoints = hVar.getTouchPoints()) == null) {
            z = false;
        } else {
            List<t> list = touchPoints;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
            } else {
                for (t tVar : list) {
                    if (!j.e(tVar.getName(), "home") || !tVar.getIsNativeZeroStateEnabled()) {
                    }
                }
                z = false;
            }
        }
        return e.a(z);
    }

    public final void e(Fragment fragment, ComponentActivity componentActivity, SearchOpenParams searchOpenParams, int i, Intent intent, boolean z) {
        A a = fragment == null ? componentActivity : fragment;
        if (a != null) {
            g.d0(a, new RealSearchApi$openSearch$1(componentActivity, fragment, searchOpenParams, i, this, z, intent, null));
        }
    }
}
