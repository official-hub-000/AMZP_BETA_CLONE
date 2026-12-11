package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class cx4 implements ex4 {
    public final SessionConfiguration a;
    public final List b;

    public cx4(ArrayList arrayList, sw4 sw4Var, aa0 aa0Var) {
        dv3 dv3Var;
        SessionConfiguration sessionConfiguration = new SessionConfiguration(0, fx4.a(arrayList), sw4Var, aa0Var);
        this.a = sessionConfiguration;
        List<OutputConfiguration> outputConfigurations = sessionConfiguration.getOutputConfigurations();
        ArrayList arrayList2 = new ArrayList(outputConfigurations.size());
        for (OutputConfiguration outputConfiguration : outputConfigurations) {
            if (outputConfiguration == null) {
                dv3Var = null;
            } else {
                int i = Build.VERSION.SDK_INT;
                dv3Var = new dv3(i >= 33 ? new iv3(outputConfiguration) : i >= 28 ? new hv3(new gv3(outputConfiguration)) : new fv3(new ev3(outputConfiguration)));
            }
            arrayList2.add(dv3Var);
        }
        this.b = Collections.unmodifiableList(arrayList2);
    }

    @Override // defpackage.ex4
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.ex4
    public final int b() {
        return this.a.getSessionType();
    }

    @Override // defpackage.ex4
    public final CameraCaptureSession.StateCallback c() {
        return this.a.getStateCallback();
    }

    @Override // defpackage.ex4
    public final List d() {
        return this.b;
    }

    @Override // defpackage.ex4
    public final uq2 e() {
        return uq2.a(this.a.getInputConfiguration());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cx4) {
            return Objects.equals(this.a, ((cx4) obj).a);
        }
        return false;
    }

    @Override // defpackage.ex4
    public final Executor f() {
        return this.a.getExecutor();
    }

    @Override // defpackage.ex4
    public final void g(CaptureRequest captureRequest) {
        this.a.setSessionParameters(captureRequest);
    }

    @Override // defpackage.ex4
    public final void h(uq2 uq2Var) {
        this.a.setInputConfiguration(uq2Var.a.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
