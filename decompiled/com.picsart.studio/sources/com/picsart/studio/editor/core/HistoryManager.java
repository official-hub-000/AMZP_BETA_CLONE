package com.picsart.studio.editor.core;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.RequestConfiguration;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u0003*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0001:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/core/HistoryManager;", "Landroid/os/Parcelable;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "CREATOR", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HistoryManager<T extends Parcelable> implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final ArrayDeque a;
    public final ArrayDeque b;

    /* JADX INFO: renamed from: com.picsart.studio.editor.core.HistoryManager$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/core/HistoryManager$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/core/HistoryManager;", "Landroid/os/Parcelable;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<HistoryManager<Parcelable>> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final HistoryManager<Parcelable> createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new HistoryManager<>(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final HistoryManager<Parcelable>[] newArray(int i) {
            return new HistoryManager[i];
        }
    }

    public HistoryManager(Parcel parcel) {
        Serializable serializable = parcel.readSerializable();
        j.h(serializable, "null cannot be cast to non-null type java.lang.Class<*>");
        Parcelable parcelable = parcel.readParcelable(((Class) serializable).getClassLoader());
        j.h(parcelable, "null cannot be cast to non-null type T of com.picsart.studio.editor.core.HistoryManager");
        ArrayDeque arrayDeque = new ArrayDeque();
        this.a = arrayDeque;
        ArrayDeque arrayDeque2 = new ArrayDeque();
        this.b = arrayDeque2;
        arrayDeque.push(parcelable);
        ClassLoader classLoader = arrayDeque.peek().getClass().getClassLoader();
        arrayDeque.clear();
        ArrayList arrayList = new ArrayList();
        parcel.readList(arrayList, classLoader);
        arrayDeque.addAll(arrayList);
        ArrayList arrayList2 = new ArrayList();
        parcel.readList(arrayList2, classLoader);
        arrayDeque2.addAll(arrayList2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        ArrayDeque arrayDeque = this.a;
        parcel.writeSerializable(arrayDeque.peekLast().getClass());
        parcel.writeParcelable((Parcelable) arrayDeque.peekLast(), i);
        parcel.writeList(u.H1(arrayDeque));
        parcel.writeList(u.H1(this.b));
    }
}
