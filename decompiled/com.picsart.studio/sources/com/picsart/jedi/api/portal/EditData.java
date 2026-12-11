package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.Gson;
import kotlin.Metadata;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/EditData;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EditData implements Parcelable {
    public static final Parcelable.Creator<EditData> CREATOR = new Creator();
    public final j a;
    public final j b;
    public final Slot c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EditData> {
        @Override // android.os.Parcelable.Creator
        public final EditData createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            j jVarI = string != null ? c.C(string).i() : null;
            String string2 = parcel.readString();
            return new EditData(jVarI, string2 != null ? c.C(string2).i() : null, parcel.readInt() != 0 ? Slot.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final EditData[] newArray(int i) {
            return new EditData[i];
        }
    }

    public EditData(j jVar, j jVar2, Slot slot) {
        this.a = jVar;
        this.b = jVar2;
        this.c = slot;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final j getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final j getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Slot getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditData)) {
            return false;
        }
        EditData editData = (EditData) obj;
        return myobfuscated.Rk0.j.e(this.a, editData.a) && myobfuscated.Rk0.j.e(this.b, editData.b) && myobfuscated.Rk0.j.e(this.c, editData.c);
    }

    public final int hashCode() {
        j jVar = this.a;
        int iHashCode = (jVar == null ? 0 : jVar.a.hashCode()) * 31;
        j jVar2 = this.b;
        int iHashCode2 = (iHashCode + (jVar2 == null ? 0 : jVar2.a.hashCode())) * 31;
        Slot slot = this.c;
        return iHashCode2 + (slot != null ? slot.hashCode() : 0);
    }

    public final String toString() {
        return "EditData(host=" + this.a + ", middleware=" + this.b + ", slotData=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(new Gson().toJson((h) this.a));
        parcel.writeString(new Gson().toJson((h) this.b));
        Slot slot = this.c;
        if (slot == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            slot.writeToParcel(parcel, i);
        }
    }
}
