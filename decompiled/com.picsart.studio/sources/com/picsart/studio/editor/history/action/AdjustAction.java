package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016B\t\b\u0012¢\u0006\u0004\b\u0003\u0010\u0004R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tR(\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/editor/history/action/AdjustAction;", "Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/FA/a;", "<init>", "()V", "", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/Map;", "adjustParams", "Lcom/picsart/masker/data/BrushData;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "Lmyobfuscated/TX/f;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lmyobfuscated/TX/f;", TTConst.TRACK_TYPE_AUTO, "Curves", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdjustAction extends com.picsart.editor.domain.entity.history.a implements myobfuscated.FA.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect")
    private final Map<String, Object> adjustParams;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auto_adjust")
    private myobfuscated.TX.f auto;
    public transient boolean v;

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lcom/picsart/studio/editor/history/action/AdjustAction$Curves;", "Landroid/os/Parcelable;", "", "Landroid/graphics/Point;", "a", "Ljava/util/List;", "getRed", "()Ljava/util/List;", "red", "b", "getGreen", "green", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getBlue", "blue", "d", "getMixed", "mixed", "", "e", "Ljava/lang/String;", "getSelectedCurve", "()Ljava/lang/String;", "selectedCurve", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Curves implements Parcelable {
        public static final Parcelable.Creator<Curves> CREATOR = new Parcelable.Creator<Curves>() { // from class: com.picsart.studio.editor.history.action.AdjustAction$Curves$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final AdjustAction.Curves createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                return new AdjustAction.Curves(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final AdjustAction.Curves[] newArray(int i) {
                return new AdjustAction.Curves[i];
            }
        };

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("red")
        private final List<Point> red;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("green")
        private final List<Point> green;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("blue")
        private final List<Point> blue;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("mixed")
        private final List<Point> mixed;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("selected_curve")
        private final String selectedCurve;

        public Curves(Parcel parcel) {
            Parcelable.Creator creator = Point.CREATOR;
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
            ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(creator);
            ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(creator);
            ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(creator);
            String string = parcel.readString();
            this.red = arrayListCreateTypedArrayList;
            this.green = arrayListCreateTypedArrayList2;
            this.blue = arrayListCreateTypedArrayList3;
            this.mixed = arrayListCreateTypedArrayList4;
            this.selectedCurve = string;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeTypedList(this.red);
            parcel.writeTypedList(this.green);
            parcel.writeTypedList(this.blue);
            parcel.writeTypedList(this.mixed);
            parcel.writeString(this.selectedCurve);
        }
    }

    private AdjustAction() {
        super(EditorActionType.ADJUST, null);
        this.adjustParams = new HashMap();
    }

    public AdjustAction(Bitmap bitmap, BrushData brushData, LinkedHashMap linkedHashMap, myobfuscated.TX.f fVar) {
        super(EditorActionType.ADJUST, bitmap);
        this.adjustParams = new HashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            this.adjustParams.put((String) entry.getKey(), Integer.valueOf(((Number) entry.getValue()).intValue()));
        }
        this.brushData = brushData;
        this.auto = fVar;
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
        AdjustAction$setActionDirectory$1 adjustAction$setActionDirectory$1;
        if (continuationImpl instanceof AdjustAction$setActionDirectory$1) {
            adjustAction$setActionDirectory$1 = (AdjustAction$setActionDirectory$1) continuationImpl;
            int i = adjustAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustAction$setActionDirectory$1 = new AdjustAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            adjustAction$setActionDirectory$1 = new AdjustAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = adjustAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            adjustAction$setActionDirectory$1.L$0 = null;
            adjustAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, adjustAction$setActionDirectory$1) != coroutineSingletons) {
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
            adjustAction$setActionDirectory$1.L$0 = null;
            adjustAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, adjustAction$setActionDirectory$1) == coroutineSingletons) {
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
        return Boolean.valueOf(this.v || (brushData != null ? brushData.v("effects_brush_segments_settings") : false));
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final Map getAdjustParams() {
        return this.adjustParams;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final myobfuscated.TX.f getAuto() {
        return this.auto;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object x0(myobfuscated.Gk0.b bVar) {
        Set setN0 = this.v ? x.n0("auto_adjust") : EmptySet.INSTANCE;
        BrushData brushData = this.brushData;
        return new myobfuscated.FA.g(setN0, brushData != null ? brushData.v("effects_brush_segments_settings") : false);
    }
}
