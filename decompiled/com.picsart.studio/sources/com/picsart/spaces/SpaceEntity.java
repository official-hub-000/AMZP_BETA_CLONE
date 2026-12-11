package com.picsart.spaces;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/spaces/SpaceEntity;", "Landroid/os/Parcelable;", "CREATOR", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SpaceEntity implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final Type b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    /* JADX INFO: renamed from: com.picsart.spaces.SpaceEntity$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/spaces/SpaceEntity$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/spaces/SpaceEntity;", "<init>", "()V", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<SpaceEntity> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final SpaceEntity createFromParcel(Parcel parcel) {
            String value;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 != null) {
                value = string2.toUpperCase(Locale.ROOT);
                j.i(value, "toUpperCase(...)");
            } else {
                value = Type.TEXT.getValue();
            }
            Type typeValueOf = Type.valueOf(value);
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = "";
            }
            String string4 = parcel.readString();
            if (string4 == null) {
                string4 = "";
            }
            String string5 = parcel.readString();
            if (string5 == null) {
                string5 = "";
            }
            String string6 = parcel.readString();
            return new SpaceEntity(string, typeValueOf, string3, string4, string5, string6 == null ? "" : string6);
        }

        @Override // android.os.Parcelable.Creator
        public final SpaceEntity[] newArray(int i) {
            return new SpaceEntity[i];
        }
    }

    public SpaceEntity(String str, Type type, String str2, String str3, String str4, String str5) {
        j.j(str, "spaceText");
        j.j(type, "spaceType");
        j.j(str2, "parentSpaceID");
        j.j(str3, "spacePhotoUrl");
        j.j(str4, "spacePhotoId");
        j.j(str5, "postID");
        this.a = str;
        this.b = type;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public static SpaceEntity b(SpaceEntity spaceEntity, String str, Type type, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = spaceEntity.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            type = spaceEntity.b;
        }
        Type type2 = type;
        String str5 = spaceEntity.c;
        if ((i & 8) != 0) {
            str2 = spaceEntity.d;
        }
        String str6 = str2;
        if ((i & 16) != 0) {
            str3 = spaceEntity.e;
        }
        String str7 = str3;
        String str8 = spaceEntity.f;
        spaceEntity.getClass();
        j.j(str4, "spaceText");
        j.j(type2, "spaceType");
        j.j(str5, "parentSpaceID");
        j.j(str6, "spacePhotoUrl");
        j.j(str7, "spacePhotoId");
        j.j(str8, "postID");
        return new SpaceEntity(str4, type2, str5, str6, str7, str8);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getF() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpaceEntity)) {
            return false;
        }
        SpaceEntity spaceEntity = (SpaceEntity) obj;
        return j.e(this.a, spaceEntity.a) && this.b == spaceEntity.b && j.e(this.c, spaceEntity.c) && j.e(this.d, spaceEntity.d) && j.e(this.e, spaceEntity.e) && j.e(this.f, spaceEntity.f);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Type getB() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpaceEntity(spaceText=");
        sb.append(this.a);
        sb.append(", spaceType=");
        sb.append(this.b);
        sb.append(", parentSpaceID=");
        b.B(sb, this.c, ", spacePhotoUrl=", this.d, ", spacePhotoId=");
        return a.r(sb, this.e, ", postID=", this.f, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b.getValue());
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }
}
