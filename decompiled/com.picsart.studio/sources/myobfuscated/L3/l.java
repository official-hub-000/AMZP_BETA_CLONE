package myobfuscated.L3;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends RemoteCallbackList {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public l(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        myobfuscated.Rk0.j.j((InterfaceC3644g) iInterface, "callback");
        myobfuscated.Rk0.j.j(obj, "cookie");
        this.a.b.remove((Integer) obj);
    }
}
