package defpackage;

import com.aurea.aurea.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class v83 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ v83(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                return mainActivity.d();
            case 1:
                return mainActivity.f();
            default:
                return mainActivity.e();
        }
    }
}
