package com.beautify.studio.impl.facetransformation.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FaceTransformationHistoryData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public ArrayList a = new ArrayList();
    public int b;

    /* JADX INFO: renamed from: com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<FaceTransformationHistoryData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationHistoryData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            FaceTransformationHistoryData faceTransformationHistoryData = new FaceTransformationHistoryData();
            faceTransformationHistoryData.b = parcel.readInt();
            ArrayList arrayList = parcel.readArrayList(FaceTransformationHistoryState.class.getClassLoader());
            if (arrayList != null) {
                for (Object obj : arrayList) {
                    FaceTransformationHistoryState faceTransformationHistoryState = obj instanceof FaceTransformationHistoryState ? (FaceTransformationHistoryState) obj : null;
                    if (faceTransformationHistoryState != null) {
                        faceTransformationHistoryData.a.add(faceTransformationHistoryState);
                    }
                }
            }
            return faceTransformationHistoryData;
        }

        @Override // android.os.Parcelable.Creator
        public final FaceTransformationHistoryData[] newArray(int i) {
            return new FaceTransformationHistoryData[i];
        }
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ArrayList getA() {
        return this.a;
    }

    public final void d(int i) {
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.b);
        parcel.writeArray(this.a.toArray());
    }
}
