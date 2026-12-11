package myobfuscated.Pg0;

import java.io.IOException;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Nj.a b;

    public /* synthetic */ a(myobfuscated.Nj.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // retrofit2.Callback
    public final void onFailure(Call call, Throwable th) {
        switch (this.a) {
            case 0:
                boolean z = th instanceof IOException;
                myobfuscated.Nj.a aVar = this.b;
                if (!z) {
                    new Error(th);
                    aVar.x();
                } else {
                    aVar.w();
                }
                break;
            default:
                boolean z2 = th instanceof IOException;
                myobfuscated.Nj.a aVar2 = this.b;
                if (!z2) {
                    new Error(th);
                    aVar2.x();
                } else {
                    aVar2.w();
                }
                break;
        }
    }

    @Override // retrofit2.Callback
    public final void onResponse(Call call, Response response) {
        switch (this.a) {
            case 0:
                boolean zIsSuccessful = response.isSuccessful();
                myobfuscated.Nj.a aVar = this.b;
                if (zIsSuccessful) {
                    aVar.y();
                } else {
                    try {
                        new Error(response.errorBody().string());
                        aVar.x();
                    } catch (IOException | NullPointerException unused) {
                        new Error("response unsuccessful");
                        aVar.x();
                        return;
                    }
                }
                break;
            default:
                boolean zIsSuccessful2 = response.isSuccessful();
                myobfuscated.Nj.a aVar2 = this.b;
                if (zIsSuccessful2) {
                    aVar2.y();
                } else {
                    try {
                        new Error(response.errorBody().string());
                        aVar2.x();
                    } catch (IOException | NullPointerException unused2) {
                        new Error("response unsuccessful");
                        aVar2.x();
                    }
                }
                break;
        }
    }
}
