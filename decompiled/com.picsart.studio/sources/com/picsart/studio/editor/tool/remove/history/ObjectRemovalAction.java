package com.picsart.studio.editor.tool.remove.history;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0007\u0018\u0000 \u00102\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;", "Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/t7/a;", "Landroid/os/Parcelable;", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/masker/data/BrushData;", "brushData", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Z", "k1", "()Z", "setFromBeautify", "(Z)V", "isFromBeautify", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectRemovalAction extends com.picsart.editor.domain.entity.history.a implements myobfuscated.p1874t7.a, Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("mask")
    private BrushData brushData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("is_from_retouch")
    private boolean isFromBeautify;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.history.ObjectRemovalAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ObjectRemovalAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ObjectRemovalAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalAction[] newArray(int i) {
            return new ObjectRemovalAction[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalAction(Bitmap bitmap, BrushData brushData, boolean z) {
        super(EditorActionType.TOOL_REMOVE, bitmap);
        j.j(bitmap, "bitmap");
        this.brushData = brushData;
        this.isFromBeautify = z;
    }

    public ObjectRemovalAction(Parcel parcel) {
        super(EditorActionType.TOOL_REMOVE, null);
        Q(parcel);
        this.brushData = (BrushData) parcel.readParcelable(BrushData.class.getClassLoader());
        this.isFromBeautify = parcel.readInt() == 1;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        ObjectRemovalAction$setActionDirectory$1 objectRemovalAction$setActionDirectory$1;
        if (continuationImpl instanceof ObjectRemovalAction$setActionDirectory$1) {
            objectRemovalAction$setActionDirectory$1 = (ObjectRemovalAction$setActionDirectory$1) continuationImpl;
            int i = objectRemovalAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalAction$setActionDirectory$1 = new ObjectRemovalAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            objectRemovalAction$setActionDirectory$1 = new ObjectRemovalAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = objectRemovalAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = objectRemovalAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            objectRemovalAction$setActionDirectory$1.L$0 = null;
            objectRemovalAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, objectRemovalAction$setActionDirectory$1) != coroutineSingletons) {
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
            objectRemovalAction$setActionDirectory$1.L$0 = null;
            objectRemovalAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, objectRemovalAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(b bVar) {
        return Boolean.TRUE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final void g() {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.b();
        }
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final boolean getIsFromBeautify() {
        return this.isFromBeautify;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        b(parcel, i);
        parcel.writeParcelable(this.brushData, i);
        parcel.writeInt(this.isFromBeautify ? 1 : 0);
    }
}
