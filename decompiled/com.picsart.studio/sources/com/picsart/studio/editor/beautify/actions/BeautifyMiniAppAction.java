package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.FA.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1874t7.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00042\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyMiniAppAction;", "Lmyobfuscated/FA/e;", "Lmyobfuscated/t7/a;", "Landroid/os/Parcelable;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyMiniAppAction extends e implements a, Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BeautifyMiniAppAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BeautifyMiniAppAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BeautifyMiniAppAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BeautifyMiniAppAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyMiniAppAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            BeautifyMiniAppAction beautifyMiniAppAction = new BeautifyMiniAppAction(null, string);
            beautifyMiniAppAction.Q(parcel);
            return beautifyMiniAppAction;
        }

        @Override // android.os.Parcelable.Creator
        public final BeautifyMiniAppAction[] newArray(int i) {
            return new BeautifyMiniAppAction[i];
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        m1(parcel, i);
    }
}
