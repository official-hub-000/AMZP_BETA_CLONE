package com.beautify.studio.impl.auto;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/auto/BeautifyAuto;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BeautifyAuto implements Parcelable {
    public static final Parcelable.Creator<BeautifyAuto> CREATOR = new Creator();
    public final int a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BeautifyAuto> {
        @Override // android.os.Parcelable.Creator
        public final BeautifyAuto createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifyAuto(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyAuto[] newArray(int i) {
            return new BeautifyAuto[i];
        }
    }

    public BeautifyAuto(int i) {
        this.a = i;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BeautifyAuto) && this.a == ((BeautifyAuto) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "BeautifyAuto(fade=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
    }
}
