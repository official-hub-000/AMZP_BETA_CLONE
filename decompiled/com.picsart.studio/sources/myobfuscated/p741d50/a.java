package myobfuscated.p741d50;

import com.airbnb.lottie.LottieAnimationView;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a extends LottieAnimationView {
    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 4 || i == 8) {
            h();
        } else {
            i();
        }
    }
}
