package myobfuscated.GG;

import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ OnboardingItem b;

    public /* synthetic */ c(OnboardingItem onboardingItem, int i) {
        this.a = i;
        this.b = onboardingItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                OnboardingItem.a(this.b);
                break;
            default:
                OnboardingItem.d(this.b);
                break;
        }
    }
}
