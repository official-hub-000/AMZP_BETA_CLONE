package myobfuscated.L10;

import android.graphics.Bitmap;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.toolshelper.trynotapply.b a;

    public a(com.picsart.studio.editor.toolshelper.trynotapply.b bVar) {
        this.a = bVar;
    }

    public final void a(Bitmap bitmap) {
        j.j(bitmap, "result");
        this.a.c(null, new b(bitmap));
    }

    public final void b(String str, String str2, String str3, String str4, FragmentActivity fragmentActivity) {
        Object next;
        j.j(str2, "tool");
        Iterator<E> it = TryNotApplyActionType.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((TryNotApplyActionType) next).getValue(), str3));
        TryNotApplyActionType tryNotApplyActionType = (TryNotApplyActionType) next;
        if (tryNotApplyActionType == null) {
            tryNotApplyActionType = TryNotApplyActionType.APPLY;
        }
        com.picsart.studio.editor.toolshelper.trynotapply.a.a(this.a, str, str2, tryNotApplyActionType, str4, fragmentActivity, 16);
    }

    public final void c(String str, String str2, String str3) {
        Object next;
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "tool");
        Iterator<E> it = TryNotApplyActionType.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((TryNotApplyActionType) next).getValue(), str3));
        TryNotApplyActionType tryNotApplyActionType = (TryNotApplyActionType) next;
        if (tryNotApplyActionType == null) {
            tryNotApplyActionType = TryNotApplyActionType.APPLY;
        }
        com.picsart.studio.editor.toolshelper.trynotapply.a.b(this.a, str, str2, tryNotApplyActionType, null, 16);
    }

    public final void d(Bitmap bitmap) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        b bVar = new b(bitmap);
        com.picsart.studio.editor.toolshelper.trynotapply.b bVar2 = this.a;
        bVar2.getClass();
        bVar2.f = bVar;
    }
}
