package com.vungle.ads.internal.ui;

import android.content.Intent;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Pair;
import kotlin.Result;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements com.vungle.ads.internal.presenter.y {
    public final /* synthetic */ l a;

    public k(l lVar) {
        this.a = lVar;
    }

    public final Pair a(Intent intent) {
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(intent, "intent");
        l lVar = this.a;
        try {
            lVar.g.set(true);
            lVar.startActivityForResult(intent, Sdk.SDKError.Reason.AD_NO_FILL_VALUE);
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        l lVar2 = this.a;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return new Pair(Boolean.TRUE, null);
        }
        lVar2.g.set(false);
        return new Pair(Boolean.FALSE, thM1423exceptionOrNullimpl.getLocalizedMessage());
    }
}
