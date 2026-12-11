package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.Point;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0011R\u001c\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0011R\u001c\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0011¨\u0006\u0019"}, d2 = {"Lcom/picsart/studio/editor/history/action/b;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/String;", "r1", "()Ljava/lang/String;", "selectedCurve", "", "Landroid/graphics/Point;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/util/List;", "rgbPointsData", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "redPointsData", "w", "greenPointsData", "x", "bluePointsData", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final BrushData brushData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_curve")
    private final String selectedCurve;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mixed")
    private final List<Point> rgbPointsData;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("red")
    private final List<Point> redPointsData;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("green")
    private final List<Point> greenPointsData;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blue")
    private final List<Point> bluePointsData;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Bitmap bitmap, List list, List list2, List list3, List list4, BrushData brushData, String str) {
        super(EditorActionType.CURVES, bitmap);
        myobfuscated.Rk0.j.j(list, "rgbPoints");
        myobfuscated.Rk0.j.j(list2, "redPoints");
        myobfuscated.Rk0.j.j(list3, "greenPoints");
        myobfuscated.Rk0.j.j(list4, "bluePoints");
        this.brushData = brushData;
        this.selectedCurve = str;
        this.rgbPointsData = s1(list);
        this.redPointsData = s1(list2);
        this.greenPointsData = s1(list3);
        this.bluePointsData = s1(list4);
    }

    public static List s1(List list) {
        ArrayList arrayList;
        if (list != null) {
            List<Point> list2 = list;
            arrayList = new ArrayList(w.s0(list2, 10));
            for (Point point : list2) {
                arrayList.add(new Point(point.x, 255 - point.y));
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        CurveAction$setActionDirectory$1 curveAction$setActionDirectory$1;
        if (continuationImpl instanceof CurveAction$setActionDirectory$1) {
            curveAction$setActionDirectory$1 = (CurveAction$setActionDirectory$1) continuationImpl;
            int i = curveAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                curveAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                curveAction$setActionDirectory$1 = new CurveAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            curveAction$setActionDirectory$1 = new CurveAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = curveAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = curveAction$setActionDirectory$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            curveAction$setActionDirectory$1.L$0 = null;
            curveAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, curveAction$setActionDirectory$1) != coroutineSingletons) {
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
            curveAction$setActionDirectory$1.L$0 = null;
            curveAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, curveAction$setActionDirectory$1) == coroutineSingletons) {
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
        return Boolean.valueOf(myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null));
    }

    public final List k1() {
        return s1(this.bluePointsData);
    }

    public final List m1() {
        return s1(this.greenPointsData);
    }

    public final List o1() {
        return s1(this.redPointsData);
    }

    public final List p1() {
        return s1(this.rgbPointsData);
    }

    /* JADX INFO: renamed from: r1, reason: from getter */
    public final String getSelectedCurve() {
        return this.selectedCurve;
    }
}
