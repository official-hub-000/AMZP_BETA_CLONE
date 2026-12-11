package com.beautify.studio.impl.styles.items;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u00012\u00020\u0002B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"com/beautify/studio/impl/styles/items/ToolItem$NoneToolItem", "Lmyobfuscated/l8/e;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ToolItem$NoneToolItem extends e implements Parcelable {
    public static final ToolItem$NoneToolItem a = new ToolItem$NoneToolItem();
    public static final Parcelable.Creator<ToolItem$NoneToolItem> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ToolItem$NoneToolItem> {
        @Override // android.os.Parcelable.Creator
        public final ToolItem$NoneToolItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            parcel.readInt();
            return ToolItem$NoneToolItem.a;
        }

        @Override // android.os.Parcelable.Creator
        public final ToolItem$NoneToolItem[] newArray(int i) {
            return new ToolItem$NoneToolItem[i];
        }
    }

    private ToolItem$NoneToolItem() {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof ToolItem$NoneToolItem);
    }

    public final int hashCode() {
        return -1697593788;
    }

    public final String toString() {
        return "NoneToolItem";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(1);
    }
}
