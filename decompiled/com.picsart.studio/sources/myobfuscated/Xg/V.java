package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzks;

/* JADX INFO: loaded from: classes5.dex */
public final class V implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzks b;

    public /* synthetic */ V(zzks zzksVar, int i) {
        this.a = i;
        this.b = zzksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zzks zzksVar = this.b;
                zzksVar.f = zzksVar.k;
                break;
            default:
                this.b.k = null;
                break;
        }
    }
}
