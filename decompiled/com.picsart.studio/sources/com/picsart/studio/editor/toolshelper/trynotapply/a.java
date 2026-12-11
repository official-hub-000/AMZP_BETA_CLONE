package com.picsart.studio.editor.toolshelper.trynotapply;

import androidx.fragment.app.FragmentActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static void a(b bVar, String str, String str2, TryNotApplyActionType tryNotApplyActionType, String str3, FragmentActivity fragmentActivity, int i) {
        if ((i & 8) != 0) {
            str3 = null;
        }
        bVar.getClass();
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "tool");
        j.j(tryNotApplyActionType, "action");
        j.j(fragmentActivity, "activity");
        g.Z(fragmentActivity, new TryNotApplyEventControllerImpl$fireTryNotApplyEvent$1(bVar, str, str2, tryNotApplyActionType, str3, null, null));
    }

    public static void b(b bVar, String str, String str2, TryNotApplyActionType tryNotApplyActionType, String str3, int i) {
        if ((i & 16) != 0) {
            str3 = null;
        }
        String str4 = str3;
        bVar.getClass();
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "tool");
        j.j(tryNotApplyActionType, "action");
        e eVar = K.a;
        s.e0(AbstractC4256m.c(d.c), new TryNotApplyEventControllerImpl$fireTryNotApplyEventWithCustomScope$1(bVar, str, str2, tryNotApplyActionType, null, str4, null));
    }
}
