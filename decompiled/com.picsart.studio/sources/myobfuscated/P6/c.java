package myobfuscated.P6;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements a {
    public final Y a;

    public c(Y y) {
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        this.a = y;
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.a.f("settings_changed_key", Boolean.valueOf(z));
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        Long l = (Long) this.a.b("processing_time_key");
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.a.f("auto_action_key", Integer.valueOf(i));
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        Integer num = (Integer) this.a.b("erase_action_key");
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.a.f("erase_action_key", Integer.valueOf(i));
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        Integer num = (Integer) this.a.b("brush_action_key");
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // myobfuscated.P6.a
    public final myobfuscated.R5.k a3(ToolMode toolMode, boolean z) {
        myobfuscated.Rk0.j.j(toolMode, "currentMode");
        int i = b.a[toolMode.ordinal()];
        if (i == 1) {
            return new myobfuscated.R5.k(true, false);
        }
        if (i == 2 || i == 3) {
            return new myobfuscated.R5.k(z, true);
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        Integer num = (Integer) this.a.b("auto_action_key");
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.a.f("brush_action_key", Integer.valueOf(i));
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.a.f("processing_time_key", Long.valueOf(j));
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        Boolean bool = (Boolean) this.a.b("settings_changed_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
