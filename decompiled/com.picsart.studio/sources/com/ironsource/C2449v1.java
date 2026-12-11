package com.ironsource;

import android.os.OutcomeReceiver;
import kotlin.Result;

/* JADX INFO: renamed from: com.ironsource.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2449v1 {

    /* JADX INFO: renamed from: com.ironsource.v1$a */
    public static final class a implements OutcomeReceiver {
        final /* synthetic */ myobfuscated.Gk0.b<myobfuscated.Ck0.w> a;

        /* JADX WARN: Multi-variable type inference failed */
        public a(myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            this.a = bVar;
        }

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onError(Exception exc) {
            myobfuscated.Rk0.j.j(exc, C2478wc.a.g);
            this.a.resumeWith(Result.m1420constructorimpl(kotlin.b.a(exc)));
        }

        public void onResult(Object obj) {
            this.a.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
        }
    }

    public static final OutcomeReceiver a(myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        myobfuscated.Rk0.j.j(bVar, "<this>");
        return new a(bVar);
    }
}
