package com.picsart.masker.shape;

import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.masker.tools.AbstractShapeTool;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/masker/shape/TransformShapeEvent;", "Lcom/picsart/masker/shape/MaskShapeEvent;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TransformShapeEvent implements MaskShapeEvent {
    public static final Parcelable.Creator<TransformShapeEvent> CREATOR = new Creator();
    public final String a;
    public final RectF b;
    public final float c;
    public final RectF d;
    public final float e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TransformShapeEvent> {
        @Override // android.os.Parcelable.Creator
        public final TransformShapeEvent createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TransformShapeEvent(parcel.readString(), (RectF) parcel.readParcelable(TransformShapeEvent.class.getClassLoader()), parcel.readFloat(), (RectF) parcel.readParcelable(TransformShapeEvent.class.getClassLoader()), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final TransformShapeEvent[] newArray(int i) {
            return new TransformShapeEvent[i];
        }
    }

    public TransformShapeEvent(String str, RectF rectF, float f, RectF rectF2, float f2) {
        j.j(str, "shapeId");
        j.j(rectF, "rectBefore");
        j.j(rectF2, "rectNow");
        this.a = str;
        this.b = rectF;
        this.c = f;
        this.d = rectF2;
        this.e = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.masker.shape.MaskShapeEvent
    public final void k0(AbstractShapeTool abstractShapeTool) {
        Object next;
        j.j(abstractShapeTool, "shapeTool");
        Iterator it = abstractShapeTool.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(this.a, ((MaskShape) next).i));
        MaskShape maskShape = (MaskShape) next;
        if (maskShape != null) {
            maskShape.o(new RectF(this.b));
            maskShape.l = this.c;
            abstractShapeTool.H0(maskShape);
        }
    }

    @Override // com.picsart.masker.shape.MaskShapeEvent
    public final void t1(AbstractShapeTool abstractShapeTool) {
        Object next;
        j.j(abstractShapeTool, "shapeTool");
        Iterator it = abstractShapeTool.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(this.a, ((MaskShape) next).i));
        MaskShape maskShape = (MaskShape) next;
        if (maskShape != null) {
            maskShape.o(new RectF(this.d));
            maskShape.l = this.e;
            abstractShapeTool.H0(maskShape);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, i);
        parcel.writeFloat(this.c);
        parcel.writeParcelable(this.d, i);
        parcel.writeFloat(this.e);
    }
}
