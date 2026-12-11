package com.picsart.userProjects.api.actionInfo;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ActionInfoDialogArguments implements Parcelable {
    public static final Parcelable.Creator<ActionInfoDialogArguments> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final AnalyticParams e;
    public final boolean f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ActionInfoDialogArguments> {
        @Override // android.os.Parcelable.Creator
        public final ActionInfoDialogArguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ActionInfoDialogArguments(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AnalyticParams.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ActionInfoDialogArguments[] newArray(int i) {
            return new ActionInfoDialogArguments[i];
        }
    }

    public /* synthetic */ ActionInfoDialogArguments(String str, String str2, String str3, String str4, AnalyticParams analyticParams) {
        this(str, str2, str3, str4, analyticParams, false);
    }

    public ActionInfoDialogArguments(String str, String str2, String str3, String str4, AnalyticParams analyticParams, boolean z) {
        j.j(str, X3.i.D0);
        j.j(str2, "subTitle");
        j.j(str3, "actionText");
        j.j(str4, "analyticsName");
        j.j(analyticParams, "analyticParams");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = analyticParams;
        this.f = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final AnalyticParams getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionInfoDialogArguments)) {
            return false;
        }
        ActionInfoDialogArguments actionInfoDialogArguments = (ActionInfoDialogArguments) obj;
        return j.e(this.a, actionInfoDialogArguments.a) && j.e(this.b, actionInfoDialogArguments.b) && j.e(this.c, actionInfoDialogArguments.c) && j.e(this.d, actionInfoDialogArguments.d) && j.e(this.e, actionInfoDialogArguments.e) && this.f == actionInfoDialogArguments.f;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        return ((this.e.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ActionInfoDialogArguments(title=", this.a, ", subTitle=", this.b, ", actionText=");
        b.B(sbS, this.c, ", analyticsName=", this.d, ", analyticParams=");
        sbS.append(this.e);
        sbS.append(", isUiDarkMode=");
        sbS.append(this.f);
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
        this.e.writeToParcel(parcel, i);
        parcel.writeInt(this.f ? 1 : 0);
    }
}
