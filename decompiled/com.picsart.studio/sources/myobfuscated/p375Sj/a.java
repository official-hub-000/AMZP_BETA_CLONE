package myobfuscated.p375Sj;

import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import com.kakao.sdk.auth.CustomTabLauncherActivity;
import com.kakao.sdk.common.util.SdkLogLevel;
import com.kakao.sdk.common.util.b;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2298z.i;
import myobfuscated.p2298z.m;
import myobfuscated.p2298z.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends q {
    public final /* synthetic */ Uri b;
    public final /* synthetic */ String c;
    public final /* synthetic */ CustomTabLauncherActivity d;

    public a(Uri uri, String str, CustomTabLauncherActivity customTabLauncherActivity) {
        this.b = uri;
        this.c = str;
        this.d = customTabLauncherActivity;
    }

    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, i iVar) {
        j.j(componentName, "name");
        m mVar = new m();
        mVar.f(true);
        mVar.a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
        Intent intent = mVar.a().a;
        intent.setData(this.b);
        intent.setPackage(this.c);
        this.d.startActivity(intent);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        g gVar = b.d;
        b.a((b) b.d.getValue(), j.p(componentName, "onServiceDisconnected: "), SdkLogLevel.D);
    }
}
