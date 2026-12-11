package myobfuscated.Gl0;

import com.picsart.studio.editor.tool.frame.FrameFragment;
import java.io.IOException;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class n implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ n(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ n(int i, int i2, myobfuscated.p632bX.e eVar) {
        this.a = 1;
        this.b = i;
        this.c = i2;
        this.d = eVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                o oVar = (o) this.d;
                try {
                    oVar.x.l(true, this.b, this.c);
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    oVar.a(errorCode, errorCode, e);
                }
                break;
            case 1:
                myobfuscated.p632bX.e eVar = (myobfuscated.p632bX.e) this.d;
                int i = this.b;
                int i2 = this.c;
                boolean z = i != i2;
                if (eVar != null) {
                    eVar.b(i2);
                    if (z) {
                        eVar.a();
                    }
                }
                break;
            default:
                FrameFragment frameFragment = (FrameFragment) this.d;
                frameFragment.N0 = this.b;
                frameFragment.S2().d.setOverlayBlendingMode(this.c);
                frameFragment.X2();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
