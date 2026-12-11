package com.ds.cascade.molecules.editorruler;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"com/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState", "Landroid/view/View$BaseSavedState;", "CREATOR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CascadeEditorRuler$SavedState extends View.BaseSavedState {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final float a;

    /* JADX INFO: renamed from: com.ds.cascade.molecules.editorruler.CascadeEditorRuler$SavedState$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/ds/cascade/molecules/editorruler/CascadeEditorRuler$SavedState;", "<init>", "()V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CascadeEditorRuler$SavedState> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CascadeEditorRuler$SavedState createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CascadeEditorRuler$SavedState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CascadeEditorRuler$SavedState[] newArray(int i) {
            return new CascadeEditorRuler$SavedState[i];
        }
    }

    public CascadeEditorRuler$SavedState(Parcel parcel) {
        super(parcel);
        this.a = parcel.readFloat();
    }

    public CascadeEditorRuler$SavedState(Parcelable parcelable, float f) {
        super(parcelable);
        this.a = f;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.a);
    }
}
