package myobfuscated.Cg;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.google.android.gms.common.internal.zaj;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends zaj {
    public final /* synthetic */ int a;
    public final /* synthetic */ Intent b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a(Intent intent, Object obj, int i, int i2) {
        this.a = i2;
        this.b = intent;
        this.d = obj;
        this.c = i;
    }

    @Override // com.google.android.gms.common.internal.zaj
    public final void a() {
        switch (this.a) {
            case 0:
                Intent intent = this.b;
                if (intent != null) {
                    ((Activity) this.d).startActivityForResult(intent, this.c);
                }
                break;
            default:
                Intent intent2 = this.b;
                if (intent2 != null) {
                    ((Fragment) this.d).M1(intent2, this.c, null);
                }
                break;
        }
    }
}
