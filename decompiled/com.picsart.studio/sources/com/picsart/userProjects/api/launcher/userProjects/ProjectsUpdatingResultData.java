package com.picsart.userProjects.api.launcher.userProjects;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ProjectsUpdatingResultData implements Parcelable {
    public static final Parcelable.Creator<ProjectsUpdatingResultData> CREATOR = new Creator();
    public final boolean a;
    public final Map b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ProjectsUpdatingResultData> {
        @Override // android.os.Parcelable.Creator
        public final ProjectsUpdatingResultData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            return new ProjectsUpdatingResultData(linkedHashMap, z);
        }

        @Override // android.os.Parcelable.Creator
        public final ProjectsUpdatingResultData[] newArray(int i) {
            return new ProjectsUpdatingResultData[i];
        }
    }

    public ProjectsUpdatingResultData(Map map, boolean z) {
        j.j(map, "renamedProjectsData");
        this.a = z;
        this.b = map;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProjectsUpdatingResultData)) {
            return false;
        }
        ProjectsUpdatingResultData projectsUpdatingResultData = (ProjectsUpdatingResultData) obj;
        return this.a == projectsUpdatingResultData.a && j.e(this.b, projectsUpdatingResultData.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ProjectsUpdatingResultData(changedFilesContent=" + this.a + ", renamedProjectsData=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        Map map = this.b;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeString((String) entry.getKey());
            parcel.writeString((String) entry.getValue());
        }
    }
}
