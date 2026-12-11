package defpackage;

import android.hardware.camera2.params.OutputConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class iv3 extends hv3 {
    @Override // defpackage.hv3, defpackage.fv3
    public final Object a() {
        Object obj = this.a;
        wp3.r(obj instanceof OutputConfiguration);
        return obj;
    }

    @Override // defpackage.hv3, defpackage.fv3
    public final void c(long j) {
        ((OutputConfiguration) a()).setDynamicRangeProfile(j);
    }

    @Override // defpackage.fv3
    public final void d(int i) {
        ((OutputConfiguration) a()).setMirrorMode(i);
    }

    @Override // defpackage.fv3
    public final void f(long j) {
        if (j == -1) {
            return;
        }
        ((OutputConfiguration) a()).setStreamUseCase(j);
    }
}
