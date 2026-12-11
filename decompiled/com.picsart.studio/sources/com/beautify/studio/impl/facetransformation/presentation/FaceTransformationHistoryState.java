package com.beautify.studio.impl.facetransformation.presentation;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
@SuppressLint({"ParcelCreator"})
public final class FaceTransformationHistoryState implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public HashMap a = new HashMap();
    public ArrayList b = new ArrayList();
    public int c;

    /* JADX INFO: renamed from: com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryState$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<FaceTransformationHistoryState> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationHistoryState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            FaceTransformationHistoryState faceTransformationHistoryState = new FaceTransformationHistoryState();
            int i = parcel.readInt();
            HashMap map = new HashMap(i);
            faceTransformationHistoryState.a = map;
            for (int i2 = 0; i2 < i; i2++) {
                String string = parcel.readString();
                Object value = parcel.readValue(Integer.TYPE.getClassLoader());
                j.h(value, "null cannot be cast to non-null type kotlin.Int");
                Integer num = (Integer) value;
                if (string != null) {
                }
            }
            ArrayList arrayList = new ArrayList();
            faceTransformationHistoryState.b = arrayList;
            parcel.readList(arrayList, FaceTransformationHistoryState.class.getClassLoader());
            faceTransformationHistoryState.c = parcel.readInt();
            return faceTransformationHistoryState;
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationHistoryState[] newArray(int i) {
            return new FaceTransformationHistoryState[i];
        }
    }

    public final Map b() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final ArrayList getB() {
        return this.b;
    }

    public final void g(HashMap map) {
        this.a = map;
    }

    public final void h(int i) {
        this.c = i;
    }

    public final void i(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.a.size());
        for (Map.Entry entry : this.a.entrySet()) {
            String str = (String) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            parcel.writeString(str);
            parcel.writeValue(Integer.valueOf(iIntValue));
        }
        parcel.writeList(this.b);
        parcel.writeInt(this.c);
    }
}
