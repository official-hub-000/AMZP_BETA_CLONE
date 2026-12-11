package com.picsart.studio.editor.beautify.actions;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018¨\u0006\u001b"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Boolean;", "isAutoMode", "()Ljava/lang/Boolean;", "setAutoMode", "(Ljava/lang/Boolean;)V", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/Integer;", "getFade", "()Ljava/lang/Integer;", "setFade", "(Ljava/lang/Integer;)V", "fade", "", "Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/util/List;", "getPoints", "()Ljava/util/List;", "setPoints", "(Ljava/util/List;)V", "points", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyBlemishFixAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("auto_mode")
    private Boolean isAutoMode;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("effect_value")
    private Integer fade;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("points")
    private List<BlemishPointActionData> points;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifyBlemishFixAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifyBlemishFixAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyBlemishFixAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifyBlemishFixAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyBlemishFixAction[] newArray(int i) {
            return new BeautifyBlemishFixAction[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBlemishFixAction(Bitmap bitmap, EditorActionType editorActionType, PremiumToolLicense premiumToolLicense, Boolean bool, Integer num, ArrayList arrayList) {
        super(editorActionType, bitmap);
        j.j(editorActionType, "actionType");
        j.j(premiumToolLicense, "license");
        this.s = premiumToolLicense;
        this.isAutoMode = bool;
        this.fade = num;
        this.points = arrayList;
    }

    public BeautifyBlemishFixAction(Parcel parcel) {
        PremiumToolLicense premiumToolLicenseValueOf;
        super(parcel);
        String string = parcel.readString();
        this.s = (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) ? PremiumToolLicense.Free : premiumToolLicenseValueOf;
        Object value = parcel.readValue(Boolean.TYPE.getClassLoader());
        this.isAutoMode = value instanceof Boolean ? (Boolean) value : null;
        Object value2 = parcel.readValue(Integer.TYPE.getClassLoader());
        this.fade = value2 instanceof Integer ? (Integer) value2 : null;
        this.points = parcel.createTypedArrayList(BlemishPointActionData.INSTANCE);
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
        parcel.writeValue(this.isAutoMode);
        parcel.writeValue(this.fade);
        parcel.writeTypedList(this.points);
    }
}
