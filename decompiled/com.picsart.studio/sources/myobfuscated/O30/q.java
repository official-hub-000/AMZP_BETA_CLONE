package myobfuscated.O30;

import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class q implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Response c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ myobfuscated.Qk0.c e;
    public final /* synthetic */ myobfuscated.Qk0.c f;

    public /* synthetic */ q(long j, Response response, boolean z, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, int i) {
        this.a = i;
        this.b = j;
        this.c = response;
        this.d = z;
        this.e = cVar;
        this.f = cVar2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                com.picsart.studio.picsart.profile.util.e.b(this.b, this.c, this.d, true, this.e, this.f);
                break;
            default:
                com.picsart.studio.picsart.profile.util.e.b(this.b, this.c, this.d, false, this.e, this.f);
                break;
        }
        return w.a;
    }
}
