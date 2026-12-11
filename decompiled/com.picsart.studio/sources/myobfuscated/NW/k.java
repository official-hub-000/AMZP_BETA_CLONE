package myobfuscated.NW;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;
import myobfuscated.Ck0.w;
import myobfuscated.p1437n.A;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends A {
    public long f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final Handler j;
    public final PicsartBrandLottieAnimation k;
    public final j l;
    public final j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v7, types: [myobfuscated.NW.j] */
    /* JADX WARN: Type inference failed for: r3v8, types: [myobfuscated.NW.j] */
    public k(Context context) {
        super(context, R.style.PicsartAppTheme_Dialog_NoActionBar_Transparent);
        myobfuscated.Rk0.j.j(context, "context");
        this.f = -1L;
        this.j = new Handler(Looper.getMainLooper());
        View viewInflate = getLayoutInflater().inflate(R.layout.dialog_content_loading_big, (ViewGroup) null);
        setContentView(viewInflate);
        this.k = (PicsartBrandLottieAnimation) viewInflate.findViewById(R.id.progress_bar);
        setCancelable(false);
        setCanceledOnTouchOutside(false);
        final int i = 0;
        this.l = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NW.j
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        this.b.dismiss();
                        break;
                    default:
                        k kVar = this.b;
                        kVar.h = false;
                        if (!kVar.i) {
                            kVar.show();
                        }
                        break;
                }
                return w.a;
            }
        };
        final int i2 = 1;
        this.m = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NW.j
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        this.b.dismiss();
                        break;
                    default:
                        k kVar = this.b;
                        kVar.h = false;
                        if (!kVar.i) {
                            kVar.show();
                        }
                        break;
                }
                return w.a;
            }
        };
    }

    public /* synthetic */ k(Context context, int i) {
        this(context);
    }

    @Override // myobfuscated.p1437n.A, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        this.i = true;
        h();
        this.h = false;
        this.g = false;
        this.f = -1L;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = this.k;
        if (picsartBrandLottieAnimation != null) {
            picsartBrandLottieAnimation.h();
        }
        super.dismiss();
    }

    public final void g() {
        this.i = true;
        Handler handler = this.j;
        if (handler != null) {
            handler.removeCallbacks(new myobfuscated.A20.j(14, this.m));
        }
        this.h = false;
        if (this.g) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f;
        long j2 = jCurrentTimeMillis - j;
        j jVar = this.l;
        if (j2 >= 500 || j == -1) {
            if (handler != null) {
                handler.post(new myobfuscated.A20.j(15, jVar));
            }
        } else if (handler != null) {
            handler.postDelayed(new myobfuscated.A20.j(16, jVar), 500 - j2);
        }
        this.g = true;
    }

    public final void h() {
        Handler handler = this.j;
        if (handler != null) {
            handler.removeCallbacks(new myobfuscated.A20.j(10, this.m));
        }
        if (handler != null) {
            handler.removeCallbacks(new myobfuscated.A20.j(11, this.l));
        }
    }

    public final void i() {
        this.f = -1L;
        this.i = false;
        Handler handler = this.j;
        if (handler != null) {
            handler.removeCallbacks(new myobfuscated.A20.j(12, this.l));
        }
        this.g = false;
        if (this.h) {
            return;
        }
        if (handler != null) {
            handler.postDelayed(new myobfuscated.A20.j(13, this.m), 500L);
        }
        this.h = true;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.app.Dialog
    public final void show() {
        Context context = getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity == null || !activity.isFinishing()) {
            this.f = System.currentTimeMillis();
            this.h = false;
            this.g = false;
            this.i = false;
            h();
            super.show();
            PicsartBrandLottieAnimation picsartBrandLottieAnimation = this.k;
            if (picsartBrandLottieAnimation != null) {
                picsartBrandLottieAnimation.i();
            }
        }
    }
}
