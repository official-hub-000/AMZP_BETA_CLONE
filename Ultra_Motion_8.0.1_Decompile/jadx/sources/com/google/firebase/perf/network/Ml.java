package com.google.firebase.perf.network;

import R0.CN3;
import com.google.firebase.perf.util.Timer;
import jMi.C;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: loaded from: classes4.dex */
public class Ml implements Callback {
    private final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Timer f64457O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Callback f64458n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f64459t;

    public Ml(Callback callback, C c2, Timer timer, long j2) {
        this.f64458n = callback;
        this.f64459t = CN3.t(c2);
        this.J2 = j2;
        this.f64457O = timer;
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        Request request = call.request();
        if (request != null) {
            HttpUrl httpUrlUrl = request.url();
            if (httpUrlUrl != null) {
                this.f64459t.Z(httpUrlUrl.url().toString());
            }
            if (request.method() != null) {
                this.f64459t.mUb(request.method());
            }
        }
        this.f64459t.ty(this.J2);
        this.f64459t.r(this.f64457O.t());
        nl4.Ml.nr(this.f64459t);
        this.f64458n.onFailure(call, iOException);
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) throws IOException {
        FirebasePerfOkHttpClient.n(response, this.f64459t, this.J2, this.f64457O.t());
        this.f64458n.onResponse(call, response);
    }
}
