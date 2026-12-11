package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.RemoteInput;
import android.os.Bundle;

/* JADX INFO: renamed from: myobfuscated.r1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5137o {
    public static Bundle a(Notification.Action action) {
        return action.getExtras();
    }

    public static RemoteInput[] b(Notification.Action action) {
        return action.getRemoteInputs();
    }
}
