package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/StylesToolAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StylesToolAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.StylesToolAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/StylesToolAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/StylesToolAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<StylesToolAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final StylesToolAction createFromParcel(Parcel parcel) {
            PremiumToolLicense premiumToolLicenseValueOf;
            j.j(parcel, "parcel");
            StylesToolAction stylesToolAction = new StylesToolAction(parcel);
            String string = parcel.readString();
            if (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) {
                premiumToolLicenseValueOf = PremiumToolLicense.Free;
            }
            stylesToolAction.s = premiumToolLicenseValueOf;
            return stylesToolAction;
        }

        @Override // android.os.Parcelable.Creator
        public final StylesToolAction[] newArray(int i) {
            return new StylesToolAction[i];
        }
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
    }
}
