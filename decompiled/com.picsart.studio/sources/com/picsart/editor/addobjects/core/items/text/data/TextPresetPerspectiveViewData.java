package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextPresetPerspectiveViewData implements Parcelable {
    public static final Parcelable.Creator<TextPresetPerspectiveViewData> CREATOR = new Creator();
    public final List a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPresetPerspectiveViewData> {
        @Override // android.os.Parcelable.Creator
        public final TextPresetPerspectiveViewData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList2.add(parcel.readParcelable(TextPresetPerspectiveViewData.class.getClassLoader()));
                }
                arrayList = arrayList2;
            }
            return new TextPresetPerspectiveViewData(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TextPresetPerspectiveViewData[] newArray(int i) {
            return new TextPresetPerspectiveViewData[i];
        }
    }

    public TextPresetPerspectiveViewData(List list) {
        this.a = list;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getA() {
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
        return (obj instanceof TextPresetPerspectiveViewData) && j.e(this.a, ((TextPresetPerspectiveViewData) obj).a);
    }

    public final int hashCode() {
        List list = this.a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return b.o("TextPresetPerspectiveViewData(perspectivePoints=", ")", this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        List list = this.a;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
        while (itP.hasNext()) {
            parcel.writeParcelable((Parcelable) itP.next(), i);
        }
    }
}
