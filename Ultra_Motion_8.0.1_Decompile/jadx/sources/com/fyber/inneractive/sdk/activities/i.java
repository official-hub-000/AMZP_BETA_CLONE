package com.fyber.inneractive.sdk.activities;

/* JADX INFO: loaded from: classes10.dex */
public final class i implements com.fyber.inneractive.sdk.click.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveInternalBrowserActivity f56901a;

    public i(InneractiveInternalBrowserActivity inneractiveInternalBrowserActivity) {
        this.f56901a = inneractiveInternalBrowserActivity;
    }

    @Override // com.fyber.inneractive.sdk.click.o
    public final void a(com.fyber.inneractive.sdk.click.b bVar) {
        if (bVar.f57015a != com.fyber.inneractive.sdk.click.q.FAILED) {
            InneractiveInternalBrowserActivity.a(this.f56901a, bVar);
            this.f56901a.finish();
        }
    }
}
