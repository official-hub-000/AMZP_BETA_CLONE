package com.picsart.spaces.impl.domain.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/spaces/impl/domain/entity/SpacesItem;", "Lmyobfuscated/wk/u;", "Landroid/os/Parcelable;", "CREATOR", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SpacesItem implements u, Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final List g;
    public final String h;

    /* JADX INFO: renamed from: com.picsart.spaces.impl.domain.entity.SpacesItem$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/spaces/impl/domain/entity/SpacesItem;", "<init>", "()V", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<SpacesItem> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final SpacesItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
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
            boolean z = parcel.readByte() != 0;
            ArrayList arrayList = new ArrayList();
            parcel.readList(arrayList, ViewerUser.class.getClassLoader());
            String string6 = parcel.readString();
            return new SpacesItem(string, string2, string3, string4, string5, string6 == null ? "" : string6, arrayList, z);
        }

        @Override // android.os.Parcelable.Creator
        public final SpacesItem[] newArray(int i) {
            return new SpacesItem[i];
        }
    }

    public SpacesItem(String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z) {
        j.j(str, "id");
        j.j(str3, X3.i.D0);
        j.j(str5, "membersCount");
        j.j(list, "avatarMemberList");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = list;
        this.h = str6;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpacesItem)) {
            return false;
        }
        SpacesItem spacesItem = (SpacesItem) obj;
        return j.e(this.a, spacesItem.a) && j.e(this.b, spacesItem.b) && j.e(this.c, spacesItem.c) && j.e(this.d, spacesItem.d) && j.e(this.e, spacesItem.e) && this.f == spacesItem.f && j.e(this.g, spacesItem.g) && j.e(this.h, spacesItem.h);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        return this.h.hashCode() + d.b((b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SpacesItem(id=", this.a, ", image=", this.b, ", title=");
        b.B(sbS, this.c, ", description=", this.d, ", membersCount=");
        AbstractC5560a.x(this.e, ", isMember=", ", avatarMemberList=", sbS, this.f);
        return myobfuscated.D0.b.n(", guidLines=", this.h, ")", sbS, this.g);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeList(this.g);
        parcel.writeString(this.h);
    }
}
