package com.picsart.appstart.manager.firebase;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final a a = new a();

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        FirebaseAttributesLogger$logAppInstanceIdAttribute$1 firebaseAttributesLogger$logAppInstanceIdAttribute$1;
        aVar.getClass();
        if (continuationImpl instanceof FirebaseAttributesLogger$logAppInstanceIdAttribute$1) {
            firebaseAttributesLogger$logAppInstanceIdAttribute$1 = (FirebaseAttributesLogger$logAppInstanceIdAttribute$1) continuationImpl;
            int i = firebaseAttributesLogger$logAppInstanceIdAttribute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                firebaseAttributesLogger$logAppInstanceIdAttribute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                firebaseAttributesLogger$logAppInstanceIdAttribute$1 = new FirebaseAttributesLogger$logAppInstanceIdAttribute$1(aVar, continuationImpl);
            }
        } else {
            firebaseAttributesLogger$logAppInstanceIdAttribute$1 = new FirebaseAttributesLogger$logAppInstanceIdAttribute$1(aVar, continuationImpl);
        }
        Object objA = firebaseAttributesLogger$logAppInstanceIdAttribute$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = firebaseAttributesLogger$logAppInstanceIdAttribute$1.label;
        if (i2 == 0) {
            b.b(objA);
            com.wrapper.b bVar = com.wrapper.b.a;
            firebaseAttributesLogger$logAppInstanceIdAttribute$1.label = 1;
            objA = bVar.a(firebaseAttributesLogger$logAppInstanceIdAttribute$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        String str = (String) objA;
        if (str.length() > 0) {
            p.a.b(new myobfuscated.p358Rk.a(str, "app_instance_id", "$overwrite"));
        }
        return w.a;
    }

    public static void b(Context context) {
        AbstractC4256m.G(X.a, null, null, new FirebaseAttributesLogger$logFireBaseAttributes$1(context, null), 3);
    }
}
