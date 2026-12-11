package myobfuscated.p1723r1;

import android.app.Notification;
import android.os.Parcel;
import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.p803e.a;
import myobfuscated.p803e.c;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 {
    public final String a;
    public final int b;
    public final String c;
    public final Notification d;

    public j0(String str, int i, String str2, Notification notification) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = notification;
    }

    public final void a(c cVar) {
        String str = this.a;
        int i = this.b;
        String str2 = this.c;
        a aVar = (a) cVar;
        aVar.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(c.O9);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(i);
            parcelObtain.writeString(str2);
            Notification notification = this.d;
            if (notification != null) {
                parcelObtain.writeInt(1);
                notification.writeToParcel(parcelObtain, 0);
            } else {
                parcelObtain.writeInt(0);
            }
            aVar.a.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.a);
        sb.append(", id:");
        sb.append(this.b);
        sb.append(", tag:");
        return b.r(this.c, X3.j.e, sb);
    }
}
