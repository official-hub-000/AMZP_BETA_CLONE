package com.picsart.editor.addobjects.core.items.grid.data;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SizeF;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShapeCellData implements Parcelable {
    public static final Parcelable.Creator<ShapeCellData> CREATOR = new Creator();
    public final String a;
    public final CellScale b;
    public final CellPlacement c;
    public final SPArrow d;
    public final SizeF e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeCellData> {
        @Override // android.os.Parcelable.Creator
        public final ShapeCellData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShapeCellData(parcel.readString(), CellScale.valueOf(parcel.readString()), CellPlacement.valueOf(parcel.readString()), (SPArrow) parcel.readSerializable(), parcel.readInt() == 0 ? null : parcel.readSizeF());
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeCellData[] newArray(int i) {
            return new ShapeCellData[i];
        }
    }

    public ShapeCellData(String str, CellScale cellScale, CellPlacement cellPlacement, SPArrow sPArrow, SizeF sizeF) {
        j.j(str, "path");
        j.j(cellScale, "cellScale");
        j.j(cellPlacement, "cellPlacement");
        j.j(sPArrow, "gravityCenter");
        this.a = str;
        this.b = cellScale;
        this.c = cellPlacement;
        this.d = sPArrow;
        this.e = sizeF;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShapeCellData)) {
            return false;
        }
        ShapeCellData shapeCellData = (ShapeCellData) obj;
        return j.e(this.a, shapeCellData.a) && this.b == shapeCellData.b && this.c == shapeCellData.c && j.e(this.d, shapeCellData.d) && j.e(this.e, shapeCellData.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        SizeF sizeF = this.e;
        return iHashCode + (sizeF == null ? 0 : sizeF.hashCode());
    }

    public final String toString() {
        return "ShapeCellData(path=" + this.a + ", cellScale=" + this.b + ", cellPlacement=" + this.c + ", gravityCenter=" + this.d + ", layoutSize=" + this.e + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b.name());
        parcel.writeString(this.c.name());
        parcel.writeSerializable(this.d);
        SizeF sizeF = this.e;
        if (sizeF == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeSizeF(sizeF);
        }
    }
}
