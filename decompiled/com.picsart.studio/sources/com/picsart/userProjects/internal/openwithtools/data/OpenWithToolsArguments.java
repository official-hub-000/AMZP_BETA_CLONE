package com.picsart.userProjects.internal.openwithtools.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.Type;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments;", "Landroid/os/Parcelable;", "ActionType", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OpenWithToolsArguments implements Parcelable {
    public static final Parcelable.Creator<OpenWithToolsArguments> CREATOR = new Creator();
    public final ActionType a;
    public final String b;
    public final Type c;
    public final String d;
    public final String e;
    public final AnalyticParams f;
    public final boolean g;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;", "", "OPEN", "EXPORT", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ActionType {
        public static final ActionType EXPORT;
        public static final ActionType OPEN;
        public static final /* synthetic */ ActionType[] a;
        public static final /* synthetic */ a b;

        static {
            ActionType actionType = new ActionType("OPEN", 0);
            OPEN = actionType;
            ActionType actionType2 = new ActionType("EXPORT", 1);
            EXPORT = actionType2;
            ActionType[] actionTypeArr = {actionType, actionType2};
            a = actionTypeArr;
            b = kotlin.enums.a.a(actionTypeArr);
        }

        public static a getEntries() {
            return b;
        }

        public static ActionType valueOf(String str) {
            return (ActionType) Enum.valueOf(ActionType.class, str);
        }

        public static ActionType[] values() {
            return (ActionType[]) a.clone();
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OpenWithToolsArguments> {
        @Override // android.os.Parcelable.Creator
        public final OpenWithToolsArguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OpenWithToolsArguments(ActionType.valueOf(parcel.readString()), parcel.readString(), Type.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), (AnalyticParams) parcel.readParcelable(OpenWithToolsArguments.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final OpenWithToolsArguments[] newArray(int i) {
            return new OpenWithToolsArguments[i];
        }
    }

    public OpenWithToolsArguments(ActionType actionType, String str, Type type, String str2, String str3, AnalyticParams analyticParams, boolean z) {
        j.j(actionType, "actionType");
        j.j(str, "fileId");
        j.j(type, "type");
        j.j(analyticParams, "analyticParams");
        this.a = actionType;
        this.b = str;
        this.c = type;
        this.d = str2;
        this.e = str3;
        this.f = analyticParams;
        this.g = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenWithToolsArguments)) {
            return false;
        }
        OpenWithToolsArguments openWithToolsArguments = (OpenWithToolsArguments) obj;
        return this.a == openWithToolsArguments.a && j.e(this.b, openWithToolsArguments.b) && this.c == openWithToolsArguments.c && j.e(this.d, openWithToolsArguments.d) && j.e(this.e, openWithToolsArguments.e) && j.e(this.f, openWithToolsArguments.f) && this.g == openWithToolsArguments.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return ((this.f.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenWithToolsArguments(actionType=");
        sb.append(this.a);
        sb.append(", fileId=");
        sb.append(this.b);
        sb.append(", type=");
        sb.append(this.c);
        sb.append(", contentType=");
        sb.append(this.d);
        sb.append(", resourceType=");
        sb.append(this.e);
        sb.append(", analyticParams=");
        sb.append(this.f);
        sb.append(", isDarkUiMode=");
        return d.p(sb, this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c.name());
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeParcelable(this.f, i);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
