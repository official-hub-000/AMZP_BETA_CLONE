package androidx.compose.foundation.layout;

import java.util.List;
import myobfuscated.H0.D;
import myobfuscated.H0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.H0.u {
    public static final d b = new d(0);
    public static final d c = new d(1);
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.H0.u
    public final myobfuscated.H0.v c(w wVar, List list, long j) {
        switch (this.a) {
            case 0:
                return wVar.z(myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.i(j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.BoxKt$EmptyBoxMeasurePolicy$1$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((D) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(D d) {
                    }
                });
            default:
                return wVar.z(myobfuscated.p523a1.a.f(j) ? myobfuscated.p523a1.a.h(j) : 0, myobfuscated.p523a1.a.e(j) ? myobfuscated.p523a1.a.g(j) : 0, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.SpacerMeasurePolicy$measure$1$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((D) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(D d) {
                    }
                });
        }
    }
}
