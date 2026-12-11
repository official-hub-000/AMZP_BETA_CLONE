package com.picsart.studio.editor.tool.motion;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionItem;", "Landroid/os/Parcelable;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MotionItem implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final PointF a;
    public final float b;
    public final PointF c;
    public final int d;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.motion.MotionItem$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionItem$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/motion/MotionItem;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MotionItem> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MotionItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Parcelable parcelable = parcel.readParcelable(PointF.class.getClassLoader());
            j.g(parcelable);
            float f = parcel.readFloat();
            Parcelable parcelable2 = parcel.readParcelable(PointF.class.getClassLoader());
            j.g(parcelable2);
            return new MotionItem((PointF) parcelable, f, (PointF) parcelable2, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MotionItem[] newArray(int i) {
            return new MotionItem[i];
        }
    }

    public MotionItem(PointF pointF, float f, PointF pointF2, int i) {
        this.a = pointF;
        this.b = f;
        this.c = pointF2;
        this.d = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MotionItem)) {
            return false;
        }
        MotionItem motionItem = (MotionItem) obj;
        return j.e(this.a, motionItem.a) && Float.compare(this.b, motionItem.b) == 0 && j.e(this.c, motionItem.c) && this.d == motionItem.d;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + myobfuscated.D0.b.j(this.b, this.a.hashCode() * 31, 31)) * 31) + this.d;
    }

    public final String toString() {
        return "MotionItem(position=" + this.a + ", degree=" + this.b + ", rotationPointF=" + this.c + ", alpha=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.a, i);
        parcel.writeFloat(this.b);
        parcel.writeParcelable(this.c, i);
        parcel.writeInt(this.d);
    }
}
