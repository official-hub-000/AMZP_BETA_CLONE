package myobfuscated.p950g7;

import android.os.Parcelable;
import com.beautify.studio.impl.facetransformation.presentation.FaceTransformationHistoryData;
import myobfuscated.F6.e;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.F6.a implements e {
    public a(FaceTransformationHistoryData faceTransformationHistoryData) {
        super(faceTransformationHistoryData);
    }

    @Override // myobfuscated.F6.a
    public final Object b(b bVar) {
        return this.a;
    }

    @Override // myobfuscated.F6.a
    public final Object c(Object obj, b bVar) {
        FaceTransformationHistoryData faceTransformationHistoryData = (FaceTransformationHistoryData) obj;
        if (faceTransformationHistoryData == null) {
            return Boolean.FALSE;
        }
        this.a = faceTransformationHistoryData;
        return Boolean.TRUE;
    }

    public final void d(FaceTransformationHistoryData faceTransformationHistoryData) {
        j.j(faceTransformationHistoryData, "parcelable");
        this.a = faceTransformationHistoryData;
    }

    @Override // myobfuscated.F6.e
    public final Parcelable serialize() {
        return (FaceTransformationHistoryData) this.a;
    }
}
