package com.fyber.inneractive.sdk.network;

/* JADX INFO: loaded from: classes6.dex */
public final class r implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f58108a;

    public r(s sVar) {
        this.f58108a = sVar;
    }

    @Override // com.fyber.inneractive.sdk.network.p0
    public final void a(String str) {
        str.getClass();
        switch (str) {
            case "sdkInitNetworkRequest":
                com.fyber.inneractive.sdk.metrics.d.f57882d.a(this.f58108a.f58090d).f();
                break;
            case "sdkGotServerResponse":
                com.fyber.inneractive.sdk.metrics.d.f57882d.a(this.f58108a.f58090d).g();
                break;
            case "sdkParsedResponse":
                com.fyber.inneractive.sdk.metrics.d.f57882d.a(this.f58108a.f58090d).d();
                break;
        }
    }
}
