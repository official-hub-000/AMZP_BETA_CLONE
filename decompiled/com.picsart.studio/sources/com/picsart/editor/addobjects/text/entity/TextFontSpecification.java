package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextFontSpecification implements Parcelable {
    public static final Parcelable.Creator<TextFontSpecification> CREATOR = new Creator();
    public final FontsSeeAllOnboarding a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextFontSpecification> {
        @Override // android.os.Parcelable.Creator
        public final TextFontSpecification createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextFontSpecification(parcel.readInt() == 0 ? null : FontsSeeAllOnboarding.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TextFontSpecification[] newArray(int i) {
            return new TextFontSpecification[i];
        }
    }

    public TextFontSpecification(FontsSeeAllOnboarding fontsSeeAllOnboarding) {
        this.a = fontsSeeAllOnboarding;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TextFontSpecification) && j.e(this.a, ((TextFontSpecification) obj).a);
    }

    public final int hashCode() {
        FontsSeeAllOnboarding fontsSeeAllOnboarding = this.a;
        if (fontsSeeAllOnboarding == null) {
            return 0;
        }
        return fontsSeeAllOnboarding.hashCode();
    }

    public final String toString() {
        return "TextFontSpecification(seeAllOnboarding=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        FontsSeeAllOnboarding fontsSeeAllOnboarding = this.a;
        if (fontsSeeAllOnboarding == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fontsSeeAllOnboarding.writeToParcel(parcel, i);
        }
    }
}
