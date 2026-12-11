package com.picsart.userProjects.api.project;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.userProjects.api.files.FileItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/project/ProjectViewArgs;", "Landroid/os/Parcelable;", "myobfuscated/XK/d", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ProjectViewArgs implements Parcelable {
    public static final Parcelable.Creator<ProjectViewArgs> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final FileItem.Project g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ProjectViewArgs> {
        @Override // android.os.Parcelable.Creator
        public final ProjectViewArgs createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ProjectViewArgs(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : FileItem.Project.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ProjectViewArgs[] newArray(int i) {
            return new ProjectViewArgs[i];
        }
    }

    public ProjectViewArgs(String str, String str2, String str3, String str4, String str5, boolean z, FileItem.Project project) {
        j.j(str, "projectUUID");
        j.j(str2, B5.p);
        j.j(str3, "source");
        j.j(str4, O6.e1);
        j.j(str5, "touchPoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = project;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final FileItem.Project getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProjectViewArgs)) {
            return false;
        }
        ProjectViewArgs projectViewArgs = (ProjectViewArgs) obj;
        return j.e(this.a, projectViewArgs.a) && j.e(this.b, projectViewArgs.b) && j.e(this.c, projectViewArgs.c) && j.e(this.d, projectViewArgs.d) && j.e(this.e, projectViewArgs.e) && this.f == projectViewArgs.f && j.e(this.g, projectViewArgs.g);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getE() {
        return this.e;
    }

    public final int hashCode() {
        int iC = (b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31;
        FileItem.Project project = this.g;
        return iC + (project == null ? 0 : project.hashCode());
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    public final String toString() {
        StringBuilder sbS = d.s("ProjectViewArgs(projectUUID=", this.a, ", origin=", this.b, ", source=");
        b.B(sbS, this.c, ", sid=", this.d, ", touchPoint=");
        AbstractC5560a.x(this.e, ", isOwnedItem=", ", item=", sbS, this.f);
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        FileItem.Project project = this.g;
        if (project == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            project.writeToParcel(parcel, i);
        }
    }
}
