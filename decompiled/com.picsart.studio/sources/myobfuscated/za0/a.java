package myobfuscated.za0;

import android.animation.Animator;
import androidx.fragment.app.FragmentActivity;
import com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment;
import defpackage.e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements Animator.AnimatorListener {
    public final /* synthetic */ TrialOnboardingFragment a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ArrayList c;

    public a(TrialOnboardingFragment trialOnboardingFragment, int i, ArrayList arrayList) {
        this.a = trialOnboardingFragment;
        this.b = i;
        this.c = arrayList;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        FragmentActivity fragmentActivityC0;
        TrialOnboardingFragment trialOnboardingFragment = this.a;
        boolean z = trialOnboardingFragment.j0;
        int i = this.b;
        ArrayList arrayList = this.c;
        if (z) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                e eVar = trialOnboardingFragment.h0;
                if (eVar != null) {
                    eVar.y();
                }
                trialOnboardingFragment.O1(arrayList.size(), i2);
            } else {
                FragmentActivity fragmentActivityC1 = trialOnboardingFragment.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.finish();
                }
            }
        }
        trialOnboardingFragment.j0 = true;
        if (i + 1 != arrayList.size() || (fragmentActivityC0 = trialOnboardingFragment.C0()) == null) {
            return;
        }
        fragmentActivityC0.finish();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
