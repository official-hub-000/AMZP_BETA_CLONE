package myobfuscated.p1797s30;

import android.view.View;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import myobfuscated.KV.c;
import myobfuscated.p2161x30.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(a aVar, OnBoardingComponent onBoardingComponent, int i) {
        this.a = i;
        this.b = aVar;
        this.c = onBoardingComponent;
    }

    public b(myobfuscated.p2305z30.a aVar, a aVar2) {
        this.a = 2;
        this.c = aVar;
        this.b = aVar2;
    }

    @Override // myobfuscated.p2161x30.a
    public void a(View view) {
        switch (this.a) {
            case 0:
                a aVar = (a) this.b;
                OnBoardingComponent onBoardingComponent = (OnBoardingComponent) this.c;
                if (aVar != null) {
                    aVar.f(null, onBoardingComponent.getId(), onBoardingComponent.getData().getActionButton().getAction());
                }
                break;
            case 2:
                myobfuscated.p2305z30.a aVar2 = (myobfuscated.p2305z30.a) this.c;
                myobfuscated.OV.b.c(aVar2.b.getContext()).f(new c("tap_on_action", aVar2.g, 4));
                a aVar3 = (a) this.b;
                if (aVar3 != null) {
                    aVar3.a(view);
                }
                aVar2.f.a(view);
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a
    public void b(String str) {
        switch (this.a) {
            case 2:
                myobfuscated.p2305z30.a aVar = (myobfuscated.p2305z30.a) this.c;
                a aVar2 = (a) this.b;
                if (aVar2 != null) {
                    aVar2.b(str);
                }
                myobfuscated.OV.b.c(aVar.b.getContext()).f(new c(str, aVar.g, 5));
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a
    public void c() {
        switch (this.a) {
            case 1:
                a aVar = (a) this.b;
                OnBoardingComponent onBoardingComponent = (OnBoardingComponent) this.c;
                if (aVar != null) {
                    aVar.f(null, onBoardingComponent.getId(), onBoardingComponent.getData().getActionButton().getAction());
                }
                break;
            case 2:
                myobfuscated.p2305z30.a aVar2 = (myobfuscated.p2305z30.a) this.c;
                myobfuscated.OV.b.c(aVar2.b.getContext()).f(new c("tap_on_label", aVar2.g, 4));
                a aVar3 = (a) this.b;
                if (aVar3 != null) {
                    aVar3.c();
                }
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a
    public void d() {
        switch (this.a) {
            case 2:
                myobfuscated.p2305z30.a aVar = (myobfuscated.p2305z30.a) this.c;
                myobfuscated.OV.b.c(aVar.b.getContext()).f(new c("tap_on_background", aVar.g, 4));
                a aVar2 = (a) this.b;
                if (aVar2 != null) {
                    aVar2.d();
                }
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a
    public void e(View view) {
        switch (this.a) {
            case 2:
                myobfuscated.p2305z30.a aVar = (myobfuscated.p2305z30.a) this.c;
                myobfuscated.OV.b.c(aVar.b.getContext()).f(new c("tap_on_secondary_action", aVar.g, 4));
                a aVar2 = (a) this.b;
                if (aVar2 != null) {
                    aVar2.e(view);
                }
                aVar.f.e(view);
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a, android.view.View.OnClickListener
    public void onClick(View view) {
        switch (this.a) {
            case 2:
                myobfuscated.p2305z30.a aVar = (myobfuscated.p2305z30.a) this.c;
                myobfuscated.OV.b.c(aVar.b.getContext()).f(new c("tap_on_body", aVar.g, 4));
                a aVar2 = (a) this.b;
                if (aVar2 != null) {
                    aVar2.onClick(view);
                }
                aVar.f.onClick(view);
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a, android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        switch (this.a) {
            case 2:
                a aVar = (a) this.b;
                if (aVar != null) {
                    aVar.onDismiss();
                }
                break;
        }
    }
}
