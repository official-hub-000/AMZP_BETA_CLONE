package myobfuscated.om0;

import com.applovin.sdk.AppLovinEventTypes;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import org.koin.core.logger.Level;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends r {
    public a() {
        super(Level.NONE);
    }

    @Override // myobfuscated.Cf0.r
    public final void r(Level level, String str) {
        j.j(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        j.j(str, "msg");
    }
}
