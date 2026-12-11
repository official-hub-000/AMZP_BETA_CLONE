package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextHighlightSpecifications implements Parcelable {
    public static final Parcelable.Creator<TextHighlightSpecifications> CREATOR = new Creator();
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final List e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextHighlightSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final TextHighlightSpecifications createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int iK = 0;
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i3);
                while (iK != i3) {
                    iK = AbstractC5560a.k(TextHighlightShapeTab.CREATOR, parcel, arrayList2, iK, z);
                }
                arrayList = arrayList2;
            }
            return new TextHighlightSpecifications(i, i2, z, z2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TextHighlightSpecifications[] newArray(int i) {
            return new TextHighlightSpecifications[i];
        }
    }

    public TextHighlightSpecifications(int i, int i2, boolean z, boolean z2, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
        this.e = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextHighlightSpecifications)) {
            return false;
        }
        TextHighlightSpecifications textHighlightSpecifications = (TextHighlightSpecifications) obj;
        return this.a == textHighlightSpecifications.a && this.b == textHighlightSpecifications.b && this.c == textHighlightSpecifications.c && this.d == textHighlightSpecifications.d && j.e(this.e, textHighlightSpecifications.e);
    }

    public final int hashCode() {
        int i = ((((((this.a * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        List list = this.e;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = b.v("TextHighlightSpecifications(radius=", this.a, ", landingPosition=", this.b, ", isRounded=");
        AbstractC5560a.y(", showColorsInsideShapes=", ", shapeTabs=", sbV, this.c, this.d);
        return e.u(sbV, this.e, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        List list = this.e;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP = a.p(parcel, 1, list);
        while (itP.hasNext()) {
            ((TextHighlightShapeTab) itP.next()).writeToParcel(parcel, i);
        }
    }
}
