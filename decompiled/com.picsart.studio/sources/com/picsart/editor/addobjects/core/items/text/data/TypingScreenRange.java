package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TypingScreenRange implements Parcelable {
    public static final Parcelable.Creator<TypingScreenRange> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TypingScreenRange> {
        @Override // android.os.Parcelable.Creator
        public final TypingScreenRange createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TypingScreenRange(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TypingScreenRange[] newArray(int i) {
            return new TypingScreenRange[i];
        }
    }

    public TypingScreenRange(String str, String str2) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
