package com.unity3d.ads.core.configuration;

import kotlin.Metadata;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "", "<init>", "()V", "", "force", "Lmyobfuscated/Ck0/w;", "invoke", "(Z)V", "Lmyobfuscated/gl0/r;", "_forceAlternativeFlow", "Lmyobfuscated/gl0/r;", "getForceAlternativeFlow", "()Z", "forceAlternativeFlow", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ForceAlternativeFlow {
    private final r _forceAlternativeFlow = y.c(Boolean.FALSE);

    public final boolean getForceAlternativeFlow() {
        return ((Boolean) ((L) this._forceAlternativeFlow).getValue()).booleanValue();
    }

    public final void invoke(boolean force) {
        L l;
        Object value;
        r rVar = this._forceAlternativeFlow;
        do {
            l = (L) rVar;
            value = l.getValue();
            ((Boolean) value).getClass();
        } while (!l.j(value, Boolean.valueOf(force)));
    }
}
