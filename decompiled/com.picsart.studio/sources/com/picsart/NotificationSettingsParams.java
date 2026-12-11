package com.picsart;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/NotificationSettingsParams;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NotificationSettingsParams implements Parcelable {
    public static final Parcelable.Creator<NotificationSettingsParams> CREATOR = new Creator();
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;
    public final String g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NotificationSettingsParams> {
        @Override // android.os.Parcelable.Creator
        public final NotificationSettingsParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            int iK2 = 0;
            while (iK2 != i) {
                iK2 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList, iK2, 1);
            }
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            int iK3 = 0;
            while (iK3 != i2) {
                iK3 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList2, iK3, 1);
            }
            int i3 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i3);
            int iK4 = 0;
            while (iK4 != i3) {
                iK4 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList3, iK4, 1);
            }
            int i4 = parcel.readInt();
            ArrayList arrayList4 = new ArrayList(i4);
            int iK5 = 0;
            while (iK5 != i4) {
                iK5 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList4, iK5, 1);
            }
            int i5 = parcel.readInt();
            ArrayList arrayList5 = new ArrayList(i5);
            int iK6 = 0;
            while (iK6 != i5) {
                iK6 = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList5, iK6, 1);
            }
            int i6 = parcel.readInt();
            ArrayList arrayList6 = new ArrayList(i6);
            while (iK != i6) {
                iK = AbstractC5560a.k(NotificationSettings.CREATOR, parcel, arrayList6, iK, 1);
            }
            return new NotificationSettingsParams(arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final NotificationSettingsParams[] newArray(int i) {
            return new NotificationSettingsParams[i];
        }
    }

    public NotificationSettingsParams(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, String str) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = arrayList5;
        this.f = arrayList6;
        this.g = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationSettingsParams)) {
            return false;
        }
        NotificationSettingsParams notificationSettingsParams = (NotificationSettingsParams) obj;
        return this.a.equals(notificationSettingsParams.a) && this.b.equals(notificationSettingsParams.b) && this.c.equals(notificationSettingsParams.c) && this.d.equals(notificationSettingsParams.d) && this.e.equals(notificationSettingsParams.e) && this.f.equals(notificationSettingsParams.f) && j.e(this.g, notificationSettingsParams.g);
    }

    public final int hashCode() {
        int iP = f.p(this.f, f.p(this.e, f.p(this.d, f.p(this.c, f.p(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
        String str = this.g;
        return iP + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotificationSettingsParams(yourPostsNotification=");
        sb.append(this.a);
        sb.append(", spacesNotification=");
        sb.append(this.b);
        sb.append(", followsNotification=");
        sb.append(this.c);
        sb.append(", mentionsNotification=");
        sb.append(this.d);
        sb.append(", email=");
        sb.append(this.e);
        sb.append(", earnWithPicsartNotification=");
        sb.append(this.f);
        sb.append(", date=");
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itQ = AbstractC5560a.q(this.a, parcel);
        while (itQ.hasNext()) {
            ((NotificationSettings) itQ.next()).writeToParcel(parcel, i);
        }
        Iterator itQ2 = AbstractC5560a.q(this.b, parcel);
        while (itQ2.hasNext()) {
            ((NotificationSettings) itQ2.next()).writeToParcel(parcel, i);
        }
        Iterator itQ3 = AbstractC5560a.q(this.c, parcel);
        while (itQ3.hasNext()) {
            ((NotificationSettings) itQ3.next()).writeToParcel(parcel, i);
        }
        Iterator itQ4 = AbstractC5560a.q(this.d, parcel);
        while (itQ4.hasNext()) {
            ((NotificationSettings) itQ4.next()).writeToParcel(parcel, i);
        }
        Iterator itQ5 = AbstractC5560a.q(this.e, parcel);
        while (itQ5.hasNext()) {
            ((NotificationSettings) itQ5.next()).writeToParcel(parcel, i);
        }
        Iterator itQ6 = AbstractC5560a.q(this.f, parcel);
        while (itQ6.hasNext()) {
            ((NotificationSettings) itQ6.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.g);
    }
}
