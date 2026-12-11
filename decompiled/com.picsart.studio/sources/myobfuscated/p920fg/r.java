package myobfuscated.p920fg;

import android.content.Context;
import com.google.android.exoplayer2.upstream.DataSource$Factory;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements DataSource$Factory {
    public final Context a;
    public final s b;

    public r(Context context, String str) {
        this(context, str, 0);
    }

    public r(Context context, String str, int i) {
        s sVar = new s();
        sVar.c = str;
        this(context, sVar);
    }

    public r(Context context, s sVar) {
        this.a = context.getApplicationContext();
        this.b = sVar;
    }

    @Override // com.google.android.exoplayer2.upstream.DataSource$Factory
    public final InterfaceC4316j b() {
        return new q(this.a, this.b.b());
    }
}
