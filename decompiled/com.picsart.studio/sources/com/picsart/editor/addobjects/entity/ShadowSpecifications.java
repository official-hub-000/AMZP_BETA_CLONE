package com.picsart.editor.addobjects.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShadowSpecifications implements Parcelable {
    public static final Parcelable.Creator<ShadowSpecifications> CREATOR = new Creator();
    public final boolean a;
    public final List b;
    public final List c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShadowSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final ShadowSpecifications createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShadowSpecifications(parcel.readInt() != 0, parcel.createStringArrayList(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final ShadowSpecifications[] newArray(int i) {
            return new ShadowSpecifications[i];
        }
    }

    public ShadowSpecifications(boolean z, List list, List list2) {
        j.j(list, "panels");
        j.j(list2, "angleControls");
        this.a = z;
        this.b = list;
        this.c = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowSpecifications)) {
            return false;
        }
        ShadowSpecifications shadowSpecifications = (ShadowSpecifications) obj;
        return this.a == shadowSpecifications.a && j.e(this.b, shadowSpecifications.b) && j.e(this.c, shadowSpecifications.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowSpecifications(showPresets=");
        sb.append(this.a);
        sb.append(", panels=");
        sb.append(this.b);
        sb.append(", angleControls=");
        return e.u(sb, this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeStringList(this.b);
        parcel.writeStringList(this.c);
    }
}
