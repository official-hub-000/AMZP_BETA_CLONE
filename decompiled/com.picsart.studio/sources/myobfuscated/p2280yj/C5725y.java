package myobfuscated.p2280yj;

import com.inmobi.ads.InMobiNative;
import com.inmobi.media.Uc;
import myobfuscated.Qk0.c;

/* JADX INFO: renamed from: myobfuscated.yj.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5725y implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Uc b;

    public /* synthetic */ C5725y(Uc uc, int i) {
        this.a = i;
        this.b = uc;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Uc.e(this.b, (InMobiNative) obj);
            case 1:
                return Uc.d(this.b, (InMobiNative) obj);
            case 2:
                return Uc.c(this.b, (InMobiNative) obj);
            case 3:
                return Uc.f(this.b, (InMobiNative) obj);
            case 4:
                return Uc.g(this.b, (InMobiNative) obj);
            case 5:
                return Uc.h(this.b, (InMobiNative) obj);
            case 6:
                return Uc.b(this.b, (InMobiNative) obj);
            default:
                return Uc.a(this.b, (InMobiNative) obj);
        }
    }
}
