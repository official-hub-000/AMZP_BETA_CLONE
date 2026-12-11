package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\b\u0087\b\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "getSubToolName", "()Ljava/lang/String;", "subToolName", "", "b", "I", "getValue", "()I", "value", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FaceTransformationSubToolAction implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("sub_tool_name")
    private final String subToolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("value")
    private final int value;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.FaceTransformationSubToolAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<FaceTransformationSubToolAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationSubToolAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FaceTransformationSubToolAction(parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationSubToolAction[] newArray(int i) {
            return new FaceTransformationSubToolAction[i];
        }
    }

    public FaceTransformationSubToolAction(String str, int i) {
        this.subToolName = str;
        this.value = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaceTransformationSubToolAction)) {
            return false;
        }
        FaceTransformationSubToolAction faceTransformationSubToolAction = (FaceTransformationSubToolAction) obj;
        return j.e(this.subToolName, faceTransformationSubToolAction.subToolName) && this.value == faceTransformationSubToolAction.value;
    }

    public final int hashCode() {
        String str = this.subToolName;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.value;
    }

    public final String toString() {
        return f.t(this.value, "FaceTransformationSubToolAction(subToolName=", this.subToolName, ", value=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.subToolName);
        parcel.writeInt(this.value);
    }
}
