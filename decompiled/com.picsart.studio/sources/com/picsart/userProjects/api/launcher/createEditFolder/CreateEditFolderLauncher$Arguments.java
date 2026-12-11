package com.picsart.userProjects.api.launcher.createEditFolder;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.utils.ThemeMode;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"com/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments", "Landroid/os/Parcelable;", "FolderData", "Mode", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreateEditFolderLauncher$Arguments implements Parcelable {
    public static final Parcelable.Creator<CreateEditFolderLauncher$Arguments> CREATOR = new Creator();
    public final AnalyticParams a;
    public final String b;
    public final String c;
    public final int d;
    public final Mode e;
    public final List f;
    public final ThemeMode g;
    public final FolderData h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CreateEditFolderLauncher$Arguments> {
        @Override // android.os.Parcelable.Creator
        public final CreateEditFolderLauncher$Arguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CreateEditFolderLauncher$Arguments(AnalyticParams.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt(), Mode.valueOf(parcel.readString()), parcel.createStringArrayList(), ThemeMode.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : FolderData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CreateEditFolderLauncher$Arguments[] newArray(int i) {
            return new CreateEditFolderLauncher$Arguments[i];
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class FolderData implements Parcelable {
        public static final Parcelable.Creator<FolderData> CREATOR = new Creator();
        public final String a;
        public final String b;
        public final String c;
        public final boolean d;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<FolderData> {
            @Override // android.os.Parcelable.Creator
            public final FolderData createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new FolderData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final FolderData[] newArray(int i) {
                return new FolderData[i];
            }
        }

        public FolderData(String str, String str2, String str3, boolean z) {
            j.j(str2, "name");
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FolderData)) {
                return false;
            }
            FolderData folderData = (FolderData) obj;
            return j.e(this.a, folderData.a) && j.e(this.b, folderData.b) && j.e(this.c, folderData.c) && this.d == folderData.d;
        }

        public final int hashCode() {
            String str = this.a;
            int iC = b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
            String str2 = this.c;
            return ((iC + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
        }

        public final String toString() {
            return Y.k(this.c, ", isPublic=", ")", d.s("FolderData(id=", this.a, ", name=", this.b, ", description="), this.d);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeInt(this.d ? 1 : 0);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;", "", "CREATE", "CREATE_AND_MOVE", "EDIT", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Mode {
        public static final Mode CREATE;
        public static final Mode CREATE_AND_MOVE;
        public static final Mode EDIT;
        public static final /* synthetic */ Mode[] a;
        public static final /* synthetic */ a b;

        static {
            Mode mode = new Mode("CREATE", 0);
            CREATE = mode;
            Mode mode2 = new Mode("CREATE_AND_MOVE", 1);
            CREATE_AND_MOVE = mode2;
            Mode mode3 = new Mode("EDIT", 2);
            EDIT = mode3;
            Mode[] modeArr = {mode, mode2, mode3};
            a = modeArr;
            b = kotlin.enums.a.a(modeArr);
        }

        public static a getEntries() {
            return b;
        }

        public static Mode valueOf(String str) {
            return (Mode) Enum.valueOf(Mode.class, str);
        }

        public static Mode[] values() {
            return (Mode[]) a.clone();
        }
    }

    public CreateEditFolderLauncher$Arguments(AnalyticParams analyticParams, String str, String str2, int i, Mode mode, List list, ThemeMode themeMode, FolderData folderData) {
        j.j(analyticParams, "analyticParams");
        j.j(str2, "contentSource");
        j.j(mode, X3.a.t);
        j.j(list, "fileIds");
        j.j(themeMode, "themeMode");
        this.a = analyticParams;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = mode;
        this.f = list;
        this.g = themeMode;
        this.h = folderData;
    }

    public CreateEditFolderLauncher$Arguments(AnalyticParams analyticParams, String str, String str2, int i, Mode mode, List list, ThemeMode themeMode, FolderData folderData, int i2) {
        this(analyticParams, str, str2, i, (i2 & 16) != 0 ? Mode.CREATE : mode, (i2 & 32) != 0 ? EmptyList.INSTANCE : list, (i2 & 64) != 0 ? ThemeMode.LIGHT : themeMode, (i2 & 128) != 0 ? null : folderData);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateEditFolderLauncher$Arguments)) {
            return false;
        }
        CreateEditFolderLauncher$Arguments createEditFolderLauncher$Arguments = (CreateEditFolderLauncher$Arguments) obj;
        return j.e(this.a, createEditFolderLauncher$Arguments.a) && j.e(this.b, createEditFolderLauncher$Arguments.b) && j.e(this.c, createEditFolderLauncher$Arguments.c) && this.d == createEditFolderLauncher$Arguments.d && this.e == createEditFolderLauncher$Arguments.e && j.e(this.f, createEditFolderLauncher$Arguments.f) && this.g == createEditFolderLauncher$Arguments.g && j.e(this.h, createEditFolderLauncher$Arguments.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.g.hashCode() + d.b((this.e.hashCode() + ((b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c) + this.d) * 31)) * 31, 31, this.f)) * 31;
        FolderData folderData = this.h;
        return iHashCode2 + (folderData != null ? folderData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Arguments(analyticParams=");
        sb.append(this.a);
        sb.append(", parentFolderId=");
        sb.append(this.b);
        sb.append(", contentSource=");
        D.l(this.d, this.c, ", layerNumber=", ", mode=", sb);
        sb.append(this.e);
        sb.append(", fileIds=");
        sb.append(this.f);
        sb.append(", themeMode=");
        sb.append(this.g);
        sb.append(", folderData=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d);
        parcel.writeString(this.e.name());
        parcel.writeStringList(this.f);
        parcel.writeString(this.g.name());
        FolderData folderData = this.h;
        if (folderData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            folderData.writeToParcel(parcel, i);
        }
    }
}
