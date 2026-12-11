package myobfuscated.p1859sw;

import androidx.fragment.app.FragmentActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.createflow.a a;

    public a(com.picsart.createflow.a aVar) {
        this.a = aVar;
    }

    public final void a(FragmentActivity fragmentActivity, String str, String str2, String str3, int i) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        c.K(this.a, fragmentActivity, str, str2, str3, i, null, 80);
    }
}
