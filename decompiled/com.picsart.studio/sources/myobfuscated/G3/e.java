package myobfuscated.G3;

import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Executor {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                AppLovinSdkUtils.runOnUiThread(runnable);
                break;
            case 2:
                myobfuscated.p2008v.a.a().b(runnable);
                break;
            default:
                myobfuscated.p2008v.a.a().a.b.execute(runnable);
                break;
        }
    }
}
