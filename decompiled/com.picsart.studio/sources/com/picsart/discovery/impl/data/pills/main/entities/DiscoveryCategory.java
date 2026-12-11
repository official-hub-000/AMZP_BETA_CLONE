package com.picsart.discovery.impl.data.pills.main.entities;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p730cx.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;", "Lmyobfuscated/cx/c;", "Landroid/os/Parcelable;", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DiscoveryCategory extends c implements Parcelable {
    public static final Parcelable.Creator<DiscoveryCategory> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final boolean f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DiscoveryCategory> {
        @Override // android.os.Parcelable.Creator
        public final DiscoveryCategory createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(DiscoveryCategory.class.getClassLoader()));
            }
            return new DiscoveryCategory(string, string2, string3, string4, arrayList, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final DiscoveryCategory[] newArray(int i) {
            return new DiscoveryCategory[i];
        }
    }

    public DiscoveryCategory(String str, String str2, String str3, String str4, List list, boolean z) {
        j.j(str, X3.i.D0);
        j.j(str2, X3.i.H0);
        j.j(str3, "categorySource");
        j.j(str4, "source");
        j.j(list, "tabs");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = z;
    }

    @Override // myobfuscated.p730cx.c
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscoveryCategory)) {
            return false;
        }
        DiscoveryCategory discoveryCategory = (DiscoveryCategory) obj;
        return j.e(this.a, discoveryCategory.a) && j.e(this.b, discoveryCategory.b) && j.e(this.c, discoveryCategory.c) && j.e(this.d, discoveryCategory.d) && j.e(this.e, discoveryCategory.e) && this.f == discoveryCategory.f;
    }

    public final int hashCode() {
        return d.b(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("DiscoveryCategory(title=", this.a, ", icon=", this.b, ", categorySource=");
        b.B(sbS, this.c, ", source=", this.d, ", tabs=");
        sbS.append(this.e);
        sbS.append(", isUgc=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Iterator itZ = AbstractC5247p.z(this.e, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
        parcel.writeInt(this.f ? 1 : 0);
    }
}
