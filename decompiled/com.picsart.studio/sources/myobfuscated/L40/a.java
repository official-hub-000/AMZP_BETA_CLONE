package myobfuscated.L40;

import androidx.fragment.app.Fragment;
import com.picsart.localnotification.NotifierActions;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.profileminiapp.handler.a b;
    public final /* synthetic */ Fragment c;
    public final /* synthetic */ myobfuscated.p1887tK.b d;
    public final /* synthetic */ myobfuscated.I40.a e;

    public /* synthetic */ a(com.picsart.studio.profileminiapp.handler.a aVar, Fragment fragment, myobfuscated.p1887tK.b bVar, myobfuscated.I40.a aVar2, int i) {
        this.a = i;
        this.b = aVar;
        this.c = fragment;
        this.d = bVar;
        this.e = aVar2;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.d(this.c, this.d, this.e);
                break;
            case 1:
                this.b.a(this.c, this.d, this.e);
                break;
            default:
                com.picsart.studio.profileminiapp.handler.a aVar = this.b;
                myobfuscated.p1300l8.a.K(aVar.e, NotifierActions.ACTION_REPORT_USER);
                Fragment fragment = this.c;
                myobfuscated.p1887tK.b bVar = this.d;
                com.picsart.studio.profileminiapp.handler.a.b(fragment, bVar, "UserReported");
                aVar.d(fragment, bVar, this.e);
                break;
        }
        return w.a;
    }
}
