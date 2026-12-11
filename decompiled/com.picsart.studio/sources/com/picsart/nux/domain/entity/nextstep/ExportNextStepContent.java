package com.picsart.nux.domain.entity.nextstep;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ExportNextStepContent implements Parcelable {
    public static final Parcelable.Creator<ExportNextStepContent> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final int c;
    public final List d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ExportNextStepContent> {
        @Override // android.os.Parcelable.Creator
        public final ExportNextStepContent createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            int iK = 0;
            while (iK != i2) {
                iK = AbstractC5560a.k(ExportNextStepItem.CREATOR, parcel, arrayList, iK, 1);
            }
            return new ExportNextStepContent(i, string, arrayList, string2);
        }

        @Override // android.os.Parcelable.Creator
        public final ExportNextStepContent[] newArray(int i) {
            return new ExportNextStepContent[i];
        }
    }

    public ExportNextStepContent(int i, String str, List list, String str2) {
        j.j(str, X3.i.D0);
        j.j(list, "items");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = list;
    }

    public static ExportNextStepContent b(ExportNextStepContent exportNextStepContent, List list) {
        String str = exportNextStepContent.a;
        String str2 = exportNextStepContent.b;
        int i = exportNextStepContent.c;
        exportNextStepContent.getClass();
        j.j(str, X3.i.D0);
        return new ExportNextStepContent(i, str, list, str2);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExportNextStepContent)) {
            return false;
        }
        ExportNextStepContent exportNextStepContent = (ExportNextStepContent) obj;
        return j.e(this.a, exportNextStepContent.a) && j.e(this.b, exportNextStepContent.b) && this.c == exportNextStepContent.c && j.e(this.d, exportNextStepContent.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ExportNextStepContent(title=", this.a, ", backTitle=", this.b, ", maxItems=");
        sbS.append(this.c);
        sbS.append(", items=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        Iterator itZ = AbstractC5247p.z(this.d, parcel);
        while (itZ.hasNext()) {
            ((ExportNextStepItem) itZ.next()).writeToParcel(parcel, i);
        }
    }
}
