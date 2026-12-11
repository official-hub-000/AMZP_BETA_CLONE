package com.picsart.chooser.root.presenter.sizepresets;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/root/presenter/sizepresets/SizePresetsTemplateChooserArgs;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SizePresetsTemplateChooserArgs implements Parcelable {
    public static final Parcelable.Creator<SizePresetsTemplateChooserArgs> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final TemplateChooserAnalyticParams d;
    public final Bundle e;
    public final boolean f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SizePresetsTemplateChooserArgs> {
        @Override // android.os.Parcelable.Creator
        public final SizePresetsTemplateChooserArgs createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SizePresetsTemplateChooserArgs(parcel.readString(), parcel.readString(), parcel.readString(), TemplateChooserAnalyticParams.CREATOR.createFromParcel(parcel), parcel.readBundle(SizePresetsTemplateChooserArgs.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SizePresetsTemplateChooserArgs[] newArray(int i) {
            return new SizePresetsTemplateChooserArgs[i];
        }
    }

    public SizePresetsTemplateChooserArgs(String str, String str2, String str3, TemplateChooserAnalyticParams templateChooserAnalyticParams, Bundle bundle, boolean z) {
        j.j(str, "id");
        j.j(str2, "groupId");
        j.j(str3, X3.i.D0);
        j.j(templateChooserAnalyticParams, "analyticParams");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = templateChooserAnalyticParams;
        this.e = bundle;
        this.f = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizePresetsTemplateChooserArgs)) {
            return false;
        }
        SizePresetsTemplateChooserArgs sizePresetsTemplateChooserArgs = (SizePresetsTemplateChooserArgs) obj;
        return j.e(this.a, sizePresetsTemplateChooserArgs.a) && j.e(this.b, sizePresetsTemplateChooserArgs.b) && j.e(this.c, sizePresetsTemplateChooserArgs.c) && j.e(this.d, sizePresetsTemplateChooserArgs.d) && j.e(this.e, sizePresetsTemplateChooserArgs.e) && this.f == sizePresetsTemplateChooserArgs.f;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        Bundle bundle = this.e;
        return ((iHashCode + (bundle == null ? 0 : bundle.hashCode())) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SizePresetsTemplateChooserArgs(id=", this.a, ", groupId=", this.b, ", title=");
        sbS.append(this.c);
        sbS.append(", analyticParams=");
        sbS.append(this.d);
        sbS.append(", extraParams=");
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
        this.d.writeToParcel(parcel, i);
        parcel.writeBundle(this.e);
        parcel.writeInt(this.f ? 1 : 0);
    }
}
