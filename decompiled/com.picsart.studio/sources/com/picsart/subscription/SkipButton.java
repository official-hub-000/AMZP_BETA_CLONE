package com.picsart.subscription;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/SkipButton;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SkipButton implements Parcelable {
    public static final Parcelable.Creator<SkipButton> CREATOR = new Creator();
    public final CloseButtonType a;
    public final SubscriptionCloseButton b;
    public final TextConfig c;
    public final String d;
    public final int e;
    public final boolean f;
    public final String g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SkipButton> {
        @Override // android.os.Parcelable.Creator
        public final SkipButton createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new SkipButton(CloseButtonType.valueOf(parcel.readString()), (SubscriptionCloseButton) parcel.readSerializable(), (TextConfig) parcel.readSerializable(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkipButton[] newArray(int i) {
            return new SkipButton[i];
        }
    }

    public SkipButton(CloseButtonType closeButtonType, SubscriptionCloseButton subscriptionCloseButton, TextConfig textConfig, String str, int i, boolean z, String str2) {
        myobfuscated.Rk0.j.j(closeButtonType, "type");
        this.a = closeButtonType;
        this.b = subscriptionCloseButton;
        this.c = textConfig;
        this.d = str;
        this.e = i;
        this.f = z;
        this.g = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkipButton)) {
            return false;
        }
        SkipButton skipButton = (SkipButton) obj;
        return this.a == skipButton.a && myobfuscated.Rk0.j.e(this.b, skipButton.b) && myobfuscated.Rk0.j.e(this.c, skipButton.c) && myobfuscated.Rk0.j.e(this.d, skipButton.d) && this.e == skipButton.e && this.f == skipButton.f && myobfuscated.Rk0.j.e(this.g, skipButton.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.b;
        int iHashCode2 = (iHashCode + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        TextConfig textConfig = this.c;
        int iHashCode3 = (iHashCode2 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        String str = this.d;
        int iHashCode4 = (((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str2 = this.g;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SkipButton(type=");
        sb.append(this.a);
        sb.append(", button=");
        sb.append(this.b);
        sb.append(", text=");
        sb.append(this.c);
        sb.append(", action=");
        sb.append(this.d);
        sb.append(", showFromPage=");
        myobfuscated.T9.c.s(this.e, ", keepAfterShowing=", ", backgroundColor=", sb, this.f);
        return myobfuscated.A7.b.r(this.g, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeSerializable(this.b);
        parcel.writeSerializable(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeString(this.g);
    }
}
