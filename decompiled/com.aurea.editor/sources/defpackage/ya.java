package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ya extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ya(int i, int i2) {
        super(1);
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(((l82) obj).Y0(i2));
            case 1:
                return Boolean.valueOf(((View) obj).getId() == i2);
            default:
                return Boolean.valueOf(((l82) obj).Y0(i2));
        }
    }
}
