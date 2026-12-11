package com.picsart.nux.domain.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/EditorCombinedSheet;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EditorCombinedSheet implements Parcelable {
    public static final Parcelable.Creator<EditorCombinedSheet> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;
    public final PrimaryButton g;
    public final String h;
    public final PrimaryButton i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EditorCombinedSheet> {
        @Override // android.os.Parcelable.Creator
        public final EditorCombinedSheet createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new EditorCombinedSheet(z, z2, z2, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : PrimaryButton.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? PrimaryButton.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final EditorCombinedSheet[] newArray(int i) {
            return new EditorCombinedSheet[i];
        }
    }

    public EditorCombinedSheet(boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, PrimaryButton primaryButton, String str3, PrimaryButton primaryButton2) {
        j.j(str, X3.i.D0);
        j.j(str2, "primaryButtonText");
        j.j(str3, "secondaryButtonText");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = str;
        this.f = str2;
        this.g = primaryButton;
        this.h = str3;
        this.i = primaryButton2;
    }

    public static EditorCombinedSheet b(EditorCombinedSheet editorCombinedSheet, boolean z, int i) {
        boolean z2 = editorCombinedSheet.a;
        boolean z3 = (i & 2) != 0 ? editorCombinedSheet.b : true;
        if ((i & 4) != 0) {
            z = editorCombinedSheet.c;
        }
        boolean z4 = z;
        boolean z5 = editorCombinedSheet.d;
        String str = editorCombinedSheet.e;
        String str2 = (i & 32) != 0 ? editorCombinedSheet.f : "";
        PrimaryButton primaryButton = (i & 64) != 0 ? editorCombinedSheet.g : null;
        String str3 = (i & 128) != 0 ? editorCombinedSheet.h : "";
        PrimaryButton primaryButton2 = (i & 256) != 0 ? editorCombinedSheet.i : null;
        editorCombinedSheet.getClass();
        j.j(str, X3.i.D0);
        j.j(str2, "primaryButtonText");
        j.j(str3, "secondaryButtonText");
        return new EditorCombinedSheet(z2, z3, z4, z5, str, str2, primaryButton, str3, primaryButton2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorCombinedSheet)) {
            return false;
        }
        EditorCombinedSheet editorCombinedSheet = (EditorCombinedSheet) obj;
        return this.a == editorCombinedSheet.a && this.b == editorCombinedSheet.b && this.c == editorCombinedSheet.c && this.d == editorCombinedSheet.d && j.e(this.e, editorCombinedSheet.e) && j.e(this.f, editorCombinedSheet.f) && j.e(this.g, editorCombinedSheet.g) && j.e(this.h, editorCombinedSheet.h) && j.e(this.i, editorCombinedSheet.i);
    }

    public final int hashCode() {
        int iC = b.c(b.c((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e), 31, this.f);
        PrimaryButton primaryButton = this.g;
        int iC2 = b.c((iC + (primaryButton == null ? 0 : primaryButton.hashCode())) * 31, 31, this.h);
        PrimaryButton primaryButton2 = this.i;
        return iC2 + (primaryButton2 != null ? primaryButton2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = a.x("EditorCombinedSheet(isEnabled=", ", isSimplified=", this.a, this.b, ", isRewardCreditsVisible=");
        AbstractC5560a.y(", isMoreOptions=", ", title=", sbX, this.c, this.d);
        b.B(sbX, this.e, ", primaryButtonText=", this.f, ", primaryButton=");
        sbX.append(this.g);
        sbX.append(", secondaryButtonText=");
        sbX.append(this.h);
        sbX.append(", secondaryButton=");
        sbX.append(this.i);
        sbX.append(")");
        return sbX.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        PrimaryButton primaryButton = this.g;
        if (primaryButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            primaryButton.writeToParcel(parcel, i);
        }
        parcel.writeString(this.h);
        PrimaryButton primaryButton2 = this.i;
        if (primaryButton2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            primaryButton2.writeToParcel(parcel, i);
        }
    }
}
