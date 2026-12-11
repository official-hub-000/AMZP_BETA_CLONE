package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nR$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RetouchEffectAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/Integer;", "getFade", "()Ljava/lang/Integer;", "setFade", "(Ljava/lang/Integer;)V", "fade", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RetouchEffectAction extends BeautifyBrushAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("effect_value")
    private Integer fade;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.RetouchEffectAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RetouchEffectAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/RetouchEffectAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<RetouchEffectAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final RetouchEffectAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RetouchEffectAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final RetouchEffectAction[] newArray(int i) {
            return new RetouchEffectAction[i];
        }
    }

    public RetouchEffectAction(Parcel parcel) {
        PremiumToolLicense premiumToolLicenseValueOf;
        super(parcel);
        String string = parcel.readString();
        this.s = (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) ? PremiumToolLicense.Premium : premiumToolLicenseValueOf;
        Object value = parcel.readValue(Integer.TYPE.getClassLoader());
        this.fade = value instanceof Integer ? (Integer) value : null;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyBrushAction, com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
        parcel.writeValue(this.fade);
    }
}
