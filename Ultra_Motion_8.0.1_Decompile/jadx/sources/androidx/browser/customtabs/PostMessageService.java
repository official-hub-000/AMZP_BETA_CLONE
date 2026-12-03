package androidx.browser.customtabs;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;

/* JADX INFO: loaded from: classes10.dex */
public class PostMessageService extends Service {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private P.Ml.j f18375n;

    /* JADX INFO: renamed from: androidx.browser.customtabs.PostMessageService$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes9.dex */
    class AnonymousClass1 extends P.Ml.j {
        @Override // P.Ml
        public void piY(P.j jVar, String str, Bundle bundle) {
            jVar.m(str, bundle);
        }

        @Override // P.Ml
        public void wTp(P.j jVar, Bundle bundle) {
            jVar.pJg(bundle);
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.f18375n;
    }
}
