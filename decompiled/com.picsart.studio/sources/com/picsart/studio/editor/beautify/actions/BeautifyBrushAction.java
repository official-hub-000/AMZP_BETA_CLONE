package com.picsart.studio.editor.beautify.actions;

import android.graphics.Bitmap;
import android.os.Parcel;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.editor.beautify.model.BeautifyBrushActionData;
import kotlin.Metadata;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b'\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;", "k1", "()Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;", "setBrush", "(Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;)V", "brush", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BeautifyBrushAction extends BeautifyAction {

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("brush")
    private BeautifyBrushActionData brush;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushAction(Parcel parcel) {
        super(parcel);
        j.j(parcel, "parcel");
        this.brush = (BeautifyBrushActionData) parcel.readParcelable(BrushData.class.getClassLoader());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushAction(EditorActionType editorActionType, BeautifyBrushActionData beautifyBrushActionData, Bitmap bitmap) {
        super(editorActionType, bitmap);
        j.j(editorActionType, "actionType");
        this.brush = beautifyBrushActionData;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object m1(BeautifyBrushAction beautifyBrushAction, String str, ContinuationImpl continuationImpl) {
        BeautifyBrushAction$setActionDirectory$1 beautifyBrushAction$setActionDirectory$1;
        if (continuationImpl instanceof BeautifyBrushAction$setActionDirectory$1) {
            beautifyBrushAction$setActionDirectory$1 = (BeautifyBrushAction$setActionDirectory$1) continuationImpl;
            int i = beautifyBrushAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyBrushAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyBrushAction$setActionDirectory$1 = new BeautifyBrushAction$setActionDirectory$1(beautifyBrushAction, continuationImpl);
            }
        } else {
            beautifyBrushAction$setActionDirectory$1 = new BeautifyBrushAction$setActionDirectory$1(beautifyBrushAction, continuationImpl);
        }
        Object obj = beautifyBrushAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyBrushAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            b.b(obj);
            beautifyBrushAction$setActionDirectory$1.L$0 = beautifyBrushAction;
            beautifyBrushAction$setActionDirectory$1.L$1 = null;
            beautifyBrushAction$setActionDirectory$1.label = 1;
            beautifyBrushAction.getClass();
            if (a.O0(beautifyBrushAction, str, beautifyBrushAction$setActionDirectory$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(obj);
            return wVar;
        }
        beautifyBrushAction = (BeautifyBrushAction) beautifyBrushAction$setActionDirectory$1.L$0;
        b.b(obj);
        BeautifyBrushActionData beautifyBrushActionData = beautifyBrushAction.brush;
        if (beautifyBrushActionData != null) {
            String strD = beautifyBrushAction.D();
            beautifyBrushAction$setActionDirectory$1.L$0 = null;
            beautifyBrushAction$setActionDirectory$1.L$1 = null;
            beautifyBrushAction$setActionDirectory$1.label = 2;
            if (beautifyBrushActionData.F(strD, beautifyBrushAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BeautifyBrushActionData beautifyBrushActionData = this.brush;
        if (beautifyBrushActionData != null) {
            beautifyBrushActionData.D();
        }
        return w.a;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        return m1(this, str, continuationImpl);
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final BeautifyBrushActionData getBrush() {
        return this.brush;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.brush, i);
    }
}
