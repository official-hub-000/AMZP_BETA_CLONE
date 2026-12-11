package myobfuscated.p2238y8;

import com.bugsnag.android.AnrPlugin;
import com.bugsnag.android.NdkPlugin;

/* JADX INFO: renamed from: myobfuscated.y8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5645d implements J0 {
    public final /* synthetic */ int a;

    public /* synthetic */ C5645d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2238y8.J0
    public final boolean a(X x) {
        switch (this.a) {
            case 0:
                return AnrPlugin.performOneTimeSetup$lambda$1(x);
            default:
                return NdkPlugin.performOneTimeSetup$lambda$0(x);
        }
    }
}
