package myobfuscated.p1703qi0;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.reusableviews.button.PicsartButton;
import kotlin.Metadata;
import myobfuscated.B3.r;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1502nn.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/qi0/a;", "Lmyobfuscated/B3/r;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a extends r {
    @Override // myobfuscated.B3.r, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        String str = d.a;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.finish();
        }
    }

    @Override // myobfuscated.B3.r, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        myobfuscated.p603b50.a aVar = new myobfuscated.p603b50.a(I0(), E0());
        aVar.a = 2;
        aVar.a(0);
        PicsartButton picsartButton = new PicsartButton(E0(), aVar);
        picsartButton.setText("done");
        picsartButton.setOnClickListener(new c(this, 18));
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            viewGroup.addView(picsartButton);
        }
    }
}
