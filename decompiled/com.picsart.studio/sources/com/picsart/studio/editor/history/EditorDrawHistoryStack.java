package com.picsart.studio.editor.history;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.editor.history.data.QuickDrawData;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p771dW.l;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\t\b\u0016¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;", "Lmyobfuscated/dW/l;", "Lcom/picsart/studio/editor/history/data/QuickDrawData;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorDrawHistoryStack extends l implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: com.picsart.studio.editor.history.EditorDrawHistoryStack$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/history/EditorDrawHistoryStack$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EditorDrawHistoryStack> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EditorDrawHistoryStack createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ArrayList arrayList = new ArrayList();
            parcel.readList(arrayList, QuickDrawData.class.getClassLoader());
            int i = parcel.readInt();
            return i == -1 ? new EditorDrawHistoryStack() : new EditorDrawHistoryStack(arrayList.get(i), arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final EditorDrawHistoryStack[] newArray(int i) {
            return new EditorDrawHistoryStack[i];
        }
    }

    public EditorDrawHistoryStack() {
        super(20);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        ArrayList arrayList = this.a;
        j.h(arrayList, "null cannot be cast to non-null type kotlin.collections.List<com.picsart.studio.editor.history.data.QuickDrawData>");
        parcel.writeList(arrayList);
        parcel.writeInt(this.c);
    }
}
