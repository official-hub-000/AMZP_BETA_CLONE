package com.picsart.studio.editor.tool.clone;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.editor.core.ParcelablePath;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/clone/CloneHistoryItem;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloneHistoryItem implements Parcelable {
    public static final Parcelable.Creator<CloneHistoryItem> CREATOR = new Parcelable.Creator<CloneHistoryItem>() { // from class: com.picsart.studio.editor.tool.clone.CloneHistoryItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CloneHistoryItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ParcelablePath parcelablePath = (ParcelablePath) s.m0(parcel, ParcelablePath.class.getClassLoader(), ParcelablePath.class);
            if (parcelablePath == null) {
                parcelablePath = new ParcelablePath();
            }
            ParcelablePath parcelablePath2 = parcelablePath;
            PointF pointF = (PointF) s.m0(parcel, PointF.class.getClassLoader(), PointF.class);
            if (pointF == null) {
                pointF = new PointF();
            }
            return new CloneHistoryItem(parcelablePath2, pointF, parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CloneHistoryItem[] newArray(int i) {
            return new CloneHistoryItem[i];
        }
    };
    public final ParcelablePath a;
    public final PointF b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    public CloneHistoryItem(ParcelablePath parcelablePath, PointF pointF, float f, float f2, float f3, int i) {
        this.a = parcelablePath;
        this.b = pointF;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeFloat(this.c);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.f);
    }
}
