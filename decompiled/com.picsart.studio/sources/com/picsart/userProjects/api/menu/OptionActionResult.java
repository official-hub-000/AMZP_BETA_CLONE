package com.picsart.userProjects.api.menu;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/menu/OptionActionResult;", "Landroid/os/Parcelable;", "OptionItem", "Dismiss", "Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;", "Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OptionActionResult extends Parcelable {

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;", "Lcom/picsart/userProjects/api/menu/OptionActionResult;", "<init>", "()V", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Dismiss implements OptionActionResult {
        public static final Dismiss a = new Dismiss();
        public static final Parcelable.Creator<Dismiss> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Dismiss> {
            @Override // android.os.Parcelable.Creator
            public final Dismiss createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Dismiss.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Dismiss[] newArray(int i) {
                return new Dismiss[i];
            }
        }

        private Dismiss() {
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Dismiss);
        }

        public final int hashCode() {
            return 823790935;
        }

        public final String toString() {
            return "Dismiss";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;", "Lcom/picsart/userProjects/api/menu/OptionActionResult;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class OptionItem implements OptionActionResult {
        public static final Parcelable.Creator<OptionItem> CREATOR = new Creator();
        public final OptionType a;
        public final String b;
        public final boolean c;
        public final String d;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<OptionItem> {
            @Override // android.os.Parcelable.Creator
            public final OptionItem createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new OptionItem(OptionType.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0, parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final OptionItem[] newArray(int i) {
                return new OptionItem[i];
            }
        }

        public OptionItem(OptionType optionType, String str, boolean z, String str2) {
            j.j(optionType, "type");
            j.j(str, O6.e1);
            j.j(str2, "touchPoint");
            this.a = optionType;
            this.b = str;
            this.c = z;
            this.d = str2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof OptionItem)) {
                return false;
            }
            OptionItem optionItem = (OptionItem) obj;
            return this.a == optionItem.a && j.e(this.b, optionItem.b) && this.c == optionItem.c && j.e(this.d, optionItem.d);
        }

        public final int hashCode() {
            return this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("OptionItem(type=");
            sb.append(this.a);
            sb.append(", sid=");
            sb.append(this.b);
            sb.append(", isPremiumAction=");
            return p.p(", touchPoint=", this.d, ")", sb, this.c);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a.name());
            parcel.writeString(this.b);
            parcel.writeInt(this.c ? 1 : 0);
            parcel.writeString(this.d);
        }
    }
}
