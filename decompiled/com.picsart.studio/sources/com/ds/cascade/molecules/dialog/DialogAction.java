package com.ds.cascade.molecules.dialog;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/ds/cascade/molecules/dialog/DialogAction;", "Landroid/os/Parcelable;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DialogAction implements Parcelable {
    public static final Parcelable.Creator<DialogAction> CREATOR = new Creator();
    public final String a;
    public final int b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DialogAction> {
        @Override // android.os.Parcelable.Creator
        public final DialogAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DialogAction(parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final DialogAction[] newArray(int i) {
            return new DialogAction[i];
        }
    }

    public DialogAction(String str, int i) {
        j.j(str, X3.i.D0);
        this.a = str;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DialogAction)) {
            return false;
        }
        DialogAction dialogAction = (DialogAction) obj;
        return j.e(this.a, dialogAction.a) && this.b == dialogAction.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return f.t(this.b, "DialogAction(title=", this.a, ", startIconRes=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
    }
}
