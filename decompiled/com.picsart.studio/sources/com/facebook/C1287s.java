package com.facebook;

import com.facebook.internal.InterfaceC1274w;
import com.google.gson.JsonIOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.facebook.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C1287s implements InterfaceC1274w, myobfuscated.Qi.i, myobfuscated.p464Xj.f {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ C1287s(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public /* synthetic */ C1287s(myobfuscated.p703cb0.c cVar, String str) {
        this.a = 5;
        this.b = str;
    }

    @Override // myobfuscated.Qi.i
    public Object c() {
        switch (this.a) {
            case 2:
                throw new JsonIOException(this.b);
            case 3:
                throw new JsonIOException(this.b);
            default:
                throw new JsonIOException(this.b);
        }
    }

    @Override // com.facebook.internal.InterfaceC1274w
    public void d(boolean z) {
        String str = this.b;
        t tVar = FacebookException.Companion;
        if (z) {
            try {
                myobfuscated.p2271ye.a aVar = new myobfuscated.p2271ye.a(str);
                if (aVar.b == null || aVar.c == null) {
                    return;
                }
                myobfuscated.p1729r40.j.Y(aVar.a, aVar.toString());
            } catch (Exception unused) {
            }
        }
    }

    @Override // myobfuscated.p464Xj.f
    public Object then(Object obj) {
        myobfuscated.p426Vj.o oVar = (myobfuscated.p426Vj.o) obj;
        String str = this.b;
        String strI = oVar.i(str != null ? Charset.forName(str) : null);
        oVar.l();
        return strI;
    }
}
