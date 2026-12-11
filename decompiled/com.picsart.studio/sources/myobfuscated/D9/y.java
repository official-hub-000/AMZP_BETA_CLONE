package myobfuscated.D9;

import android.R;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.gif.GifImageView;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;

    public /* synthetic */ y(B b, int i) {
        this.a = i;
        this.b = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                B b = this.b;
                z zVar = b.s0;
                if (b.j0) {
                    b.k2();
                    zVar.f(false);
                    return;
                }
                zVar.f(true);
                myobfuscated.p1181ja.a aVar = b.n0;
                if (aVar == null) {
                    myobfuscated.Rk0.j.r("handle");
                    throw null;
                }
                View viewA = aVar.a();
                ImageView imageView = b.l0;
                b.r0 = imageView != null ? imageView.getLayoutParams() : null;
                myobfuscated.p1181ja.a aVar2 = b.n0;
                if (aVar2 == null) {
                    myobfuscated.Rk0.j.r("handle");
                    throw null;
                }
                aVar2.d(true);
                FrameLayout frameLayout = b.p0;
                if (frameLayout != null) {
                    frameLayout.removeAllViews();
                }
                if (b.k0 == null) {
                    myobfuscated.p1009h.n nVar = new myobfuscated.p1009h.n(b.A1(), R.style.Theme.Black.NoTitleBar.Fullscreen);
                    b.k0 = nVar;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    FrameLayout frameLayout2 = new FrameLayout(b.A1());
                    b.q0 = frameLayout2;
                    nVar.addContentView(frameLayout2, layoutParams);
                    FragmentActivity fragmentActivityC0 = b.C0();
                    if (fragmentActivityC0 != null) {
                        nVar.c.a(fragmentActivityC0, zVar);
                    }
                }
                FrameLayout frameLayout3 = b.q0;
                if (frameLayout3 != null) {
                    frameLayout3.addView(viewA);
                }
                b.j0 = true;
                myobfuscated.p1009h.n nVar2 = b.k0;
                if (nVar2 != null) {
                    nVar2.show();
                    return;
                }
                return;
            default:
                B b2 = this.b;
                b2.O1(null);
                GifImageView gifImageView = b2.m0;
                if (gifImageView != null) {
                    gifImageView.d();
                }
                FragmentActivity fragmentActivityC1 = b2.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.finish();
                    return;
                }
                return;
        }
    }
}
