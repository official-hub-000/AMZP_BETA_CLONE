package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002R(\u0010\t\u001a\u0004\u0018\u00010\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR(\u0010\u000f\u001a\u0004\u0018\u00010\n2\b\u0010\u0004\u001a\u0004\u0018\u00010\n8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR$\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00108\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R$\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00108\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0017\u0010\u0014R(\u0010\u001e\u001a\u0004\u0018\u00010\u00192\b\u0010\u0004\u001a\u0004\u0018\u00010\u00198\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR(\u0010$\u001a\u0004\u0018\u00010\u001f2\b\u0010\u0004\u001a\u0004\u0018\u00010\u001f8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R(\u0010(\u001a\u0004\u0018\u00010%2\b\u0010\u0004\u001a\u0004\u0018\u00010%8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)¨\u0006*"}, d2 = {"Lcom/picsart/studio/editor/history/action/MaskAction;", "Lcom/picsart/editor/domain/entity/history/a;", "Landroid/os/Parcelable;", "Lcom/picsart/studio/common/selection/Resource;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/studio/common/selection/Resource;", "o1", "()Lcom/picsart/studio/common/selection/Resource;", "maskResource", "Landroid/graphics/Matrix;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Landroid/graphics/Matrix;", "v0", "()Landroid/graphics/Matrix;", "transformMatrix", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "I", "p1", "()I", "opacity", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "m1", "hue", "", "w", "Ljava/lang/String;", "k1", "()Ljava/lang/String;", "blendMode", "Lcom/picsart/masker/data/BrushData;", "x", "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "", "y", "Ljava/lang/Boolean;", "isRotated", "()Ljava/lang/Boolean;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskAction extends com.picsart.editor.domain.entity.history.a implements Parcelable {
    public static final Parcelable.Creator<MaskAction> CREATOR = new Parcelable.Creator<MaskAction>() { // from class: com.picsart.studio.editor.history.action.MaskAction$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final MaskAction createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new MaskAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final MaskAction[] newArray(int i) {
            return new MaskAction[i];
        }
    };

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mask_resource")
    private Resource maskResource;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("transformation")
    private Matrix transformMatrix;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private int opacity;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hue")
    private int hue;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blendmode")
    private String blendMode;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isRotated")
    private Boolean isRotated;

    public MaskAction(Bitmap bitmap, Resource resource, Matrix matrix, int i, int i2, String str, BrushData brushData) {
        super(EditorActionType.MASK, bitmap);
        this.maskResource = resource;
        this.transformMatrix = matrix;
        this.opacity = i;
        this.blendMode = str;
        this.hue = i2;
        this.brushData = brushData;
    }

    public MaskAction(Parcel parcel) {
        super(EditorActionType.MASK, null);
        String string = parcel.readString();
        T0(string == null ? getId() : string);
        this.maskResource = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
        this.opacity = parcel.readInt();
        this.hue = parcel.readInt();
        this.blendMode = parcel.readString();
        this.brushData = (BrushData) parcel.readParcelable(BrushData.class.getClassLoader());
        this.isRotated = Boolean.valueOf(parcel.readInt() == 1);
        P0(new myobfuscated.FA.h(Integer.valueOf(parcel.readInt()), Integer.valueOf(parcel.readInt())));
        float[] fArr = new float[9];
        parcel.readFloatArray(fArr);
        Matrix matrix = new Matrix();
        matrix.setValues(fArr);
        this.transformMatrix = matrix;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        Resource resource = this.maskResource;
        if (resource == null) {
            return null;
        }
        return l.e(resource);
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        MaskAction$setActionDirectory$1 maskAction$setActionDirectory$1;
        if (continuationImpl instanceof MaskAction$setActionDirectory$1) {
            maskAction$setActionDirectory$1 = (MaskAction$setActionDirectory$1) continuationImpl;
            int i = maskAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskAction$setActionDirectory$1 = new MaskAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            maskAction$setActionDirectory$1 = new MaskAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = maskAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            maskAction$setActionDirectory$1.L$0 = null;
            maskAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, maskAction$setActionDirectory$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        BrushData brushData = this.brushData;
        if (brushData != null) {
            String strD = D();
            maskAction$setActionDirectory$1.L$0 = null;
            maskAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, maskAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: c1, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        BrushData brushData = this.brushData;
        boolean zE = myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null);
        Resource resource = this.maskResource;
        return Boolean.valueOf(myobfuscated.Rk0.j.e(resource != null ? resource.h() : null, "premium") || zE);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final String getBlendMode() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final int getHue() {
        return this.hue;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final Resource getMaskResource() {
        return this.maskResource;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: v0, reason: from getter */
    public final Matrix getTransformMatrix() {
        return this.transformMatrix;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(getId());
        parcel.writeParcelable(this.maskResource, i);
        parcel.writeInt(this.opacity);
        parcel.writeInt(this.hue);
        parcel.writeString(this.blendMode);
        parcel.writeParcelable(this.brushData, i);
        parcel.writeInt(myobfuscated.Rk0.j.e(this.isRotated, Boolean.TRUE) ? 1 : 0);
        parcel.writeInt(((Number) j().getWidth()).intValue());
        parcel.writeInt(((Number) j().getHeight()).intValue());
        float[] fArr = new float[9];
        Matrix matrix = this.transformMatrix;
        if (matrix != null) {
            matrix.getValues(fArr);
        }
        parcel.writeFloatArray(fArr);
    }
}
