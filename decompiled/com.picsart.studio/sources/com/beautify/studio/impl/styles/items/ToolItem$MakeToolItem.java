package com.beautify.studio.impl.styles.items;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"com/beautify/studio/impl/styles/items/ToolItem$MakeToolItem", "Lmyobfuscated/l8/e;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ToolItem$MakeToolItem extends e implements Parcelable {
    public static final Parcelable.Creator<ToolItem$MakeToolItem> CREATOR = new Creator();
    public final ArrayList a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ToolItem$MakeToolItem> {
        @Override // android.os.Parcelable.Creator
        public final ToolItem$MakeToolItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(MakeupLookCategoryParam.CREATOR, parcel, arrayList, iK, 1);
            }
            return new ToolItem$MakeToolItem(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ToolItem$MakeToolItem[] newArray(int i) {
            return new ToolItem$MakeToolItem[i];
        }
    }

    public ToolItem$MakeToolItem(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ToolItem$MakeToolItem) && this.a.equals(((ToolItem$MakeToolItem) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MakeToolItem(categories=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itQ = AbstractC5560a.q(this.a, parcel);
        while (itQ.hasNext()) {
            ((MakeupLookCategoryParam) itQ.next()).writeToParcel(parcel, i);
        }
    }
}
