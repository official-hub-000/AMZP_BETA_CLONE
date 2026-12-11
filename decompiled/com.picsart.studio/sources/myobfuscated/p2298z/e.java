package myobfuscated.p2298z;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ h d;

    public /* synthetic */ e(h hVar, String str, Bundle bundle, int i) {
        this.a = i;
        this.d = hVar;
        this.b = str;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.d.b.extraCallback(this.b, this.c);
                break;
            default:
                this.d.b.onPostMessage(this.b, this.c);
                break;
        }
    }
}
