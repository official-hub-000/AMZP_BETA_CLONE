package com.picsart.editor.ui;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p133Fv.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/ui/HandleDrawable;", "Landroid/os/Parcelable;", "CREATOR", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HandleDrawable implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final int a;
    public final int b;
    public final Bitmap c;
    public final RectF d;
    public float e;
    public float f;
    public float g;
    public boolean h;
    public final Paint i;

    /* JADX INFO: renamed from: com.picsart.editor.ui.HandleDrawable$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/ui/HandleDrawable$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/ui/HandleDrawable;", "<init>", "()V", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<HandleDrawable> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final HandleDrawable createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            HandleDrawable handleDrawable = new HandleDrawable(parcel.readInt(), parcel.readInt());
            handleDrawable.e = parcel.readFloat();
            handleDrawable.f = parcel.readFloat();
            handleDrawable.g = parcel.readFloat();
            handleDrawable.h = parcel.readByte() == 1;
            return handleDrawable;
        }

        @Override // android.os.Parcelable.Creator
        public final HandleDrawable[] newArray(int i) {
            return new HandleDrawable[i];
        }
    }

    public HandleDrawable(int i, int i2) {
        this.a = i;
        this.b = i2;
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(h.u().getResources(), i2);
        this.c = bitmapDecodeResource;
        RectF rectF = new RectF();
        this.d = rectF;
        this.i = new Paint(2);
        if (bitmapDecodeResource != null) {
            float f = i;
            float width = bitmapDecodeResource.getWidth();
            float height = bitmapDecodeResource.getHeight();
            float fMin = Math.min(f / width, f / height);
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width * fMin, height * fMin);
        }
    }

    public final void b(float f, Canvas canvas) {
        j.j(canvas, "canvas");
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            if (!this.h) {
                bitmap = null;
            }
            if (bitmap != null) {
                canvas.save();
                canvas.translate(this.e, this.f);
                float f2 = 1 / f;
                canvas.scale(f2, f2);
                canvas.rotate(this.g);
                RectF rectF = this.d;
                float f3 = 2;
                canvas.translate((-rectF.width()) / f3, (-rectF.height()) / f3);
                canvas.drawBitmap(bitmap, (Rect) null, rectF, this.i);
                canvas.restore();
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeFloat(this.e);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeByte(this.h ? (byte) 1 : (byte) 0);
    }
}
