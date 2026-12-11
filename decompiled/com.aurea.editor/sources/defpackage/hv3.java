package defpackage;

import android.hardware.camera2.params.OutputConfiguration;

/* JADX INFO: loaded from: classes.dex */
public class hv3 extends fv3 {
    @Override // defpackage.fv3
    public Object a() {
        Object obj = this.a;
        wp3.r(obj instanceof gv3);
        return ((gv3) obj).a;
    }

    @Override // defpackage.fv3
    public final String b() {
        return null;
    }

    @Override // defpackage.fv3
    public void c(long j) {
        ((gv3) this.a).b = j;
    }

    @Override // defpackage.fv3
    public final void e(String str) {
        ((OutputConfiguration) a()).setPhysicalCameraId(str);
    }
}
