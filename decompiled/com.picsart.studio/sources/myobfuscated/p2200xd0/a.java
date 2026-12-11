package myobfuscated.p2200xd0;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.picsart.studio.R;
import com.picsart.userProjects.api.launcher.createEditFolder.CreateEditFolderLauncher$Arguments;
import com.picsart.userProjects.internal.UserProjectsActivity;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final void a(Fragment fragment, CreateEditFolderLauncher$Arguments createEditFolderLauncher$Arguments, int i) {
        j.j(fragment, "fragment");
        if (fragment.R0()) {
            Intent intent = new Intent(fragment.E0(), (Class<?>) UserProjectsActivity.class);
            intent.putExtra("key_args", s.m(l.o0("start_destination_id", Integer.valueOf(R.id.createNewFolderFragment)), l.o0("CreateEditFolderLauncher.KEY_ARGS", createEditFolderLauncher$Arguments)));
            fragment.M1(intent, i, null);
        }
    }
}
