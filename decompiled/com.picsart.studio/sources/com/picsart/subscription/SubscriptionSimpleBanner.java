package com.picsart.subscription;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/SubscriptionSimpleBanner;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionSimpleBanner implements Parcelable {
    public static final Parcelable.Creator<SubscriptionSimpleBanner> CREATOR = new Creator();
    public final BannerType a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SubscriptionSimpleBanner> {
        @Override // android.os.Parcelable.Creator
        public final SubscriptionSimpleBanner createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new SubscriptionSimpleBanner(BannerType.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubscriptionSimpleBanner[] newArray(int i) {
            return new SubscriptionSimpleBanner[i];
        }
    }

    public SubscriptionSimpleBanner(BannerType bannerType, String str) {
        myobfuscated.Rk0.j.j(bannerType, "type");
        myobfuscated.Rk0.j.j(str, "url");
        this.a = bannerType;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriptionSimpleBanner)) {
            return false;
        }
        SubscriptionSimpleBanner subscriptionSimpleBanner = (SubscriptionSimpleBanner) obj;
        return this.a == subscriptionSimpleBanner.a && myobfuscated.Rk0.j.e(this.b, subscriptionSimpleBanner.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SubscriptionSimpleBanner(type=" + this.a + ", url=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
    }
}
