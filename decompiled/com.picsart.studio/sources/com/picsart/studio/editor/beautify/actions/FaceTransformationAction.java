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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "", "Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/util/List;", "getFaces", "()Ljava/util/List;", "setFaces", "(Ljava/util/List;)V", "faces", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FaceTransformationAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("faces")
    private List<FaceTransformationToolAction> faces;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.FaceTransformationAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<FaceTransformationAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationAction createFromParcel(Parcel parcel) {
            PremiumToolLicense premiumToolLicenseValueOf;
            j.j(parcel, "parcel");
            FaceTransformationAction faceTransformationAction = new FaceTransformationAction(parcel);
            String string = parcel.readString();
            if (string == null || (premiumToolLicenseValueOf = PremiumToolLicense.valueOf(string)) == null) {
                premiumToolLicenseValueOf = PremiumToolLicense.Free;
            }
            faceTransformationAction.s = premiumToolLicenseValueOf;
            parcel.createTypedArrayList(FaceTransformationToolAction.INSTANCE);
            return faceTransformationAction;
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationAction[] newArray(int i) {
            return new FaceTransformationAction[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceTransformationAction(Bitmap bitmap, PremiumToolLicense premiumToolLicense, ArrayList arrayList) {
        super(EditorActionType.FACE_TRANSFORMATION, bitmap);
        j.j(premiumToolLicense, "license");
        this.s = premiumToolLicense;
        this.faces = arrayList;
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        PremiumToolLicense premiumToolLicense = this.s;
        parcel.writeString(premiumToolLicense != null ? premiumToolLicense.name() : null);
        parcel.writeTypedList(this.faces);
    }
}
