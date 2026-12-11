package com.picsart.studio.editor.tool.motion;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MotionSegmentationTool implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final StrokeDetection a = new StrokeDetectionBorderToolImpl();
    public CacheableBitmap b;
    public int c;
    public int d;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.motion.MotionSegmentationTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MotionSegmentationTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MotionSegmentationTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            MotionSegmentationTool motionSegmentationTool = new MotionSegmentationTool();
            motionSegmentationTool.b = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
            motionSegmentationTool.c = parcel.readInt();
            motionSegmentationTool.d = parcel.readInt();
            return motionSegmentationTool;
        }

        @Override // android.os.Parcelable.Creator
        public final MotionSegmentationTool[] newArray(int i) {
            return new MotionSegmentationTool[i];
        }
    }

    public final void b(c cVar) {
        CacheableBitmap cacheableBitmap = this.b;
        if (cacheableBitmap != null) {
            Bitmap bitmapE = cacheableBitmap.e();
            e eVar = K.a;
            AbstractC4256m.G(AbstractC4256m.c(((myobfuscated.p860el0.c) l.a).f), null, null, new MotionSegmentationTool$getPathFromMaskImage$1(this, bitmapE, cVar, null), 3);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.b, i);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
    }
}
