package com.fyber.inneractive.sdk.flow.endcard;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes7.dex */
public final class p extends u {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f57448j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f57449k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f57450l;

    public p(o oVar) {
        super(oVar);
        com.fyber.inneractive.sdk.model.vast.o oVar2 = oVar.f57390c.f57789e.f57910f;
        this.f57448j = oVar2 != null ? oVar2.f57961a : null;
    }

    public final void b(com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a aVar) {
        if (TextUtils.isEmpty(this.f57460e) || TextUtils.isEmpty(this.f57449k)) {
            return;
        }
        if (this.f57461f || !this.f57463h.compareAndSet(false, true)) {
            IAlog.a("%sisWebLoaded: %s, mFmpEndCardPrepareInProgress: %s", this.f57386a, Boolean.valueOf(this.f57461f), Boolean.valueOf(this.f57463h.get()));
        } else {
            a(aVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.u
    public final q d() {
        b bVar = this.f57387b;
        return new q(bVar.f57390c.f57789e, (o) bVar);
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.u
    public final boolean f() {
        return false;
    }
}
