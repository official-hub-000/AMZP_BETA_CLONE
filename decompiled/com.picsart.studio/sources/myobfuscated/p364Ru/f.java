package myobfuscated.p364Ru;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements a {
    public final /* synthetic */ int a = 0;
    public final ViewGroup b;

    public f(AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ConstraintLayout constraintLayout, PicsartTextView picsartTextView) {
        this.b = constraintLayout;
    }

    public f(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView) {
        this.b = constraintLayout;
    }

    public f(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, PicsartButton picsartButton, PicsartButton picsartButton2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.b = constraintLayout;
    }

    public f(OnboardingItem onboardingItem) {
        this.b = onboardingItem;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (ConstraintLayout) this.b;
            default:
                return (OnboardingItem) this.b;
        }
    }
}
