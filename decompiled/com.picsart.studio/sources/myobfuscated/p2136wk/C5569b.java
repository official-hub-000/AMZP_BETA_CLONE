package myobfuscated.p2136wk;

import android.app.Activity;
import java.lang.ref.WeakReference;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.wk.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5569b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ C5569b(Activity activity, int i) {
        this.a = i;
        this.b = activity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        WeakReference weakReference = (WeakReference) obj;
        switch (this.a) {
            case 0:
                j.j(weakReference, "it");
                return Boolean.valueOf(weakReference.get() == null || weakReference.get() == this.b);
            default:
                j.j(weakReference, "it");
                return Boolean.valueOf(weakReference.get() == this.b);
        }
    }
}
