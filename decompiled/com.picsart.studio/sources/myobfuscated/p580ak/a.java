package myobfuscated.p580ak;

import com.google.android.gms.common.api.Api;
import java.nio.ByteBuffer;
import myobfuscated.p1518o2.v;
import myobfuscated.p426Vj.o;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends v {
    @Override // myobfuscated.p1518o2.v, myobfuscated.p426Vj.r
    public final void end() {
        this.b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        k(new o());
        this.b = 0;
    }

    @Override // myobfuscated.p1518o2.v
    public final void j(o oVar) {
        oVar.b(ByteBuffer.wrap((Integer.toString(oVar.c, 16) + "\r\n").getBytes()));
        oVar.a(ByteBuffer.wrap("\r\n".getBytes()));
    }
}
