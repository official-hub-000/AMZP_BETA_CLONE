package myobfuscated.p505Zi;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.OptionalModuleApi;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n implements OptionalModuleApi {
    public final /* synthetic */ int a;
    public final /* synthetic */ Feature[] b;

    public /* synthetic */ n(Feature[] featureArr, int i) {
        this.a = i;
        this.b = featureArr;
    }

    @Override // com.google.android.gms.common.api.OptionalModuleApi
    public final Feature[] a() {
        int i = this.a;
        Feature[] featureArr = this.b;
        switch (i) {
            case 0:
                Feature[] featureArr2 = i.a;
                break;
            default:
                Feature[] featureArr3 = i.a;
                break;
        }
        return featureArr;
    }
}
