package com.picsart.payment.impl.subscription.plans.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.e;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final com.picsart.payment.impl.subscription.plans.data.a a;
    public final e b;

    public c(com.picsart.payment.impl.subscription.plans.data.a aVar, e eVar) {
        this.a = aVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008d A[PHI: r7
      0x008d: PHI (r7v9 java.lang.String) = (r7v7 java.lang.String), (r7v14 java.lang.String) binds: [B:22:0x004b, B:43:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[LOOP:1: B:46:0x0095->B:57:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        PackageTierResolver$tierTypeOf$1 packageTierResolver$tierTypeOf$1;
        String str2;
        Object next;
        String str3;
        if (continuationImpl instanceof PackageTierResolver$tierTypeOf$1) {
            packageTierResolver$tierTypeOf$1 = (PackageTierResolver$tierTypeOf$1) continuationImpl;
            int i = packageTierResolver$tierTypeOf$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                packageTierResolver$tierTypeOf$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                packageTierResolver$tierTypeOf$1 = new PackageTierResolver$tierTypeOf$1(this, continuationImpl);
            }
        } else {
            packageTierResolver$tierTypeOf$1 = new PackageTierResolver$tierTypeOf$1(this, continuationImpl);
        }
        Object objJ = packageTierResolver$tierTypeOf$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = packageTierResolver$tierTypeOf$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            myobfuscated.YP.a aVarA = this.a.a(str);
            if (aVarA != null && (str2 = aVarA.a) != null) {
                if (q.Y0(str2)) {
                    str2 = null;
                }
                if (str2 != null) {
                    for (Object obj : TierType.getEntries()) {
                        if (j.e(((TierType) obj).getValue(), str2)) {
                            return obj;
                        }
                    }
                }
                return null;
            }
            packageTierResolver$tierTypeOf$1.L$0 = str;
            packageTierResolver$tierTypeOf$1.label = 1;
            objJ = this.b.j(packageTierResolver$tierTypeOf$1);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) packageTierResolver$tierTypeOf$1.L$0;
            kotlin.b.b(objJ);
        }
        Iterator it = ((Iterable) objJ).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).e, str));
        C4665d4 c4665d4 = (C4665d4) next;
        if (c4665d4 == null || (str3 = c4665d4.i) == null) {
            str2 = null;
        } else {
            if (q.Y0(str3)) {
                str3 = null;
            }
            str2 = str3;
        }
        if (str2 != null) {
            while (r6.hasNext()) {
                if (j.e(((TierType) obj).getValue(), str2)) {
                    return obj;
                }
            }
        }
        return null;
    }
}
