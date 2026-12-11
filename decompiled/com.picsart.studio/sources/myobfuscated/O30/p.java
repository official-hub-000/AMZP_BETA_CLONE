package myobfuscated.O30;

import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class p implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Response c;
    public final /* synthetic */ myobfuscated.Qk0.c d;
    public final /* synthetic */ myobfuscated.Qk0.c e;

    public /* synthetic */ p(String str, Response response, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, int i) {
        this.a = i;
        this.b = str;
        this.c = response;
        this.d = cVar;
        this.e = cVar2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                com.picsart.studio.picsart.profile.util.e.a(this.b, true, this.c, this.d, this.e);
                break;
            default:
                com.picsart.studio.picsart.profile.util.e.a(this.b, false, this.c, this.d, this.e);
                break;
        }
        return w.a;
    }
}
