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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\r\b\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\f\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/String;", "getColor", "()Ljava/lang/String;", "setColor", "(Ljava/lang/String;)V", X3.i.S, "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/lang/Integer;", "getSaturation", "()Ljava/lang/Integer;", "setSaturation", "(Ljava/lang/Integer;)V", "saturation", "w", "getAmount", "setAmount", "amount", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyHairColorAction extends BeautifyBrushAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("saturation")
    private Integer saturation;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("effect_value")
    private Integer amount;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifyHairColorAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifyHairColorAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyHairColorAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifyHairColorAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyHairColorAction[] newArray(int i) {
            return new BeautifyHairColorAction[i];
        }
    }

    public BeautifyHairColorAction(Bitmap bitmap, BeautifyBrushActionData beautifyBrushActionData, String str, Integer num, Integer num2) {
        super(EditorActionType.HAIR_COLOR, beautifyBrushActionData, bitmap);
        this.color = str;
        this.saturation = num;
        this.amount = num2;
    }

    public BeautifyHairColorAction(Parcel parcel) {
        super(parcel);
        this.color = parcel.readString();
        Class cls = Integer.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        this.saturation = value instanceof Integer ? (Integer) value : null;
        Object value2 = parcel.readValue(cls.getClassLoader());
        this.amount = value2 instanceof Integer ? (Integer) value2 : null;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyBrushAction, com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.color);
        parcel.writeValue(this.saturation);
        parcel.writeValue(this.amount);
    }
}
