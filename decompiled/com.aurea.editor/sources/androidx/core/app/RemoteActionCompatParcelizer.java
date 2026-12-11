package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.s26;
import defpackage.t26;
import defpackage.u26;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(s26 s26Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        u26 u26VarG = remoteActionCompat.a;
        boolean z = true;
        if (s26Var.e(1)) {
            u26VarG = s26Var.g();
        }
        remoteActionCompat.a = (IconCompat) u26VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (s26Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((t26) s26Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (s26Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((t26) s26Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) s26Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (s26Var.e(5)) {
            z2 = ((t26) s26Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!s26Var.e(6)) {
            z = z3;
        } else if (((t26) s26Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, s26 s26Var) {
        s26Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        s26Var.h(1);
        s26Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        s26Var.h(2);
        Parcel parcel = ((t26) s26Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        s26Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        s26Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        s26Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        s26Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
