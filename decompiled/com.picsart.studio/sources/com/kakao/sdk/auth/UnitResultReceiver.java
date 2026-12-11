package com.kakao.sdk.auth;

import com.ironsource.C2478wc;
import com.kakao.sdk.common.util.BaseResultReceiver;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\b&\u0018\u00002\u001c\u0012\u0004\u0012\u00020\u0002\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00020\u00030\u0001¨\u0006\u0005"}, d2 = {"Lcom/kakao/sdk/auth/UnitResultReceiver;", "Lcom/kakao/sdk/common/util/BaseResultReceiver;", "Lmyobfuscated/Ck0/w;", "Lkotlin/Function1;", "", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public abstract class UnitResultReceiver extends BaseResultReceiver<w, myobfuscated.Qk0.c> {
    @Override // com.kakao.sdk.common.util.BaseResultReceiver
    public final void d(Throwable th) {
        j.j(th, C2478wc.a.g);
        myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.b;
        if (cVar == null) {
            return;
        }
        cVar.invoke(th);
    }

    @Override // com.kakao.sdk.common.util.BaseResultReceiver
    public final void e(Object obj) {
        myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.b;
        if (cVar == null) {
            return;
        }
        cVar.invoke(null);
    }
}
