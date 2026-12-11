package com.picsart.studio.editor.beautify.actions;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\t\b\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011R$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/AiToolAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Boolean;", "isAutoMode", "()Ljava/lang/Boolean;", "setAutoMode", "(Ljava/lang/Boolean;)V", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/Integer;", "getFade", "()Ljava/lang/Integer;", "setFade", "(Ljava/lang/Integer;)V", "fade", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiToolAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("auto_mode")
    private Boolean isAutoMode;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("fade")
    private Integer fade;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.AiToolAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/AiToolAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/AiToolAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<AiToolAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final AiToolAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AiToolAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final AiToolAction[] newArray(int i) {
            return new AiToolAction[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiToolAction(Bitmap bitmap, EditorActionType editorActionType, PremiumToolLicense premiumToolLicense, Boolean bool, int i) {
        super(editorActionType, bitmap);
        j.j(editorActionType, "actionType");
        j.j(premiumToolLicense, "license");
        this.s = premiumToolLicense;
        this.isAutoMode = bool;
        this.fade = Integer.valueOf(i);
    }

    public AiToolAction(Parcel parcel) {
        PremiumToolLicense premiumToolLicenseValueOf;
        super(parcel);
        String string = parcel.readString();
        this.s = (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) ? PremiumToolLicense.Free : premiumToolLicenseValueOf;
        Object value = parcel.readValue(Boolean.TYPE.getClassLoader());
        this.isAutoMode = value instanceof Boolean ? (Boolean) value : null;
        Object value2 = parcel.readValue(Integer.TYPE.getClassLoader());
        this.fade = value2 instanceof Integer ? (Integer) value2 : null;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
        parcel.writeValue(this.isAutoMode);
        parcel.writeValue(this.fade);
    }
}
