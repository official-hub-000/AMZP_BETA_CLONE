package myobfuscated.p1723r1;

import android.app.RemoteInput;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t0 {
    public static int a(Object obj) {
        return ((RemoteInput) obj).getEditChoicesBeforeSending();
    }

    public static RemoteInput.Builder b(RemoteInput.Builder builder, int i) {
        return builder.setEditChoicesBeforeSending(i);
    }
}
