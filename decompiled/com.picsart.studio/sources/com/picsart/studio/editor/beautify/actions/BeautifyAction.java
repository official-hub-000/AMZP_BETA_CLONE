package com.picsart.studio.editor.beautify.actions;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;", "Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/t7/a;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BeautifyAction extends a implements myobfuscated.p1874t7.a, Parcelable {
    public PremiumToolLicense s;

    /* JADX WARN: Illegal instructions before constructor call */
    public BeautifyAction(Parcel parcel) {
        j.j(parcel, "parcel");
        String string = parcel.readString();
        if (string == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        super(EditorActionType.valueOf(string), null);
        Q(parcel);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyAction(EditorActionType editorActionType, Bitmap bitmap) {
        super(editorActionType, bitmap);
        j.j(editorActionType, "actionType");
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(b bVar) {
        PremiumToolLicense premiumToolLicense = this.s;
        return Boolean.valueOf(premiumToolLicense == PremiumToolLicense.Premium || premiumToolLicense == PremiumToolLicense.PremiumAuto);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(getType().name());
        b(parcel, i);
    }
}
