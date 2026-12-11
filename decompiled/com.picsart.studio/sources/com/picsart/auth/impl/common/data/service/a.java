package com.picsart.auth.impl.common.data.service;

import com.google.firebase.messaging.FirebaseMessaging;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.A30.d;
import myobfuscated.GJ.c;
import myobfuscated.Gk0.i;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1069hm.a {
    public final d a;

    public a(d dVar) {
        this.a = dVar;
    }

    public final Object a(SuspendLambda suspendLambda) {
        i iVar = new i(AbstractC3235h.w(suspendLambda));
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.a.invoke();
        if (firebaseMessaging == null) {
            iVar.resumeWith(Result.m1420constructorimpl(null));
        } else {
            firebaseMessaging.f().addOnSuccessListener(new c(1, new FirebaseInstanceIdServiceImpl$getInstanceToken$2$1(iVar))).addOnFailureListener(new myobfuscated.p145Gm.c(iVar, 0));
        }
        Object objA = iVar.a();
        if (objA == AbstractC3235h.o()) {
            e.g(suspendLambda);
        }
        return objA;
    }
}
