package com.picsart.studio.editor.beautify.actions;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.editor.beautify.model.BeautifyBrushActionData;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\t\b\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/String;", "getColor", "()Ljava/lang/String;", "setColor", "(Ljava/lang/String;)V", X3.i.S, "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/lang/Integer;", "getEffectValue", "()Ljava/lang/Integer;", "setEffectValue", "(Ljava/lang/Integer;)V", "effectValue", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifySkinToneAction extends BeautifyBrushAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("effect_value")
    private Integer effectValue;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifySkinToneAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifySkinToneAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifySkinToneAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifySkinToneAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifySkinToneAction[] newArray(int i) {
            return new BeautifySkinToneAction[i];
        }
    }

    public BeautifySkinToneAction(Bitmap bitmap, BeautifyBrushActionData beautifyBrushActionData, String str, Integer num) {
        super(EditorActionType.SKIN_TONE, beautifyBrushActionData, bitmap);
        this.color = str;
        this.effectValue = num;
    }

    public BeautifySkinToneAction(Parcel parcel) {
        super(parcel);
        this.color = parcel.readString();
        Object value = parcel.readValue(Integer.TYPE.getClassLoader());
        this.effectValue = value instanceof Integer ? (Integer) value : null;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyBrushAction, com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.color);
        parcel.writeValue(this.effectValue);
    }
}
