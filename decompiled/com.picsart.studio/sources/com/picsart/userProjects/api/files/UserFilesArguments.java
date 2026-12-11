package com.picsart.userProjects.api.files;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.menu.OptionActionResult;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments;", "Landroid/os/Parcelable;", "Mode", "ToolbarConfig", "ArgumentsAfterRegistrationFlow", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class UserFilesArguments implements Parcelable {
    public static final Parcelable.Creator<UserFilesArguments> CREATOR = new Creator();
    public final ToolbarConfig a;
    public final String b;
    public final String c;
    public final Set d;
    public final AnalyticParams e;
    public final Destination f;
    public final Mode g;
    public final ViewType h;
    public final PageType i;
    public final Filter j;
    public final boolean k;
    public final boolean l;
    public final String m;
    public final boolean n;
    public final ArgumentsAfterRegistrationFlow o;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;", "Landroid/os/Parcelable;", "AcceptInvitationAndOpenFileArgs", "AcceptInvitationAndHandleActionArgs", "Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public interface ArgumentsAfterRegistrationFlow extends Parcelable {

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class AcceptInvitationAndHandleActionArgs implements ArgumentsAfterRegistrationFlow {
            public static final Parcelable.Creator<AcceptInvitationAndHandleActionArgs> CREATOR = new Creator();
            public final String a;
            public final FileItem b;
            public final OptionActionResult.OptionItem c;
            public final String d;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<AcceptInvitationAndHandleActionArgs> {
                @Override // android.os.Parcelable.Creator
                public final AcceptInvitationAndHandleActionArgs createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new AcceptInvitationAndHandleActionArgs(parcel.readString(), (FileItem) parcel.readParcelable(AcceptInvitationAndHandleActionArgs.class.getClassLoader()), OptionActionResult.OptionItem.CREATOR.createFromParcel(parcel), parcel.readString());
                }

                @Override // android.os.Parcelable.Creator
                public final AcceptInvitationAndHandleActionArgs[] newArray(int i) {
                    return new AcceptInvitationAndHandleActionArgs[i];
                }
            }

            public AcceptInvitationAndHandleActionArgs(String str, FileItem fileItem, OptionActionResult.OptionItem optionItem, String str2) {
                j.j(str, "sharedItemInvitationId");
                j.j(fileItem, "fileItem");
                j.j(optionItem, "actionOption");
                j.j(str2, "touchPoint");
                this.a = str;
                this.b = fileItem;
                this.c = optionItem;
                this.d = str2;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof AcceptInvitationAndHandleActionArgs)) {
                    return false;
                }
                AcceptInvitationAndHandleActionArgs acceptInvitationAndHandleActionArgs = (AcceptInvitationAndHandleActionArgs) obj;
                return j.e(this.a, acceptInvitationAndHandleActionArgs.a) && j.e(this.b, acceptInvitationAndHandleActionArgs.b) && j.e(this.c, acceptInvitationAndHandleActionArgs.c) && j.e(this.d, acceptInvitationAndHandleActionArgs.d);
            }

            public final int hashCode() {
                return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
            }

            public final String toString() {
                return "AcceptInvitationAndHandleActionArgs(sharedItemInvitationId=" + this.a + ", fileItem=" + this.b + ", actionOption=" + this.c + ", touchPoint=" + this.d + ")";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.a);
                parcel.writeParcelable(this.b, i);
                this.c.writeToParcel(parcel, i);
                parcel.writeString(this.d);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class AcceptInvitationAndOpenFileArgs implements ArgumentsAfterRegistrationFlow {
            public static final Parcelable.Creator<AcceptInvitationAndOpenFileArgs> CREATOR = new Creator();
            public final String a;
            public final String b;
            public final String c;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<AcceptInvitationAndOpenFileArgs> {
                @Override // android.os.Parcelable.Creator
                public final AcceptInvitationAndOpenFileArgs createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new AcceptInvitationAndOpenFileArgs(parcel.readString(), parcel.readString(), parcel.readString());
                }

                @Override // android.os.Parcelable.Creator
                public final AcceptInvitationAndOpenFileArgs[] newArray(int i) {
                    return new AcceptInvitationAndOpenFileArgs[i];
                }
            }

            public AcceptInvitationAndOpenFileArgs(String str, String str2, String str3) {
                j.j(str, "sharedItemInvitationId");
                j.j(str3, "touchPoint");
                this.a = str;
                this.b = str2;
                this.c = str3;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof AcceptInvitationAndOpenFileArgs)) {
                    return false;
                }
                AcceptInvitationAndOpenFileArgs acceptInvitationAndOpenFileArgs = (AcceptInvitationAndOpenFileArgs) obj;
                return j.e(this.a, acceptInvitationAndOpenFileArgs.a) && j.e(this.b, acceptInvitationAndOpenFileArgs.b) && j.e(this.c, acceptInvitationAndOpenFileArgs.c);
            }

            public final int hashCode() {
                int iHashCode = this.a.hashCode() * 31;
                String str = this.b;
                return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
            }

            public final String toString() {
                return b.r(this.c, ")", d.s("AcceptInvitationAndOpenFileArgs(sharedItemInvitationId=", this.a, ", sharedItemFileId=", this.b, ", touchPoint="));
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.a);
                parcel.writeString(this.b);
                parcel.writeString(this.c);
            }
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UserFilesArguments> {
        @Override // android.os.Parcelable.Creator
        public final UserFilesArguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ToolbarConfig toolbarConfigCreateFromParcel = ToolbarConfig.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashSet linkedHashSet = new LinkedHashSet(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashSet.add(parcel.readString());
            }
            AnalyticParams analyticParamsCreateFromParcel = AnalyticParams.CREATOR.createFromParcel(parcel);
            Destination destination = (Destination) parcel.readParcelable(UserFilesArguments.class.getClassLoader());
            Mode mode = (Mode) parcel.readParcelable(UserFilesArguments.class.getClassLoader());
            ViewType viewTypeValueOf = parcel.readInt() == 0 ? null : ViewType.valueOf(parcel.readString());
            PageType pageTypeValueOf = PageType.valueOf(parcel.readString());
            Filter filterValueOf = Filter.valueOf(parcel.readString());
            boolean z = true;
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new UserFilesArguments(toolbarConfigCreateFromParcel, string, string2, linkedHashSet, analyticParamsCreateFromParcel, destination, mode, viewTypeValueOf, pageTypeValueOf, filterValueOf, z2, z, parcel.readString(), parcel.readInt() != 0, (ArgumentsAfterRegistrationFlow) parcel.readParcelable(UserFilesArguments.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final UserFilesArguments[] newArray(int i) {
            return new UserFilesArguments[i];
        }
    }

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;", "Landroid/os/Parcelable;", "Default", "Manage", "Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public interface Mode extends Parcelable {

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;", "<init>", "()V", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class Default implements Mode {
            public static final Default a = new Default();
            public static final Parcelable.Creator<Default> CREATOR = new Creator();

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<Default> {
                @Override // android.os.Parcelable.Creator
                public final Default createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    parcel.readInt();
                    return Default.a;
                }

                @Override // android.os.Parcelable.Creator
                public final Default[] newArray(int i) {
                    return new Default[i];
                }
            }

            private Default() {
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof Default);
            }

            public final int hashCode() {
                return -2084627897;
            }

            public final String toString() {
                return "Default";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(1);
            }
        }

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;", "Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;", "<init>", "()V", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class Manage implements Mode {
            public static final Manage a = new Manage();
            public static final Parcelable.Creator<Manage> CREATOR = new Creator();

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<Manage> {
                @Override // android.os.Parcelable.Creator
                public final Manage createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    parcel.readInt();
                    return Manage.a;
                }

                @Override // android.os.Parcelable.Creator
                public final Manage[] newArray(int i) {
                    return new Manage[i];
                }
            }

            private Manage() {
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof Manage);
            }

            public final int hashCode() {
                return -2029797217;
            }

            public final String toString() {
                return "Manage";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(1);
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ToolbarConfig implements Parcelable {
        public static final Parcelable.Creator<ToolbarConfig> CREATOR = new Creator();
        public final String a;
        public final boolean b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ToolbarConfig> {
            @Override // android.os.Parcelable.Creator
            public final ToolbarConfig createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new ToolbarConfig(parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final ToolbarConfig[] newArray(int i) {
                return new ToolbarConfig[i];
            }
        }

        public ToolbarConfig(String str, boolean z) {
            j.j(str, X3.i.D0);
            this.a = str;
            this.b = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ToolbarConfig)) {
                return false;
            }
            ToolbarConfig toolbarConfig = (ToolbarConfig) obj;
            return j.e(this.a, toolbarConfig.a) && this.b == toolbarConfig.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
        }

        public final String toString() {
            return i.p("ToolbarConfig(title=", this.a, ", isAllowedBackButton=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeInt(this.b ? 1 : 0);
        }
    }

    public UserFilesArguments(ToolbarConfig toolbarConfig, String str, String str2, AnalyticParams analyticParams, Destination destination, Mode mode, ViewType viewType, PageType pageType, Filter filter, boolean z, boolean z2, String str3, boolean z3, ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow, int i) {
        this(toolbarConfig, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, EmptySet.INSTANCE, analyticParams, (i & 32) != 0 ? Destination.General.a : destination, (i & 64) != 0 ? Mode.Default.a : mode, (i & 128) != 0 ? null : viewType, (i & 256) != 0 ? PageType.FILES : pageType, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? Filter.ALL : filter, (i & 1024) != 0 ? false : z, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? null : str3, (i & Segment.SIZE) != 0 ? false : z3, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : argumentsAfterRegistrationFlow);
    }

    public UserFilesArguments(ToolbarConfig toolbarConfig, String str, String str2, Set set, AnalyticParams analyticParams, Destination destination, Mode mode, ViewType viewType, PageType pageType, Filter filter, boolean z, boolean z2, String str3, boolean z3, ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow) {
        j.j(toolbarConfig, "toolbarConfig");
        j.j(set, "fileIds");
        j.j(analyticParams, "analyticParams");
        j.j(destination, "destination");
        j.j(mode, X3.a.t);
        j.j(pageType, "pageType");
        j.j(filter, "filter");
        this.a = toolbarConfig;
        this.b = str;
        this.c = str2;
        this.d = set;
        this.e = analyticParams;
        this.f = destination;
        this.g = mode;
        this.h = viewType;
        this.i = pageType;
        this.j = filter;
        this.k = z;
        this.l = z2;
        this.m = str3;
        this.n = z3;
        this.o = argumentsAfterRegistrationFlow;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserFilesArguments)) {
            return false;
        }
        UserFilesArguments userFilesArguments = (UserFilesArguments) obj;
        return j.e(this.a, userFilesArguments.a) && j.e(this.b, userFilesArguments.b) && j.e(this.c, userFilesArguments.c) && j.e(this.d, userFilesArguments.d) && j.e(this.e, userFilesArguments.e) && j.e(this.f, userFilesArguments.f) && j.e(this.g, userFilesArguments.g) && this.h == userFilesArguments.h && this.i == userFilesArguments.i && this.j == userFilesArguments.j && this.k == userFilesArguments.k && this.l == userFilesArguments.l && j.e(this.m, userFilesArguments.m) && this.n == userFilesArguments.n && j.e(this.o, userFilesArguments.o);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + d.c(this.d, (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31)) * 31)) * 31)) * 31;
        ViewType viewType = this.h;
        int iHashCode4 = (((((this.j.hashCode() + ((this.i.hashCode() + ((iHashCode3 + (viewType == null ? 0 : viewType.hashCode())) * 31)) * 31)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31;
        String str3 = this.m;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.n ? 1231 : 1237)) * 31;
        ArgumentsAfterRegistrationFlow argumentsAfterRegistrationFlow = this.o;
        return iHashCode5 + (argumentsAfterRegistrationFlow != null ? argumentsAfterRegistrationFlow.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserFilesArguments(toolbarConfig=");
        sb.append(this.a);
        sb.append(", folderId=");
        sb.append(this.b);
        sb.append(", parentFolderId=");
        sb.append(this.c);
        sb.append(", fileIds=");
        sb.append(this.d);
        sb.append(", analyticParams=");
        sb.append(this.e);
        sb.append(", destination=");
        sb.append(this.f);
        sb.append(", mode=");
        sb.append(this.g);
        sb.append(", viewType=");
        sb.append(this.h);
        sb.append(", pageType=");
        sb.append(this.i);
        sb.append(", filter=");
        sb.append(this.j);
        sb.append(", toggleSelectionMode=");
        AbstractC5560a.y(", isPublicFolder=", ", folderDescription=", sb, this.k, this.l);
        AbstractC5560a.x(this.m, ", loadFolderInfo=", ", argumentsAfterRegistrationFlow=", sb, this.n);
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        Set set = this.d;
        parcel.writeInt(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString((String) it.next());
        }
        this.e.writeToParcel(parcel, i);
        parcel.writeParcelable(this.f, i);
        parcel.writeParcelable(this.g, i);
        ViewType viewType = this.h;
        if (viewType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(viewType.name());
        }
        parcel.writeString(this.i.name());
        parcel.writeString(this.j.name());
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeString(this.m);
        parcel.writeInt(this.n ? 1 : 0);
        parcel.writeParcelable(this.o, i);
    }
}
