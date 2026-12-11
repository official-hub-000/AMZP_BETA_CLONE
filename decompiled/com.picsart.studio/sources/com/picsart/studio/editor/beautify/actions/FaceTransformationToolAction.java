package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u0000 \t2\u00020\u0001:\u0001\tR \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction;", "Landroid/os/Parcelable;", "", "Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction;", "a", "Ljava/util/List;", "getTools", "()Ljava/util/List;", "tools", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FaceTransformationToolAction implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tools")
    private final List<FaceTransformationSubToolAction> tools;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.FaceTransformationToolAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/FaceTransformationToolAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<FaceTransformationToolAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationToolAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(FaceTransformationSubToolAction.INSTANCE);
            List listH1 = arrayListCreateTypedArrayList != null ? u.H1(arrayListCreateTypedArrayList) : null;
            j.h(listH1, "null cannot be cast to non-null type kotlin.collections.List<com.picsart.studio.editor.beautify.actions.FaceTransformationSubToolAction>");
            return new FaceTransformationToolAction(listH1);
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationToolAction[] newArray(int i) {
            return new FaceTransformationToolAction[i];
        }
    }

    public FaceTransformationToolAction(List list) {
        j.j(list, "tools");
        this.tools = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FaceTransformationToolAction) && j.e(this.tools, ((FaceTransformationToolAction) obj).tools);
    }

    public final int hashCode() {
        return this.tools.hashCode();
    }

    public final String toString() {
        return b.o("FaceTransformationToolAction(tools=", ")", this.tools);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeTypedList(this.tools);
    }
}
