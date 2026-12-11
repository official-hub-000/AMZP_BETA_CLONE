package com.unity3d.services.core.domain;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\u0006\u001a\u0004\b\n\u0010\bR\u001a\u0010\u000b\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0006\u001a\u0004\b\f\u0010\b¨\u0006\r"}, d2 = {"Lcom/unity3d/services/core/domain/SDKDispatchers;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "<init>", "()V", "Lmyobfuscated/dl0/x;", "io", "Lmyobfuscated/dl0/x;", "getIo", "()Lmyobfuscated/dl0/x;", "default", "getDefault", X3.i.Z, "getMain", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SDKDispatchers implements ISDKDispatchers {
    private final AbstractC4266x default;
    private final AbstractC4266x io;
    private final AbstractC4266x main;

    public SDKDispatchers() {
        e eVar = K.a;
        this.io = d.c;
        this.default = K.a;
        this.main = l.a;
    }

    @Override // com.unity3d.services.core.domain.ISDKDispatchers
    public AbstractC4266x getDefault() {
        return this.default;
    }

    @Override // com.unity3d.services.core.domain.ISDKDispatchers
    public AbstractC4266x getIo() {
        return this.io;
    }

    @Override // com.unity3d.services.core.domain.ISDKDispatchers
    public AbstractC4266x getMain() {
        return this.main;
    }
}
