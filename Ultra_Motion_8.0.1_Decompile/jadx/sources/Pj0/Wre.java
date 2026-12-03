package Pj0;

import java.lang.ref.SoftReference;

/* JADX INFO: loaded from: classes3.dex */
public class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    SoftReference f11525n = null;
    SoftReference rl = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    SoftReference f11526t = null;

    public void n() {
        SoftReference softReference = this.f11525n;
        if (softReference != null) {
            softReference.clear();
            this.f11525n = null;
        }
        SoftReference softReference2 = this.rl;
        if (softReference2 != null) {
            softReference2.clear();
            this.rl = null;
        }
        SoftReference softReference3 = this.f11526t;
        if (softReference3 != null) {
            softReference3.clear();
            this.f11526t = null;
        }
    }

    public Object rl() {
        SoftReference softReference = this.f11525n;
        if (softReference == null) {
            return null;
        }
        return softReference.get();
    }

    public void t(Object obj) {
        this.f11525n = new SoftReference(obj);
        this.rl = new SoftReference(obj);
        this.f11526t = new SoftReference(obj);
    }
}
