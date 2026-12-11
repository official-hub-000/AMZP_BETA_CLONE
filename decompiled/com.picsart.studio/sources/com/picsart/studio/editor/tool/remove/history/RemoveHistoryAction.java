package com.picsart.studio.editor.tool.remove.history;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;", "Landroid/os/Parcelable;", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RemoveHistoryAction implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final ObjectRemovalHistoryController.ActionType a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final ObjectRemovalPanelMode f;
    public final boolean g;
    public final boolean h;
    public final RemoveMonetizationType i;
    public final String j;
    public final boolean k;

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.history.RemoveHistoryAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<RemoveHistoryAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveHistoryAction createFromParcel(Parcel parcel) {
            RemoveMonetizationType removeMonetizationTypeValueOf;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            ObjectRemovalHistoryController.ActionType actionTypeValueOf = string != null ? ObjectRemovalHistoryController.ActionType.valueOf(string) : null;
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() == 1) {
                z = true;
            }
            if (parcel.readInt() != 1) {
                z2 = z;
            }
            String string6 = parcel.readString();
            if (string6 == null || (removeMonetizationTypeValueOf = RemoveMonetizationType.valueOf(string6)) == null) {
                removeMonetizationTypeValueOf = RemoveMonetizationType.REGULAR;
            }
            return new RemoveHistoryAction(actionTypeValueOf, string2, string3, string4, string5, null, z, z2, removeMonetizationTypeValueOf, parcel.dataAvail() > 0 ? parcel.readString() : null, parcel.dataAvail() > 0 && parcel.readInt() == z2, 32);
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveHistoryAction[] newArray(int i) {
            return new RemoveHistoryAction[i];
        }
    }

    public RemoveHistoryAction(ObjectRemovalHistoryController.ActionType actionType, String str, String str2, String str3, String str4, ObjectRemovalPanelMode objectRemovalPanelMode, boolean z, boolean z2, RemoveMonetizationType removeMonetizationType, String str5, boolean z3, int i) {
        objectRemovalPanelMode = (i & 32) != 0 ? ObjectRemovalPanelMode.BRUSH : objectRemovalPanelMode;
        z2 = (i & 128) != 0 ? false : z2;
        removeMonetizationType = (i & 256) != 0 ? RemoveMonetizationType.REGULAR : removeMonetizationType;
        str5 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str5;
        z3 = (i & 1024) != 0 ? false : z3;
        j.j(objectRemovalPanelMode, "selectedPanel");
        j.j(removeMonetizationType, "monetizationType");
        this.a = actionType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = objectRemovalPanelMode;
        this.g = z;
        this.h = z2;
        this.i = removeMonetizationType;
        this.j = str5;
        this.k = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoveHistoryAction)) {
            return false;
        }
        RemoveHistoryAction removeHistoryAction = (RemoveHistoryAction) obj;
        return this.a == removeHistoryAction.a && j.e(this.b, removeHistoryAction.b) && j.e(this.c, removeHistoryAction.c) && j.e(this.d, removeHistoryAction.d) && j.e(this.e, removeHistoryAction.e) && this.f == removeHistoryAction.f && this.g == removeHistoryAction.g && this.h == removeHistoryAction.h && this.i == removeHistoryAction.i && j.e(this.j, removeHistoryAction.j) && this.k == removeHistoryAction.k;
    }

    public final int hashCode() {
        ObjectRemovalHistoryController.ActionType actionType = this.a;
        int iHashCode = (actionType == null ? 0 : actionType.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (this.i.hashCode() + ((((((this.f.hashCode() + ((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31)) * 31;
        String str5 = this.j;
        return ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveHistoryAction(actionType=");
        sb.append(this.a);
        sb.append(", sid=");
        sb.append(this.b);
        sb.append(", maskPath=");
        b.B(sb, this.c, ", mainServiceUrl=", this.d, ", secondaryServiceUrl=");
        sb.append(this.e);
        sb.append(", selectedPanel=");
        sb.append(this.f);
        sb.append(", toggleEnabled=");
        AbstractC5560a.y(", isBackgroundCut=", ", monetizationType=", sb, this.g, this.h);
        sb.append(this.i);
        sb.append(", prompt=");
        sb.append(this.j);
        sb.append(", isPromptSuggested=");
        return d.p(sb, this.k, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        ObjectRemovalHistoryController.ActionType actionType = this.a;
        parcel.writeString(actionType != null ? actionType.name() : null);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeString(this.i.name());
        parcel.writeString(this.j);
        parcel.writeInt(this.k ? 1 : 0);
    }
}
