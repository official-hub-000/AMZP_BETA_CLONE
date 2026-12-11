package myobfuscated.p242Lj;

import com.ironsource.mediationsdk.testSuite.TestSuiteActivity;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TestSuiteActivity b;

    public /* synthetic */ c(TestSuiteActivity testSuiteActivity, int i) {
        this.a = i;
        this.b = testSuiteActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                TestSuiteActivity.a(this.b);
                break;
            default:
                TestSuiteActivity.b(this.b);
                break;
        }
    }
}
