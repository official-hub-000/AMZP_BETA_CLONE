package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FormatSetting implements Parcelable {
    public static final Parcelable.Creator<FormatSetting> CREATOR = new Creator();
    public final FormatToolCapitalizationType a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FormatSetting> {
        @Override // android.os.Parcelable.Creator
        public final FormatSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            FormatToolCapitalizationType formatToolCapitalizationTypeValueOf = FormatToolCapitalizationType.valueOf(parcel.readString());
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
            return new FormatSetting(formatToolCapitalizationTypeValueOf, z, z2, z2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final FormatSetting[] newArray(int i) {
            return new FormatSetting[i];
        }
    }

    public /* synthetic */ FormatSetting() {
        this(FormatToolCapitalizationType.NONE, false, false, false, false);
    }

    public FormatSetting(FormatToolCapitalizationType formatToolCapitalizationType, boolean z, boolean z2, boolean z3, boolean z4) {
        j.j(formatToolCapitalizationType, "caps");
        this.a = formatToolCapitalizationType;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FormatSetting)) {
            return false;
        }
        FormatSetting formatSetting = (FormatSetting) obj;
        return this.a == formatSetting.a && this.b == formatSetting.b && this.c == formatSetting.c && this.d == formatSetting.d && this.e == formatSetting.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FormatSetting(caps=");
        sb.append(this.a);
        sb.append(", isBold=");
        sb.append(this.b);
        sb.append(", isItalic=");
        AbstractC5560a.y(", isUnderline=", ", isStrikethrough=", sb, this.c, this.d);
        return d.p(sb, this.e, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
    }
}
