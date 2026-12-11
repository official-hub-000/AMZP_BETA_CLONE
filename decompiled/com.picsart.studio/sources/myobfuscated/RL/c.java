package myobfuscated.RL;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    @Override // myobfuscated.RL.a
    public final void a(Fragment fragment, Uri uri, Bundle bundle) {
        j.j(fragment, "fragment");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        new com.picsart.studio.permission.b(fragmentActivityC0, 0, null).h(Permission.STORAGE_PERMISSION, SourceParam.MAIN.getValue(), new com.picsart.maintabs.deepLink.nonTab.deepLinkWithUri.a(this, fragment, uri, bundle));
    }
}
