package myobfuscated.E1;

import com.facebook.appevents.r;
import com.ironsource.C2361q2;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e extends r {
    public final Object c;

    public e(int i) {
        super(i);
        this.c = new Object();
    }

    @Override // com.facebook.appevents.r, myobfuscated.E1.d
    public final boolean a(Object obj) {
        boolean zA;
        j.j(obj, C2361q2.p);
        synchronized (this.c) {
            zA = super.a(obj);
        }
        return zA;
    }

    @Override // com.facebook.appevents.r, myobfuscated.E1.d
    public final Object b() {
        Object objB;
        synchronized (this.c) {
            objB = super.b();
        }
        return objB;
    }
}
