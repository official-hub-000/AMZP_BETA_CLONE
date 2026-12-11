package myobfuscated.p087Dq;

import android.content.Context;
import com.picsart.chooser.ConfigType;
import myobfuscated.K.F;
import myobfuscated.Qk0.a;
import myobfuscated.p043Bo.e;
import myobfuscated.p300Or.f;

/* JADX INFO: loaded from: classes6.dex */
public abstract class o extends f {
    public int t;
    public String u;
    public final e v;

    public o(Context context, int i, a aVar) {
        super(context, i, aVar);
        this.t = -1;
        this.u = "";
        this.v = new e(this, 2);
    }

    @Override // myobfuscated.p300Or.f
    public final int I() {
        return F.F(ConfigType.MEDIA);
    }

    @Override // myobfuscated.p300Or.f
    public final int J() {
        return F.X(ConfigType.MEDIA);
    }
}
