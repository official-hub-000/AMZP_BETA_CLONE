package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/TextField;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextField implements Parcelable {
    public static final Parcelable.Creator<TextField> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final CodeError c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextField> {
        @Override // android.os.Parcelable.Creator
        public final TextField createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextField(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : CodeError.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TextField[] newArray(int i) {
            return new TextField[i];
        }
    }

    public TextField(String str, String str2, CodeError codeError) {
        this.a = str;
        this.b = str2;
        this.c = codeError;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextField)) {
            return false;
        }
        TextField textField = (TextField) obj;
        return j.e(this.a, textField.a) && j.e(this.b, textField.b) && j.e(this.c, textField.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        CodeError codeError = this.c;
        return iHashCode2 + (codeError != null ? codeError.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TextField(type=", this.a, ", placeHolder=", this.b, ", errors=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        CodeError codeError = this.c;
        if (codeError == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            codeError.writeToParcel(parcel, i);
        }
    }
}
