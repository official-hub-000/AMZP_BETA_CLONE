package com.picsart.studio.editor.tool.adjust;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/adjust/AutoState;", "Landroid/os/Parcelable;", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AutoState implements Parcelable {
    public static final Parcelable.Creator<AutoState> CREATOR = new Creator();
    public final int a;
    public final String b;
    public final boolean c;
    public final boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AutoState> {
        @Override // android.os.Parcelable.Creator
        public final AutoState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AutoState(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoState[] newArray(int i) {
            return new AutoState[i];
        }
    }

    public AutoState(String str, boolean z, boolean z2, int i) {
        j.j(str, "presetId");
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoState)) {
            return false;
        }
        AutoState autoState = (AutoState) obj;
        return this.a == autoState.a && j.e(this.b, autoState.b) && this.c == autoState.c && this.d == autoState.d;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.a * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.q(", isNone=", ")", myobfuscated.p1715qu.f.B(this.a, "AutoState(fade=", ", presetId=", this.b, ", isPremium="), this.c, this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
