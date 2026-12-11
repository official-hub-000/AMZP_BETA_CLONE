package myobfuscated.Cg;

import android.content.Intent;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.internal.zaj;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends zaj {
    public final /* synthetic */ Intent a;
    public final /* synthetic */ LifecycleFragment b;

    public b(Intent intent, LifecycleFragment lifecycleFragment) {
        this.a = intent;
        this.b = lifecycleFragment;
    }

    @Override // com.google.android.gms.common.internal.zaj
    public final void a() {
        Intent intent = this.a;
        if (intent != null) {
            this.b.startActivityForResult(intent, 2);
        }
    }
}
