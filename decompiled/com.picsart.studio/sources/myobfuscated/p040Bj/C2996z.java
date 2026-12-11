package myobfuscated.p040Bj;

import android.app.Activity;
import com.ironsource.D8;
import com.ironsource.Tb;
import com.ironsource.sdk.controller.f;
import com.ironsource.sdk.controller.l;

/* JADX INFO: renamed from: myobfuscated.Bj.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C2996z implements l.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Tb b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C2996z(Tb tb, Object obj, int i) {
        this.a = i;
        this.b = tb;
        this.c = obj;
    }

    @Override // com.ironsource.sdk.controller.l.a
    public final void a(f.a aVar) {
        switch (this.a) {
            case 0:
                Tb.a(this.b, (D8) this.c, aVar);
                break;
            default:
                Tb.a(this.b, (Activity) this.c, aVar);
                break;
        }
    }
}
