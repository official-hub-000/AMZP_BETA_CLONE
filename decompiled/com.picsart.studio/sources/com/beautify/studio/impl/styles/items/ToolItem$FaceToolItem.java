package com.beautify.studio.impl.styles.items;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p1300l8.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"com/beautify/studio/impl/styles/items/ToolItem$FaceToolItem", "Lmyobfuscated/l8/e;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ToolItem$FaceToolItem extends e implements Parcelable {
    public static final Parcelable.Creator<ToolItem$FaceToolItem> CREATOR = new Creator();
    public final List a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ToolItem$FaceToolItem> {
        @Override // android.os.Parcelable.Creator
        public final ToolItem$FaceToolItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                int iK = 0;
                while (iK != i) {
                    iK = AbstractC5560a.k(FaceToolHolderItem.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new ToolItem$FaceToolItem(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ToolItem$FaceToolItem[] newArray(int i) {
            return new ToolItem$FaceToolItem[i];
        }
    }

    public ToolItem$FaceToolItem(ArrayList arrayList) {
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
        return (obj instanceof ToolItem$FaceToolItem) && j.e(this.a, ((ToolItem$FaceToolItem) obj).a);
    }

    public final int hashCode() {
        List list = this.a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return b.o("FaceToolItem(faces=", ")", this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        List list = this.a;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP = a.p(parcel, 1, list);
        while (itP.hasNext()) {
            ((FaceToolHolderItem) itP.next()).writeToParcel(parcel, i);
        }
    }
}
