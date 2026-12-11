package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/apiv3/model/SellInfoEnablement;", "", "isEnabled", "", "<init>", "(Z)V", "()Z", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SellInfoEnablement {
    private final boolean isEnabled;

    public SellInfoEnablement() {
        this(false, 1, null);
    }

    public SellInfoEnablement(boolean z) {
        this.isEnabled = z;
    }

    public /* synthetic */ SellInfoEnablement(boolean z, int i, d dVar) {
        this((i & 1) != 0 ? true : z);
    }

    /* JADX INFO: renamed from: isEnabled, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }
}
