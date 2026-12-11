package myobfuscated.p705cc0;

import com.picsart.userProjects.api.storageLimitView.StorageLimitView;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ StorageLimitView b;

    public /* synthetic */ b(StorageLimitView storageLimitView, int i) {
        this.a = i;
        this.b = storageLimitView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                StorageLimitView.c(this.b);
                return w.a;
            default:
                return StorageLimitView.a(this.b);
        }
    }
}
