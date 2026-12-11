package com.picsart.oauth2.connector;

import android.os.Build;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.b;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.KO.d;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class OAuthModuleFactory$getTokenUseCase$analyticLogger$1 extends FunctionReferenceImpl implements c {
    public OAuthModuleFactory$getTokenUseCase$analyticLogger$1(Object obj) {
        super(1, obj, myobfuscated.LO.c.class, "find", "find(I)Lcom/picsart/oauth2/model/analytics/ProcessExitInfo;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final d invoke(int i) {
        Object objM1420constructorimpl;
        myobfuscated.LO.c cVar = (myobfuscated.LO.c) this.receiver;
        cVar.getClass();
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(cVar.a(i));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        return (d) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
    }
}
