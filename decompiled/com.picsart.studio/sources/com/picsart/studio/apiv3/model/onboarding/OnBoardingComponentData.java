package com.picsart.studio.apiv3.model.onboarding;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.amazon.device.ads.DtbConstants;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.apiv3.model.ActionButton;
import com.picsart.studio.apiv3.model.LinkedText;
import com.picsart.studio.apiv3.model.MediaViewData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.b;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b)\b\u0007\u0018\u00002\u00020\u0001By\b\u0007\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0014¢\u0006\u0004\b\u001b\u0010\u001cR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R$\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\"\u001a\u0004\b'\u0010$\"\u0004\b(\u0010&R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\b\u0010)R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\t\u0010)R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010*\u001a\u0004\b\u000b\u0010+\"\u0004\b,\u0010-R$\u0010\r\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u00103\u001a\u0004\b4\u00105R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u001d\u001a\u0004\b6\u0010\u001f\"\u0004\b7\u0010!R*\u0010?\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00078F@FX\u0086\u000e¢\u0006\u0012\u0012\u0004\b=\u0010>\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R$\u0010B\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00078F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b@\u0010:\"\u0004\bA\u0010<¨\u0006C"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;", "Landroid/os/Parcelable;", "", "type", "", X3.i.D0, "subtitle", "Lcom/picsart/studio/apiv3/model/ActionButton;", "rawActionButton", "rawSecondaryButton", "", "isShowCloseButton", "Lcom/picsart/studio/apiv3/model/MediaViewData;", "mediaViewData", "", "Lcom/picsart/studio/apiv3/model/LinkedText;", "linkedTextList", "textPosition", "<init>", "(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/ActionButton;Lcom/picsart/studio/apiv3/model/ActionButton;ZLcom/picsart/studio/apiv3/model/MediaViewData;Ljava/util/List;Ljava/lang/String;)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "setType", "(Ljava/lang/String;)V", "Ljava/lang/CharSequence;", "getTitle", "()Ljava/lang/CharSequence;", "setTitle", "(Ljava/lang/CharSequence;)V", "getSubtitle", "setSubtitle", "Lcom/picsart/studio/apiv3/model/ActionButton;", "Z", "()Z", "setShowCloseButton", "(Z)V", "Lcom/picsart/studio/apiv3/model/MediaViewData;", "getMediaViewData", "()Lcom/picsart/studio/apiv3/model/MediaViewData;", "setMediaViewData", "(Lcom/picsart/studio/apiv3/model/MediaViewData;)V", "Ljava/util/List;", "getLinkedTextList", "()Ljava/util/List;", "getTextPosition", "setTextPosition", "value", "getActionButton", "()Lcom/picsart/studio/apiv3/model/ActionButton;", "setActionButton", "(Lcom/picsart/studio/apiv3/model/ActionButton;)V", "getActionButton$annotations", "()V", "actionButton", "getSecondaryButton", "setSecondaryButton", "secondaryButton", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnBoardingComponentData implements Parcelable {
    public static final Parcelable.Creator<OnBoardingComponentData> CREATOR = new Creator();

    @c("show_close_button")
    private boolean isShowCloseButton;

    @c("links")
    private final List<LinkedText> linkedTextList;

    @c(X3.i.I0)
    private MediaViewData mediaViewData;

    @c("action_button")
    private ActionButton rawActionButton;

    @c("secondary_button")
    private ActionButton rawSecondaryButton;

    @b(CharSequenceAdapter.class)
    @c("subtitle")
    private CharSequence subtitle;

    @c("text_alignment")
    private String textPosition;

    @b(CharSequenceAdapter.class)
    @c(X3.i.D0)
    private CharSequence title;

    @c("type")
    private String type;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnBoardingComponentData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
            CharSequence charSequence = (CharSequence) creator.createFromParcel(parcel);
            CharSequence charSequence2 = (CharSequence) creator.createFromParcel(parcel);
            ArrayList arrayList = null;
            ActionButton actionButtonCreateFromParcel = parcel.readInt() == 0 ? null : ActionButton.CREATOR.createFromParcel(parcel);
            ActionButton actionButtonCreateFromParcel2 = parcel.readInt() == 0 ? null : ActionButton.CREATOR.createFromParcel(parcel);
            boolean z = false;
            int iK = 0;
            if (parcel.readInt() != 0) {
                z = true;
            }
            MediaViewData mediaViewDataCreateFromParcel = parcel.readInt() == 0 ? null : MediaViewData.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                while (iK != i) {
                    iK = AbstractC5560a.k(LinkedText.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new OnBoardingComponentData(string, charSequence, charSequence2, actionButtonCreateFromParcel, actionButtonCreateFromParcel2, z, mediaViewDataCreateFromParcel, arrayList, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentData[] newArray(int i) {
            return new OnBoardingComponentData[i];
        }
    }

    public OnBoardingComponentData() {
        this(null, null, null, null, null, false, null, null, null, 511, null);
    }

    public OnBoardingComponentData(String str) {
        this(str, null, null, null, null, false, null, null, null, 510, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence) {
        this(str, charSequence, null, null, null, false, null, null, null, IronSourceError.ERROR_CODE_INIT_FAILED, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2) {
        this(str, charSequence, charSequence2, null, null, false, null, null, null, 504, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton) {
        this(str, charSequence, charSequence2, actionButton, null, false, null, null, null, 496, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2) {
        this(str, charSequence, charSequence2, actionButton, actionButton2, false, null, null, null, DtbConstants.DEFAULT_PLAYER_HEIGHT, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2, boolean z) {
        this(str, charSequence, charSequence2, actionButton, actionButton2, z, null, null, null, 448, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2, boolean z, MediaViewData mediaViewData) {
        this(str, charSequence, charSequence2, actionButton, actionButton2, z, mediaViewData, null, null, 384, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2, boolean z, MediaViewData mediaViewData, List<LinkedText> list) {
        this(str, charSequence, charSequence2, actionButton, actionButton2, z, mediaViewData, list, null, 256, null);
    }

    public OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2, boolean z, MediaViewData mediaViewData, List<LinkedText> list, String str2) {
        this.type = str;
        this.title = charSequence;
        this.subtitle = charSequence2;
        this.rawActionButton = actionButton;
        this.rawSecondaryButton = actionButton2;
        this.isShowCloseButton = z;
        this.mediaViewData = mediaViewData;
        this.linkedTextList = list;
        this.textPosition = str2;
    }

    public /* synthetic */ OnBoardingComponentData(String str, CharSequence charSequence, CharSequence charSequence2, ActionButton actionButton, ActionButton actionButton2, boolean z, MediaViewData mediaViewData, List list, String str2, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : charSequence, (i & 4) != 0 ? null : charSequence2, (i & 8) != 0 ? null : actionButton, (i & 16) != 0 ? null : actionButton2, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : mediaViewData, (i & 128) != 0 ? null : list, (i & 256) != 0 ? null : str2);
    }

    public static /* synthetic */ void getActionButton$annotations() {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ActionButton getActionButton() {
        ActionButton actionButton = this.rawActionButton;
        if (actionButton != null) {
            return actionButton;
        }
        return new ActionButton(null, null, null, 7, null);
    }

    public final List<LinkedText> getLinkedTextList() {
        return this.linkedTextList;
    }

    public final MediaViewData getMediaViewData() {
        return this.mediaViewData;
    }

    public final ActionButton getSecondaryButton() {
        ActionButton actionButton = this.rawSecondaryButton;
        if (actionButton != null) {
            return actionButton;
        }
        return new ActionButton(null, null, null, 7, null);
    }

    public final CharSequence getSubtitle() {
        return this.subtitle;
    }

    public final String getTextPosition() {
        return this.textPosition;
    }

    public final CharSequence getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: isShowCloseButton, reason: from getter */
    public final boolean getIsShowCloseButton() {
        return this.isShowCloseButton;
    }

    public final void setActionButton(ActionButton actionButton) {
        j.j(actionButton, "value");
        this.rawActionButton = actionButton;
    }

    public final void setMediaViewData(MediaViewData mediaViewData) {
        this.mediaViewData = mediaViewData;
    }

    public final void setSecondaryButton(ActionButton actionButton) {
        j.j(actionButton, "value");
        this.rawSecondaryButton = actionButton;
    }

    public final void setShowCloseButton(boolean z) {
        this.isShowCloseButton = z;
    }

    public final void setSubtitle(CharSequence charSequence) {
        this.subtitle = charSequence;
    }

    public final void setTextPosition(String str) {
        this.textPosition = str;
    }

    public final void setTitle(CharSequence charSequence) {
        this.title = charSequence;
    }

    public final void setType(String str) {
        this.type = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.type);
        TextUtils.writeToParcel(this.title, dest, flags);
        TextUtils.writeToParcel(this.subtitle, dest, flags);
        ActionButton actionButton = this.rawActionButton;
        if (actionButton == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            actionButton.writeToParcel(dest, flags);
        }
        ActionButton actionButton2 = this.rawSecondaryButton;
        if (actionButton2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            actionButton2.writeToParcel(dest, flags);
        }
        dest.writeInt(this.isShowCloseButton ? 1 : 0);
        MediaViewData mediaViewData = this.mediaViewData;
        if (mediaViewData == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            mediaViewData.writeToParcel(dest, flags);
        }
        List<LinkedText> list = this.linkedTextList;
        if (list == null) {
            dest.writeInt(0);
        } else {
            Iterator itP = a.p(dest, 1, list);
            while (itP.hasNext()) {
                ((LinkedText) itP.next()).writeToParcel(dest, flags);
            }
        }
        dest.writeString(this.textPosition);
    }
}
