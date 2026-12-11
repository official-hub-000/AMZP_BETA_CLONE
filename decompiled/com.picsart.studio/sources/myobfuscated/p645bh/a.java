package myobfuscated.p645bh;

import com.google.android.gms.internal.vision.zzea;
import com.google.android.gms.vision.clearcut.DynamiteClearcutLogger;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzea.zzo b;
    public final /* synthetic */ DynamiteClearcutLogger c;

    public a(DynamiteClearcutLogger dynamiteClearcutLogger, int i, zzea.zzo zzoVar) {
        this.c = dynamiteClearcutLogger;
        this.a = i;
        this.b = zzoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.zzbp.zzb(this.a, this.b);
    }
}
