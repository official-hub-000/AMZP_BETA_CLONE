package com.picsart.chooser.media.topitems;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/topitems/TopItemsParams;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TopItemsParams implements Parcelable {
    public static final Parcelable.Creator<TopItemsParams> CREATOR = new Creator();
    public final int a;
    public final String b;
    public final boolean c;
    public final List d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TopItemsParams> {
        @Override // android.os.Parcelable.Creator
        public final TopItemsParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(TopItemsParams.class.getClassLoader()));
            }
            return new TopItemsParams(i, string, z, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TopItemsParams[] newArray(int i) {
            return new TopItemsParams[i];
        }
    }

    public TopItemsParams(int i, String str, boolean z, List list) {
        j.j(list, "itemsList");
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = list;
    }

    public TopItemsParams(String str, boolean z, List list, int i) {
        this((i & 1) != 0 ? 0 : R.string.editor_replay_photos, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? EmptyList.INSTANCE : list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        Iterator itZ = AbstractC5247p.z(this.d, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
    }
}
