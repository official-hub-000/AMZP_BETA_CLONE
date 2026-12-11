package com.beautify.studio.impl.common.navigation;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.K6.b;
import myobfuscated.K6.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static void b(C4255l c4255l) {
        if (c4255l.isActive()) {
            c4255l.resumeWith(Result.m1420constructorimpl(w.a));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0068  */
    /* JADX WARN: Code duplicated, block: B:19:0x0093  */
    /* JADX WARN: Code duplicated, block: B:21:0x009b  */
    /* JADX WARN: Code duplicated, block: B:22:0x009f  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d1 -> B:35:0x00d6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(myobfuscated.p807e2.A r18, android.view.View[] r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.common.navigation.a.a(myobfuscated.e2.A, android.view.View[], kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object c(myobfuscated.K6.a[] aVarArr, SuspendLambda suspendLambda) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
        c4255l.q();
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.K6.a aVar : aVarArr) {
            b bVarA = aVar.a();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(aVar.b().get(), "translationY", bVarA.b(), bVarA.a());
            objectAnimatorOfFloat.setDuration(300L);
            arrayList.add(objectAnimatorOfFloat);
        }
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        animatorSet.addListener(new myobfuscated.B10.a(this, c4255l, c4255l));
        c4255l.s(new e(animatorSet, 0));
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(suspendLambda);
        }
        return objP == AbstractC3235h.o() ? objP : w.a;
    }
}
