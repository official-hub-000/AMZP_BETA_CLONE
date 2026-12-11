package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/user/model/Brand;", "Landroid/os/Parcelable;", "", "Lcom/picsart/user/model/BusinessSettings;", "a", "Ljava/util/List;", "localContacts", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Brand implements Parcelable {
    public static final Parcelable.Creator<Brand> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("contacts")
    private final List<BusinessSettings> localContacts;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Brand> {
        @Override // android.os.Parcelable.Creator
        public final Brand createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                int iK = 0;
                while (iK != i) {
                    iK = AbstractC5560a.k(BusinessSettings.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new Brand(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final Brand[] newArray(int i) {
            return new Brand[i];
        }
    }

    public Brand() {
        this(null);
    }

    public Brand(List list) {
        this.localContacts = list;
    }

    public final List b() {
        List<BusinessSettings> list = this.localContacts;
        return list == null ? EmptyList.INSTANCE : list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Brand) && j.e(this.localContacts, ((Brand) obj).localContacts);
    }

    public final int hashCode() {
        List<BusinessSettings> list = this.localContacts;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("Brand(localContacts=", ")", this.localContacts);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        List<BusinessSettings> list = this.localContacts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
        while (itP.hasNext()) {
            ((BusinessSettings) itP.next()).writeToParcel(parcel, i);
        }
    }
}
