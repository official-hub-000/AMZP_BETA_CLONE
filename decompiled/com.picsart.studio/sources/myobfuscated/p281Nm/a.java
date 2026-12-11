package myobfuscated.p281Nm;

import com.picsart.subscription.inapppay.PaymentInfo;
import kotlin.Result;
import kotlinx.coroutines.b;
import myobfuscated.Gk0.i;
import myobfuscated.p1298l60.F3;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements F3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ a(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    private final void e(PaymentInfo paymentInfo) {
    }

    private final void f(PaymentInfo paymentInfo) {
    }

    private final /* bridge */ void g() {
    }

    private final /* bridge */ void h() {
    }

    @Override // myobfuscated.p1298l60.F3
    public final void a(PaymentInfo paymentInfo) {
        int i = this.a;
    }

    @Override // myobfuscated.p1298l60.F3
    public final void b() {
        switch (this.a) {
            case 0:
                i iVar = this.b;
                if (b.r(iVar.a.getContext())) {
                    iVar.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
                }
                break;
            default:
                i iVar2 = this.b;
                if (b.r(iVar2.a.getContext())) {
                    iVar2.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
                }
                break;
        }
    }

    @Override // myobfuscated.p1298l60.F3
    public final /* bridge */ void c() {
        int i = this.a;
    }

    @Override // myobfuscated.p1298l60.F3
    public final void d(boolean z, boolean z2) {
        switch (this.a) {
            case 0:
                i iVar = this.b;
                if (b.r(iVar.a.getContext())) {
                    iVar.resumeWith(Result.m1420constructorimpl(Boolean.TRUE));
                }
                break;
            default:
                i iVar2 = this.b;
                if (b.r(iVar2.a.getContext())) {
                    iVar2.resumeWith(Result.m1420constructorimpl(Boolean.TRUE));
                }
                break;
        }
    }
}
