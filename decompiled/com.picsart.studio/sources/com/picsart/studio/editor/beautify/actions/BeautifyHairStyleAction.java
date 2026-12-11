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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\r\b\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006\"\u0004\b\f\u0010\b¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/String;", "getStyleId", "()Ljava/lang/String;", "setStyleId", "(Ljava/lang/String;)V", "styleId", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getCategoryId", "setCategoryId", "categoryId", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyHairStyleAction extends BeautifyAction {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("style_id")
    private String styleId;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("category_id")
    private String categoryId;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifyHairStyleAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifyHairStyleAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyHairStyleAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BeautifyHairStyleAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyHairStyleAction[] newArray(int i) {
            return new BeautifyHairStyleAction[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyHairStyleAction(Bitmap bitmap, String str, String str2) {
        super(EditorActionType.HAIRSTYLE, bitmap);
        j.j(str, "styleId");
        this.styleId = str;
        this.categoryId = str2;
    }

    public BeautifyHairStyleAction(Parcel parcel) {
        super(parcel);
        this.styleId = parcel.readString();
        this.categoryId = parcel.readString();
    }

    @Override // com.picsart.studio.editor.beautify.actions.BeautifyAction, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.styleId);
        parcel.writeString(this.categoryId);
    }
}
