package myobfuscated.p825eD;

import android.content.Context;
import android.widget.Toast;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ Context a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ a(Context context, String str, int i, boolean z) {
        this.a = context;
        this.b = str;
        this.c = i;
        this.d = z;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Toast toastMakeText = Toast.makeText(this.a, this.b, this.c);
        if (this.d) {
            toastMakeText.setGravity(17, 0, 0);
        }
        toastMakeText.show();
        return w.a;
    }
}
