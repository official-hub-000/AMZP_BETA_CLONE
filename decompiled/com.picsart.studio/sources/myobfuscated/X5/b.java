package myobfuscated.X5;

import android.os.Parcelable;
import com.beautify.studio.impl.blemishFix.history.FadeSavedData;
import com.ironsource.X3;
import myobfuscated.F6.e;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends myobfuscated.F6.a implements e {
    public final Y b;
    public String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Y y, int i, String str) {
        super(Integer.valueOf(i));
        j.j(y, "savedStateHandle");
        j.j(str, X3.i.W);
        this.b = y;
        this.c = str;
    }

    @Override // myobfuscated.F6.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        Integer num = (Integer) this.b.b(this.c);
        return new Integer(num != null ? num.intValue() : 70);
    }

    @Override // myobfuscated.F6.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, myobfuscated.Gk0.b bVar) {
        d((Integer) obj);
        return Boolean.TRUE;
    }

    public final void d(Integer num) {
        this.b.f(this.c, new Integer(num != null ? num.intValue() : ((Number) this.a).intValue()));
    }

    @Override // myobfuscated.F6.e
    public final Parcelable serialize() {
        return new FadeSavedData(this.c);
    }
}
