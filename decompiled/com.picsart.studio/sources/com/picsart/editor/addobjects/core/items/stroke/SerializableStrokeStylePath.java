package com.picsart.editor.addobjects.core.items.stroke;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.strokedetection.DashStyle;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SerializableStrokeStylePath implements Parcelable {
    public static final Parcelable.Creator<SerializableStrokeStylePath> CREATOR = new Creator();
    public final DashStyle a;
    public final float[] b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SerializableStrokeStylePath> {
        @Override // android.os.Parcelable.Creator
        public final SerializableStrokeStylePath createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SerializableStrokeStylePath(DashStyle.valueOf(parcel.readString()), parcel.createFloatArray());
        }

        @Override // android.os.Parcelable.Creator
        public final SerializableStrokeStylePath[] newArray(int i) {
            return new SerializableStrokeStylePath[i];
        }
    }

    public SerializableStrokeStylePath(DashStyle dashStyle, float[] fArr) {
        j.j(dashStyle, "dashStyle");
        this.a = dashStyle;
        this.b = fArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!SerializableStrokeStylePath.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.stroke.SerializableStrokeStylePath");
        SerializableStrokeStylePath serializableStrokeStylePath = (SerializableStrokeStylePath) obj;
        float[] fArr = serializableStrokeStylePath.b;
        if (this.a != serializableStrokeStylePath.a) {
            return false;
        }
        float[] fArr2 = this.b;
        if (fArr2 != null) {
            if (fArr == null || !Arrays.equals(fArr2, fArr)) {
                return false;
            }
        } else if (fArr != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        float[] fArr = this.b;
        return iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeFloatArray(this.b);
    }
}
