package myobfuscated.YT;

import androidx.fragment.app.Fragment;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlinx.coroutines.flow.H;
import myobfuscated.ZT.a;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lmyobfuscated/YT/a;", "Lmyobfuscated/ZT/a;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_growth_social-auth_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a<T extends myobfuscated.ZT.a> extends Fragment {
    public C4261s d0 = new C4261s();
    public C4261s e0 = new C4261s();
    public C4261s f0 = new C4261s();
    public C4261s g0 = new C4261s();
    public final H h0 = y.b(0, 0, null, 7);

    public abstract void N1(myobfuscated.ZT.a aVar);

    public abstract void O1();

    @Override // androidx.fragment.app.Fragment
    public void f1() {
        this.I = true;
        if (this.d0.isActive()) {
            this.d0.b(null);
        }
        if (this.e0.isActive()) {
            this.e0.b(null);
        }
        if (this.f0.isActive()) {
            this.f0.b(null);
        }
        if (this.g0.isActive()) {
            this.g0.b(null);
        }
        this.d0 = new C4261s();
        this.e0 = new C4261s();
        this.f0 = new C4261s();
        this.g0 = new C4261s();
    }
}
