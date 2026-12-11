package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class dx4 implements ex4 {
    public final List a;
    public final aa0 b;
    public final sw4 c;
    public uq2 d = null;

    public dx4(ArrayList arrayList, sw4 sw4Var, aa0 aa0Var) {
        this.a = Collections.unmodifiableList(new ArrayList(arrayList));
        this.b = aa0Var;
        this.c = sw4Var;
    }

    @Override // defpackage.ex4
    public final Object a() {
        return null;
    }

    @Override // defpackage.ex4
    public final int b() {
        return 0;
    }

    @Override // defpackage.ex4
    public final CameraCaptureSession.StateCallback c() {
        return this.b;
    }

    @Override // defpackage.ex4
    public final List d() {
        return this.a;
    }

    @Override // defpackage.ex4
    public final uq2 e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dx4) {
            dx4 dx4Var = (dx4) obj;
            List list = dx4Var.a;
            if (Objects.equals(this.d, dx4Var.d)) {
                List list2 = this.a;
                if (list2.size() == list.size()) {
                    for (int i = 0; i < list2.size(); i++) {
                        if (((dv3) list2.get(i)).equals(list.get(i))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ex4
    public final Executor f() {
        return this.c;
    }

    @Override // defpackage.ex4
    public final void g(CaptureRequest captureRequest) {
    }

    @Override // defpackage.ex4
    public final void h(uq2 uq2Var) {
        this.d = uq2Var;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 31;
        int i = (iHashCode << 5) - iHashCode;
        uq2 uq2Var = this.d;
        int iHashCode2 = (uq2Var == null ? 0 : uq2Var.a.a.hashCode()) ^ i;
        return (iHashCode2 << 5) - iHashCode2;
    }
}
