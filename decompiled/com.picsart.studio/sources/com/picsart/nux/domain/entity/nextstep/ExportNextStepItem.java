package com.picsart.nux.domain.entity.nextstep;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ExportNextStepItem implements Parcelable {
    public static final Parcelable.Creator<ExportNextStepItem> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final List i;
    public final List j;
    public final List k;
    public final ExportNextStepAction l;
    public final ExportNextStepContent m;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ExportNextStepItem> {
        @Override // android.os.Parcelable.Creator
        public final ExportNextStepItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ExportNextStepItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), (ExportNextStepAction) parcel.readParcelable(ExportNextStepItem.class.getClassLoader()), parcel.readInt() == 0 ? null : ExportNextStepContent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ExportNextStepItem[] newArray(int i) {
            return new ExportNextStepItem[i];
        }
    }

    public ExportNextStepItem(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, List list2, List list3, ExportNextStepAction exportNextStepAction, ExportNextStepContent exportNextStepContent) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "usedToolsAll");
        j.j(list2, "usedToolsAny");
        j.j(list3, "excludedToolsAny");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = list;
        this.j = list2;
        this.k = list3;
        this.l = exportNextStepAction;
        this.m = exportNextStepContent;
    }

    public static ExportNextStepItem b(ExportNextStepItem exportNextStepItem, ExportNextStepContent exportNextStepContent) {
        String str = exportNextStepItem.a;
        String str2 = exportNextStepItem.b;
        String str3 = exportNextStepItem.c;
        String str4 = exportNextStepItem.d;
        String str5 = exportNextStepItem.e;
        String str6 = exportNextStepItem.f;
        String str7 = exportNextStepItem.g;
        String str8 = exportNextStepItem.h;
        List list = exportNextStepItem.i;
        List list2 = exportNextStepItem.j;
        List list3 = exportNextStepItem.k;
        ExportNextStepAction exportNextStepAction = exportNextStepItem.l;
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "usedToolsAll");
        j.j(list2, "usedToolsAny");
        j.j(list3, "excludedToolsAny");
        return new ExportNextStepItem(str, str2, str3, str4, str5, str6, str7, str8, list, list2, list3, exportNextStepAction, exportNextStepContent);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final ExportNextStepAction getL() {
        return this.l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final ExportNextStepContent getM() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExportNextStepItem)) {
            return false;
        }
        ExportNextStepItem exportNextStepItem = (ExportNextStepItem) obj;
        return j.e(this.a, exportNextStepItem.a) && j.e(this.b, exportNextStepItem.b) && j.e(this.c, exportNextStepItem.c) && j.e(this.d, exportNextStepItem.d) && j.e(this.e, exportNextStepItem.e) && j.e(this.f, exportNextStepItem.f) && j.e(this.g, exportNextStepItem.g) && j.e(this.h, exportNextStepItem.h) && j.e(this.i, exportNextStepItem.i) && j.e(this.j, exportNextStepItem.j) && j.e(this.k, exportNextStepItem.k) && j.e(this.l, exportNextStepItem.l) && j.e(this.m, exportNextStepItem.m);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getK() {
        return this.k;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getI() {
        return this.i;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iB = d.b(d.b(d.b((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31, 31, this.i), 31, this.j), 31, this.k);
        ExportNextStepAction exportNextStepAction = this.l;
        int iHashCode6 = (iB + (exportNextStepAction == null ? 0 : exportNextStepAction.hashCode())) * 31;
        ExportNextStepContent exportNextStepContent = this.m;
        return iHashCode6 + (exportNextStepContent != null ? exportNextStepContent.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getJ() {
        return this.j;
    }

    public final String toString() {
        StringBuilder sbS = d.s("ExportNextStepItem(id=", this.a, ", title=", this.b, ", subtitle=");
        b.B(sbS, this.c, ", footnote=", this.d, ", badge=");
        b.B(sbS, this.e, ", iconName=", this.f, ", iconUrl=");
        b.B(sbS, this.g, ", backgroundImageUrl=", this.h, ", usedToolsAll=");
        D.C(sbS, this.i, ", usedToolsAny=", this.j, ", excludedToolsAny=");
        sbS.append(this.k);
        sbS.append(", action=");
        sbS.append(this.l);
        sbS.append(", child=");
        sbS.append(this.m);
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
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeStringList(this.i);
        parcel.writeStringList(this.j);
        parcel.writeStringList(this.k);
        parcel.writeParcelable(this.l, i);
        ExportNextStepContent exportNextStepContent = this.m;
        if (exportNextStepContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exportNextStepContent.writeToParcel(parcel, i);
        }
    }
}
