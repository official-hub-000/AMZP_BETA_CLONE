package myobfuscated.Wd0;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.picsart.userProjects.api.launcher.userProjects.ProjectsUpdatingResultData;
import com.picsart.userProjects.internal.UserProjectsActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends myobfuscated.p1288l.a {
    @Override // myobfuscated.p1288l.a
    public final Intent a(Context context, Object obj) {
        Bundle bundle = (Bundle) obj;
        j.j(bundle, "input");
        Intent intent = new Intent(context, (Class<?>) UserProjectsActivity.class);
        intent.putExtra("key_args", bundle);
        return intent;
    }

    @Override // myobfuscated.p1288l.a
    public final Object c(Intent intent, int i) {
        Object parcelableExtra;
        if (i != -1 || intent == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            parcelableExtra = intent.getParcelableExtra("result_key", ProjectsUpdatingResultData.class);
        } else {
            Object parcelableExtra2 = intent.getParcelableExtra("result_key");
            parcelableExtra = (ProjectsUpdatingResultData) (parcelableExtra2 instanceof ProjectsUpdatingResultData ? parcelableExtra2 : null);
        }
        return (ProjectsUpdatingResultData) parcelableExtra;
    }
}
