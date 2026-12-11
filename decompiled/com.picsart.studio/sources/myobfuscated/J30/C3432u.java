package myobfuscated.J30;

import java.util.ArrayList;
import java.util.List;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: renamed from: myobfuscated.J30.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3432u implements myobfuscated.p604b60.e, Callback {
    public final /* synthetic */ C3435x a;

    public /* synthetic */ C3432u(C3435x c3435x) {
        this.a = c3435x;
    }

    @Override // myobfuscated.p604b60.e
    public void X() {
        C3435x c3435x = this.a;
        if (c3435x.p0 || !c3435x.y0) {
            return;
        }
        c3435x.R1();
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        ArrayList arrayList = C3435x.C0;
        C3435x c3435x = this.a;
        c3435x.getClass();
        c3435x.u0 = new ArrayList();
        C3435x.N1(c3435x);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        List arrayList = response.body() != null ? ((myobfuscated.LD.a) response.body()).suggestedUsersInfo : new ArrayList();
        C3435x c3435x = this.a;
        c3435x.u0 = arrayList;
        C3435x.N1(c3435x);
        c3435x.getClass();
    }

    @Override // myobfuscated.p604b60.e
    public void s(Runnable runnable) {
    }
}
