package myobfuscated.K9;

import android.content.Context;
import android.content.res.Resources;
import android.widget.ImageView;
import androidx.viewpager.widget.ViewPager;
import com.picsart.premium.packagelist.PremiumContentFragment;
import com.picsart.studio.R;
import myobfuscated.p2136wk.B;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.p945g4.e {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;

    public a(Context context, ImageView[] imageViewArr) {
        this.b = context;
        this.c = imageViewArr;
        ImageView imageView = imageViewArr[0];
        Resources resources = context.getResources();
        ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
        imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_selected_dot, null));
    }

    public a(myobfuscated.CO.i iVar, PremiumContentFragment premiumContentFragment) {
        this.b = iVar;
        this.c = premiumContentFragment;
    }

    private final void d(int i) {
    }

    private final void e(int i) {
    }

    private final void f(float f, int i, int i2) {
    }

    private final void g(float f, int i, int i2) {
    }

    @Override // myobfuscated.p945g4.e
    public final void a(int i, float f, int i2) {
        int i3 = this.a;
    }

    @Override // myobfuscated.p945g4.e
    public final void b(int i) {
        int i2 = this.a;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p945g4.e
    public final void c(int i) {
        int i2 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                Context context = (Context) obj2;
                ImageView[] imageViewArr = (ImageView[]) obj;
                for (ImageView imageView : imageViewArr) {
                    Resources resources = context.getResources();
                    ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                    imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_unselected_dot, null));
                }
                ImageView imageView2 = imageViewArr[i];
                Resources resources2 = context.getResources();
                ThreadLocal threadLocal2 = myobfuscated.p1937u1.p.a;
                imageView2.setImageDrawable(myobfuscated.p1937u1.i.a(resources2, R.drawable.ct_selected_dot, null));
                break;
            default:
                ((ViewPager) ((myobfuscated.CO.i) obj2).c).y(i, true);
                PremiumContentFragment premiumContentFragment = (PremiumContentFragment) obj;
                ?? r0 = premiumContentFragment.f0;
                myobfuscated.PQ.b bVar = (myobfuscated.PQ.b) r0.getValue();
                String str = ((myobfuscated.p223Ko.c) premiumContentFragment.Q1().f.get(i)).c;
                bVar.getClass();
                bVar.g.i(new B(str));
                ((myobfuscated.PQ.b) r0.getValue()).h.i(new B(Integer.valueOf(i)));
                break;
        }
    }
}
