package com.picsart.studio.editor.tool.cutout;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0002\u0005\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "BorderState", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BorderCutoutHistoryController implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final ArrayList a = new ArrayList();
    public int b = -1;
    public myobfuscated.p1253kY.d c;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;", "Landroid/os/Parcelable;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class BorderState implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public final int a;
        public final int b;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.cutout.BorderCutoutHistoryController$BorderState$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$BorderState;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<BorderState> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final BorderState createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new BorderState(parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final BorderState[] newArray(int i) {
                return new BorderState[i];
            }
        }

        public BorderState(int i, int i2) {
            this.a = i;
            this.b = i2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "parcel");
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.cutout.BorderCutoutHistoryController$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BorderCutoutHistoryController> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BorderCutoutHistoryController createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            BorderCutoutHistoryController borderCutoutHistoryController = new BorderCutoutHistoryController();
            borderCutoutHistoryController.b = parcel.readInt();
            parcel.readList(borderCutoutHistoryController.a, BorderState.class.getClassLoader());
            return borderCutoutHistoryController;
        }

        @Override // android.os.Parcelable.Creator
        public final BorderCutoutHistoryController[] newArray(int i) {
            return new BorderCutoutHistoryController[i];
        }
    }

    public final void b(int i, int i2) {
        BorderState borderState = new BorderState(i, i2);
        int i3 = this.b;
        ArrayList arrayList = this.a;
        if (i3 < arrayList.size() - 1) {
            int size = (arrayList.size() - this.b) - 1;
            for (int i4 = 0; i4 < size; i4++) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        arrayList.add(borderState);
        this.b = arrayList.size() - 1;
        if (arrayList.size() > 1) {
            int i5 = this.b;
            if (i5 > 0) {
            }
            myobfuscated.p1253kY.d dVar = this.c;
            if (dVar != null) {
                dVar.a(borderState);
            }
        }
    }

    public final boolean d() {
        return this.b < this.a.size() - 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        return this.b > 0;
    }

    public final void g() {
        this.a.clear();
        this.b = -1;
        this.c = null;
    }

    public final void h(myobfuscated.p1253kY.d dVar) {
        this.c = dVar;
    }

    public final void i(int i, int i2) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            arrayList.add(new BorderState(i, i2));
            this.b = 0;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.b);
        parcel.writeList(this.a);
    }
}
