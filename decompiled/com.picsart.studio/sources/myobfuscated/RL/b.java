package myobfuscated.RL;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.picsart.profile.activity.SimplePhotoActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    @Override // myobfuscated.RL.a
    public final void a(Fragment fragment, Uri uri, Bundle bundle) {
        j.j(fragment, "fragment");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        Intent intent = new Intent(fragmentActivityC0, (Class<?>) SimplePhotoActivity.class);
        intent.putExtra("gif_url", uri.toString());
        fragmentActivityC0.startActivity(intent);
    }
}
