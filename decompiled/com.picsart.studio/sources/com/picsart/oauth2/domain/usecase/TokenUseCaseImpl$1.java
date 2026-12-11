package com.picsart.oauth2.domain.usecase;

import android.app.ActivityManager;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.b;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.IO.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TokenUseCaseImpl$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public TokenUseCaseImpl$1(Object obj) {
        super(0, obj, c.class, "currentProcessImportance", "currentProcessImportance()Ljava/lang/Integer;", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Integer invoke() {
        Object objM1420constructorimpl;
        ((c) this.receiver).getClass();
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(runningAppProcessInfo.importance));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (Integer) objM1420constructorimpl;
    }
}
