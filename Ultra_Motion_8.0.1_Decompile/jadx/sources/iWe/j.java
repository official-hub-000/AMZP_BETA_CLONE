package iWe;

/* JADX INFO: loaded from: classes9.dex */
public class j extends I28 {
    private static final yMa.j rl = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final oK9.w6 f71928n;

    j(oK9.w6 w6Var) {
        this.f71928n = w6Var;
    }

    private boolean Uo() {
        oK9.w6 w6Var = this.f71928n;
        if (w6Var == null) {
            rl.mUb("ApplicationInfo is null");
            return false;
        }
        if (!w6Var.Z()) {
            rl.mUb("GoogleAppId is null");
            return false;
        }
        if (!this.f71928n.r()) {
            rl.mUb("AppInstanceId is null");
            return false;
        }
        if (!this.f71928n.o()) {
            rl.mUb("ApplicationProcessState is null");
            return false;
        }
        if (!this.f71928n.Ik()) {
            return true;
        }
        if (!this.f71928n.ty().az()) {
            rl.mUb("AndroidAppInfo.packageName is null");
            return false;
        }
        if (this.f71928n.ty().ty()) {
            return true;
        }
        rl.mUb("AndroidAppInfo.sdkVersion is null");
        return false;
    }

    @Override // iWe.I28
    public boolean t() {
        if (Uo()) {
            return true;
        }
        rl.mUb("ApplicationInfo is invalid");
        return false;
    }
}
