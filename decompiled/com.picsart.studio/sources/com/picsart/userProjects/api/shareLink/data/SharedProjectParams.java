package com.picsart.userProjects.api.shareLink.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;", "Landroid/os/Parcelable;", "Access", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SharedProjectParams implements Parcelable {
    public static final Parcelable.Creator<SharedProjectParams> CREATOR = new Creator();
    public final Access a;
    public final FileItem.Project b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final ShareWithArguments.AnalyticsParams i;
    public final DefinedTrackingParams j;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;", "", "VIEW", "COMMENT", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Access {
        public static final Access COMMENT;
        public static final Access VIEW;
        public static final /* synthetic */ Access[] a;
        public static final /* synthetic */ a b;

        static {
            Access access = new Access("VIEW", 0);
            VIEW = access;
            Access access2 = new Access("COMMENT", 1);
            COMMENT = access2;
            Access[] accessArr = {access, access2};
            a = accessArr;
            b = kotlin.enums.a.a(accessArr);
        }

        public static a getEntries() {
            return b;
        }

        public static Access valueOf(String str) {
            return (Access) Enum.valueOf(Access.class, str);
        }

        public static Access[] values() {
            return (Access[]) a.clone();
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SharedProjectParams> {
        @Override // android.os.Parcelable.Creator
        public final SharedProjectParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Access accessValueOf = Access.valueOf(parcel.readString());
            FileItem.Project projectCreateFromParcel = parcel.readInt() == 0 ? null : FileItem.Project.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new SharedProjectParams(accessValueOf, projectCreateFromParcel, string, string2, string3, string4, z, parcel.readInt() != 0, ShareWithArguments.AnalyticsParams.CREATOR.createFromParcel(parcel), DefinedTrackingParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SharedProjectParams[] newArray(int i) {
            return new SharedProjectParams[i];
        }
    }

    public SharedProjectParams(Access access, FileItem.Project project, String str, String str2, String str3, String str4, boolean z, boolean z2, ShareWithArguments.AnalyticsParams analyticsParams, DefinedTrackingParams definedTrackingParams) {
        j.j(access, "access");
        j.j(str, "fileId");
        j.j(str3, X3.i.D0);
        j.j(analyticsParams, "analyticsParams");
        j.j(definedTrackingParams, "trackingParams");
        this.a = access;
        this.b = project;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = z;
        this.h = z2;
        this.i = analyticsParams;
        this.j = definedTrackingParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedProjectParams)) {
            return false;
        }
        SharedProjectParams sharedProjectParams = (SharedProjectParams) obj;
        return this.a == sharedProjectParams.a && j.e(this.b, sharedProjectParams.b) && j.e(this.c, sharedProjectParams.c) && j.e(this.d, sharedProjectParams.d) && j.e(this.e, sharedProjectParams.e) && j.e(this.f, sharedProjectParams.f) && this.g == sharedProjectParams.g && this.h == sharedProjectParams.h && j.e(this.i, sharedProjectParams.i) && j.e(this.j, sharedProjectParams.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        FileItem.Project project = this.b;
        int iC = b.c((iHashCode + (project == null ? 0 : project.hashCode())) * 31, 31, this.c);
        String str = this.d;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
        String str2 = this.f;
        return this.j.hashCode() + ((this.i.hashCode() + ((((((iC2 + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SharedProjectParams(access=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", fileId=");
        b.B(sb, this.c, ", sourceUrl=", this.d, ", title=");
        b.B(sb, this.e, ", parentFolderId=", this.f, ", isUiDarkMode=");
        AbstractC5560a.y(", isOwnedItem=", ", analyticsParams=", sb, this.g, this.h);
        sb.append(this.i);
        sb.append(", trackingParams=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        FileItem.Project project = this.b;
        if (project == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            project.writeToParcel(parcel, i);
        }
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        this.i.writeToParcel(parcel, i);
        this.j.writeToParcel(parcel, i);
    }
}
