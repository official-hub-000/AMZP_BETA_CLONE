package com.picsart.masker.shape;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.masker.tools.AbstractShapeTool;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/masker/shape/MaskShapeHistory;", "Landroid/os/Parcelable;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskShapeHistory implements Parcelable {
    public static final Parcelable.Creator<MaskShapeHistory> CREATOR = new Creator();
    public int a;
    public int b;
    public final ArrayList c;
    public final ArrayList d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MaskShapeHistory> {
        @Override // android.os.Parcelable.Creator
        public final MaskShapeHistory createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList.add(parcel.readParcelable(MaskShapeHistory.class.getClassLoader()));
            }
            int i5 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList2.add(parcel.readParcelable(MaskShapeHistory.class.getClassLoader()));
            }
            return new MaskShapeHistory(i, i2, arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final MaskShapeHistory[] newArray(int i) {
            return new MaskShapeHistory[i];
        }
    }

    public /* synthetic */ MaskShapeHistory() {
        this(-1, -1, new ArrayList(), new ArrayList());
    }

    public MaskShapeHistory(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final void b(AbstractShapeTool abstractShapeTool, boolean z) {
        j.j(abstractShapeTool, "shapeTool");
        int i = this.a;
        ArrayList arrayList = this.c;
        if (i < arrayList.size() - 1) {
            int i2 = this.a + 1;
            this.a = i2;
            ((MaskShapeEvent) arrayList.get(i2)).t1(abstractShapeTool);
            if (z) {
                abstractShapeTool.F0(false);
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        Iterator itQ = AbstractC5560a.q(this.c, parcel);
        while (itQ.hasNext()) {
            parcel.writeParcelable((Parcelable) itQ.next(), i);
        }
        Iterator itQ2 = AbstractC5560a.q(this.d, parcel);
        while (itQ2.hasNext()) {
            parcel.writeParcelable((Parcelable) itQ2.next(), i);
        }
    }
}
