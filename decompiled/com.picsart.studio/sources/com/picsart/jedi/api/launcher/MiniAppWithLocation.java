package com.picsart.jedi.api.launcher;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppWithLocation implements Parcelable {
    public static final Parcelable.Creator<MiniAppWithLocation> CREATOR = new Creator();
    public final MiniAppEntity a;
    public final Location b;
    public final y c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppWithLocation> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppWithLocation createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            MiniAppEntity miniAppEntityCreateFromParcel = MiniAppEntity.CREATOR.createFromParcel(parcel);
            Location locationCreateFromParcel = Location.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            y yVar = null;
            if (string != null) {
                l lVarE = AbstractC5304b.d.e(string);
                if (lVarE instanceof y) {
                    yVar = (y) lVarE;
                }
            }
            return new MiniAppWithLocation(miniAppEntityCreateFromParcel, locationCreateFromParcel, yVar);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppWithLocation[] newArray(int i) {
            return new MiniAppWithLocation[i];
        }
    }

    public /* synthetic */ MiniAppWithLocation(MiniAppEntity miniAppEntity, Location location, int i) {
        this(miniAppEntity, (i & 2) != 0 ? new Location() : location, (y) null);
    }

    public MiniAppWithLocation(MiniAppEntity miniAppEntity, Location location, y yVar) {
        j.j(miniAppEntity, "miniApp");
        j.j(location, "location");
        this.a = miniAppEntity;
        this.b = location;
        this.c = yVar;
    }

    public static MiniAppWithLocation b(MiniAppWithLocation miniAppWithLocation, MiniAppEntity miniAppEntity, Location location, y yVar, int i) {
        if ((i & 1) != 0) {
            miniAppEntity = miniAppWithLocation.a;
        }
        if ((i & 2) != 0) {
            location = miniAppWithLocation.b;
        }
        if ((i & 4) != 0) {
            yVar = miniAppWithLocation.c;
        }
        j.j(miniAppEntity, "miniApp");
        j.j(location, "location");
        return new MiniAppWithLocation(miniAppEntity, location, yVar);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Location getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final MiniAppEntity getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppWithLocation)) {
            return false;
        }
        MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) obj;
        return j.e(this.a, miniAppWithLocation.a) && j.e(this.b, miniAppWithLocation.b) && j.e(this.c, miniAppWithLocation.c);
    }

    public final int hashCode() {
        int iH = i.h(this.a.hashCode() * 31, 31, this.b.a);
        y yVar = this.c;
        return iH + (yVar == null ? 0 : yVar.a.hashCode());
    }

    public final String toString() {
        return "MiniAppWithLocation(miniApp=" + this.a + ", location=" + this.b + ", hashMappingParams=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        this.b.writeToParcel(parcel, i);
        y yVar = this.c;
        parcel.writeString(yVar != null ? AbstractC5304b.d.d(y.Companion.serializer(), yVar) : null);
    }
}
