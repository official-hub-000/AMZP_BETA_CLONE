package com.picsart.userProjects.api.projectEditorActions;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$Arguments", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ProjectEditorActionsSharedViewModel$Arguments implements Parcelable {
    public static final Parcelable.Creator<ProjectEditorActionsSharedViewModel$Arguments> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ProjectEditorActionsSharedViewModel$Arguments> {
        @Override // android.os.Parcelable.Creator
        public final ProjectEditorActionsSharedViewModel$Arguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ProjectEditorActionsSharedViewModel$Arguments(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ProjectEditorActionsSharedViewModel$Arguments[] newArray(int i) {
            return new ProjectEditorActionsSharedViewModel$Arguments[i];
        }
    }

    public ProjectEditorActionsSharedViewModel$Arguments(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "fileId");
        j.j(str2, "sourceUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProjectEditorActionsSharedViewModel$Arguments)) {
            return false;
        }
        ProjectEditorActionsSharedViewModel$Arguments projectEditorActionsSharedViewModel$Arguments = (ProjectEditorActionsSharedViewModel$Arguments) obj;
        return j.e(this.a, projectEditorActionsSharedViewModel$Arguments.a) && j.e(this.b, projectEditorActionsSharedViewModel$Arguments.b) && j.e(this.c, projectEditorActionsSharedViewModel$Arguments.c) && j.e(this.d, projectEditorActionsSharedViewModel$Arguments.d) && j.e(this.e, projectEditorActionsSharedViewModel$Arguments.e);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Arguments(fileId=", this.a, ", sourceUrl=", this.b, ", fileName=");
        b.B(sbS, this.c, ", parentFolderId=", this.d, ", sid=");
        return b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
