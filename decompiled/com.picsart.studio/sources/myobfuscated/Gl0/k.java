package myobfuscated.Gl0;

import java.io.IOException;
import java.util.List;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ o b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;

    public /* synthetic */ k(o oVar, int i, List list) {
        this.b = oVar;
        this.c = i;
        this.d = list;
    }

    public /* synthetic */ k(o oVar, int i, List list, boolean z) {
        this.b = oVar;
        this.c = i;
        this.d = list;
    }

    private final Object a() {
        o oVar = this.b;
        int i = this.c;
        List list = this.d;
        oVar.l.getClass();
        myobfuscated.Rk0.j.j(list, "requestHeaders");
        try {
            oVar.x.m(i, ErrorCode.CANCEL);
            synchronized (oVar) {
                oVar.z.remove(Integer.valueOf(i));
            }
        } catch (IOException unused) {
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return a();
            default:
                o oVar = this.b;
                int i = this.c;
                List list = this.d;
                oVar.l.getClass();
                myobfuscated.Rk0.j.j(list, "responseHeaders");
                try {
                    oVar.x.m(i, ErrorCode.CANCEL);
                    synchronized (oVar) {
                        oVar.z.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return myobfuscated.Ck0.w.a;
        }
    }
}
