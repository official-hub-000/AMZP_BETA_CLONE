package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/MiniAppExtension;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppExtension implements Parcelable {
    public static final Parcelable.Creator<MiniAppExtension> CREATOR = new Creator();
    public final MiniAppDeploymentStatus a;
    public final String b;
    public final MiniAppType c;
    public final List d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppExtension> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppExtension createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            MiniAppDeploymentStatus miniAppDeploymentStatus = (MiniAppDeploymentStatus) parcel.readParcelable(MiniAppExtension.class.getClassLoader());
            String string = parcel.readString();
            MiniAppType miniAppTypeCreateFromParcel = MiniAppType.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(MiniAppExtension.class.getClassLoader()));
            }
            return new MiniAppExtension(miniAppDeploymentStatus, string, miniAppTypeCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppExtension[] newArray(int i) {
            return new MiniAppExtension[i];
        }
    }

    public MiniAppExtension(MiniAppDeploymentStatus miniAppDeploymentStatus, String str, MiniAppType miniAppType, List list) {
        j.j(miniAppType, "type");
        this.a = miniAppDeploymentStatus;
        this.b = str;
        this.c = miniAppType;
        this.d = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppExtension)) {
            return false;
        }
        MiniAppExtension miniAppExtension = (MiniAppExtension) obj;
        return j.e(this.a, miniAppExtension.a) && j.e(this.b, miniAppExtension.b) && this.c == miniAppExtension.c && j.e(this.d, miniAppExtension.d);
    }

    public final int hashCode() {
        MiniAppDeploymentStatus miniAppDeploymentStatus = this.a;
        int iHashCode = (miniAppDeploymentStatus == null ? 0 : miniAppDeploymentStatus.hashCode()) * 31;
        String str = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "MiniAppExtension(deploymentStatus=" + this.a + ", codeUrl=" + this.b + ", type=" + this.c + ", params=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        this.c.writeToParcel(parcel, i);
        Iterator itZ = AbstractC5247p.z(this.d, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
    }
}
