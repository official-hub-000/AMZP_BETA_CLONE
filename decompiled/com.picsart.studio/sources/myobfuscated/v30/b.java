package myobfuscated.v30;

import android.view.View;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;
    public final /* synthetic */ c c;

    public /* synthetic */ b(d dVar, c cVar, int i) {
        this.a = i;
        this.b = dVar;
        this.c = cVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                d dVar = this.b;
                OnBoardingComponent onBoardingComponent = dVar.r;
                c cVar = this.c;
                if (onBoardingComponent == null || onBoardingComponent.getData() == null) {
                    cVar.i();
                } else {
                    dVar.r.getData().getSecondaryButton().getAction();
                    cVar.i();
                }
                myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("secondary_button", dVar.u, 15));
                break;
            default:
                d dVar2 = this.b;
                OnBoardingComponent onBoardingComponent2 = dVar2.r;
                c cVar2 = this.c;
                if (onBoardingComponent2 == null || onBoardingComponent2.getData() == null) {
                    cVar2.i();
                } else {
                    dVar2.r.getData().getActionButton().getAction();
                    cVar2.i();
                }
                myobfuscated.OV.b.c(dVar2.e.getContext()).f(new myobfuscated.KV.c("action_button", dVar2.u, 15));
                break;
        }
    }
}
