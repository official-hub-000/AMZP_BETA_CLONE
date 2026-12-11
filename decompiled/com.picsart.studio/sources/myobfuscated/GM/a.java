package myobfuscated.GM;

import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.picsart.miniappcommon.ai.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.miniappcommon.facedetection.a b;

    public /* synthetic */ a(com.picsart.miniappcommon.facedetection.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.miniappcommon.facedetection.a aVar = this.b;
                return new c(aVar.a, new a(aVar, 1), new a(aVar, 2));
            case 1:
                return (myobfuscated.p789dj.c) this.b.b.getValue();
            default:
                return Boolean.valueOf(GoogleApiAvailability.e.c(this.b.a, GoogleApiAvailabilityLight.a) == 0);
        }
    }
}
