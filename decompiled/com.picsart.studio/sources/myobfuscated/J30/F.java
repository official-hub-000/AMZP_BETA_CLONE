package myobfuscated.J30;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public class F extends AbstractC3417e {
    @Override // myobfuscated.J30.AbstractC3417e
    public final void O1() {
        myobfuscated.MV.d dVar = this.s0;
        dVar.f = 30;
        dVar.a = 0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        if (i2 == -1 && i == 888) {
            C0().setResult(-1, intent);
            C0().finish();
        }
    }

    @Override // myobfuscated.J30.AbstractC3417e, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        super.t1(view, bundle);
        P1(this.g.getString("key.title"));
    }
}
