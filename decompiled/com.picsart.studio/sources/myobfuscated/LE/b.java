package myobfuscated.LE;

import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.FragmentActivity;
import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.j;
import myobfuscated.SE.g;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final myobfuscated.SE.c a;
    public final myobfuscated.CE.a b;
    public final myobfuscated.Qk0.a c;
    public final myobfuscated.Qk0.a d;
    public final WeakReference e;
    public g f;
    public myobfuscated.SE.a g;
    public final LinkedHashMap h;
    public final LinkedHashSet i;
    public String j;

    public b(FragmentActivity fragmentActivity, myobfuscated.SE.c cVar, myobfuscated.CE.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        j.j(fragmentActivity, "activity");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = new WeakReference(fragmentActivity);
        this.h = new LinkedHashMap();
        this.i = new LinkedHashSet();
    }

    public final void a() {
        g gVar = this.f;
        if (gVar == null) {
            return;
        }
        this.f = null;
        gVar.setOnTouchListener(null);
        LottieAnimationView lottieAnimationView = gVar.e;
        if (lottieAnimationView.getVisibility() == 0) {
            lottieAnimationView.e();
            lottieAnimationView.setVisibility(8);
        }
        gVar.d.setVisibility(0);
        myobfuscated.SE.a aVar = this.g;
        if (aVar != null) {
            gVar.removeOnLayoutChangeListener(aVar);
        }
        this.g = null;
        gVar.animate().cancel();
        ViewParent parent = gVar.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(gVar);
        }
    }
}
