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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0007\u0018\u0000 \b2\u00020\u0001:\u0001\bR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Integer;", "getEffectValue", "()Ljava/lang/Integer;", "effectValue", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyAutoToolAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("effect_value")
    private final Integer effectValue;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifyAutoToolAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifyAutoToolAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyAutoToolAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifyAutoToolAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyAutoToolAction[] newArray(int i) {
            return new BeautifyAutoToolAction[i];
        }
    }

    public BeautifyAutoToolAction(Parcel parcel) {
        PremiumToolLicense premiumToolLicenseValueOf;
        super(parcel);
        String string = parcel.readString();
        this.s = (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) ? PremiumToolLicense.Free : premiumToolLicenseValueOf;
        Object value = parcel.readValue(Integer.TYPE.getClassLoader());
        this.effectValue = value instanceof Integer ? (Integer) value : null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyAutoToolAction(PremiumToolLicense premiumToolLicense, Integer num, Bitmap bitmap) {
        super(EditorActionType.BEAUTIFY_AUTO, bitmap);
        j.j(premiumToolLicense, "license");
        this.s = premiumToolLicense;
        this.effectValue = num;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
        parcel.writeValue(this.effectValue);
    }
}
