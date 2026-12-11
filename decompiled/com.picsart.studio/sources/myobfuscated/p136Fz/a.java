package myobfuscated.p136Fz;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity;
import com.linecorp.linesdk.openchat.ui.d;
import myobfuscated.JQ.a0;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements j0 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 a(Class cls) {
        switch (this.a) {
            case 0:
                j.j(cls, "modelClass");
                f0 f0VarA = ((a0) this.c).a(cls);
                Bundle bundle = (Bundle) this.b;
                if (bundle != null) {
                    ((d) f0VarA).p4(bundle);
                }
                return f0VarA;
            default:
                j.k(cls, "modelClass");
                if (!cls.isAssignableFrom(d.class)) {
                    throw new IllegalStateException("Unknown ViewModel class");
                }
                SharedPreferences sharedPreferences = (SharedPreferences) this.c;
                j.f(sharedPreferences, "sharedPreferences");
                return new d(sharedPreferences, (myobfuscated.p1131ik.a) ((CreateOpenChatActivity) this.b).b.getValue());
        }
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 b(Class cls, c cVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return h0.b(this, cls, cVar);
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 c(myobfuscated.Rk0.c cVar, myobfuscated.p942g2.d dVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return h0.c(this, cVar, dVar);
    }
}
