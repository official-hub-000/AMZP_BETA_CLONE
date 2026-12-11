package com.picsart.studio.editor.tool.motion;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionTool;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MotionTool implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public boolean d;
    public boolean f;
    public final float[] a = new float[2];
    public final float[] b = new float[2];
    public final PathMeasure c = new PathMeasure();
    public BlendMode e = BlendMode.NORMAL;
    public int g = 10;
    public int h = 80;
    public ParcelablePath i = new ParcelablePath();
    public ParcelablePath j = new ParcelablePath();

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.motion.MotionTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/motion/MotionTool;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MotionTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MotionTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            MotionTool motionTool = new MotionTool();
            Serializable serializable = parcel.readSerializable();
            BlendMode blendMode = serializable instanceof BlendMode ? (BlendMode) serializable : null;
            if (blendMode == null) {
                blendMode = BlendMode.NORMAL;
            }
            motionTool.e = blendMode;
            motionTool.f = parcel.readByte() != 0;
            motionTool.g = parcel.readInt();
            motionTool.h = parcel.readInt();
            Parcelable parcelable = parcel.readParcelable(ParcelablePath.class.getClassLoader());
            j.g(parcelable);
            motionTool.i = (ParcelablePath) parcelable;
            Parcelable parcelable2 = parcel.readParcelable(ParcelablePath.class.getClassLoader());
            j.g(parcelable2);
            motionTool.d((ParcelablePath) parcelable2);
            return motionTool;
        }

        @Override // android.os.Parcelable.Creator
        public final MotionTool[] newArray(int i) {
            return new MotionTool[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList b() {
        boolean z = this.f;
        float[] fArr = this.a;
        if (!z) {
            float[] fArr2 = this.b;
            float f = fArr2[0] - fArr[0];
            float f2 = fArr2[1] - fArr[1];
            float f3 = this.g + 1;
            float f4 = f / f3;
            float f5 = f2 / f3;
            ArrayList arrayList = new ArrayList();
            int i = this.g + 1;
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(new MotionItem(new PointF(f, f2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new PointF(f, f2), myobfuscated.Tk0.a.b((this.h / (this.g + 1)) * i2 * 2.55f)));
                f -= f4;
                f2 -= f5;
            }
            return arrayList;
        }
        float[] fArr3 = new float[2];
        float[] fArr4 = new float[2];
        float[] fArr5 = new float[2];
        Path path = new Path();
        PathMeasure pathMeasure = new PathMeasure();
        float[] fArr6 = new float[2];
        ParcelablePath parcelablePath = this.i;
        PointF pointF = new PointF();
        RectF rectF = new RectF();
        parcelablePath.computeBounds(rectF, true);
        pointF.x = rectF.centerX();
        float fCenterY = rectF.centerY();
        pointF.y = fCenterY;
        float f6 = pointF.x;
        PathMeasure pathMeasure2 = this.c;
        float length = pathMeasure2.getLength();
        pathMeasure2.getPosTan(length > 5.0f ? 5.0f : length, fArr3, fArr6);
        char c = 0;
        double dAtan2 = Math.atan2(fArr6[1], fArr6[0]);
        ArrayList arrayList2 = new ArrayList();
        int i3 = this.g;
        while (i3 > 0) {
            double d = dAtan2;
            float f7 = i3;
            float f8 = f7 * length;
            float f9 = f8 / this.g;
            float f10 = 1;
            pathMeasure2.getPosTan(f9 + f10, fArr3, null);
            float f11 = (f8 / this.g) + f10;
            float f12 = 100;
            pathMeasure2.getPosTan(f11 - f12, fArr4, null);
            pathMeasure2.getPosTan((f8 / this.g) + f10 + f12, fArr5, null);
            path.reset();
            path.moveTo(fArr4[c], fArr4[1]);
            float[] fArr7 = fArr;
            int i4 = i3;
            path.quadTo(fArr3[c], fArr3[1], fArr5[c], fArr5[1]);
            boolean z2 = c;
            pathMeasure.setPath(path, z2);
            pathMeasure.getPosTan(pathMeasure2.getLength() / 2, fArr3, fArr6);
            float f13 = fArr3[z2 ? 1 : 0] - fArr7[z2 ? 1 : 0];
            float f14 = fArr3[1] - fArr7[1];
            ArrayList arrayList3 = arrayList2;
            float degrees = (float) Math.toDegrees(Math.atan2(fArr6[1], fArr6[c]) - d);
            float f15 = this.h;
            arrayList3.add(new MotionItem(new PointF(f13, f14), degrees, new PointF(f6, fCenterY), myobfuscated.Tk0.a.b((f15 - ((f15 / (this.g + 1)) * f7)) * 2.55f)));
            i3 = i4 - 1;
            arrayList2 = arrayList3;
            dAtan2 = d;
            fArr = fArr7;
            fArr3 = fArr3;
            fArr4 = fArr4;
            c = 0;
        }
        return arrayList2;
    }

    public final void d(ParcelablePath parcelablePath) {
        j.j(parcelablePath, "value");
        this.j = parcelablePath;
        PathMeasure pathMeasure = this.c;
        pathMeasure.setPath(parcelablePath, false);
        pathMeasure.getPosTan(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.a, null);
        pathMeasure.getPosTan(pathMeasure.getLength(), this.b, null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeSerializable(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeParcelable(this.i, i);
        parcel.writeParcelable(this.j, i);
    }
}
