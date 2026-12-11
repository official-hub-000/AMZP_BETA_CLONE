package myobfuscated.Y40;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.SX.l;
import myobfuscated.T50.n;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends FrameLayout {
    public String a;
    public String b;
    public n c;
    public myobfuscated.Qk0.c d;
    public myobfuscated.Qk0.c e;
    public boolean f;
    public String g;
    public final float h;
    public final g i;
    public final g j;
    public final myobfuscated.p046Bt.c k;

    public c(Context context) {
        super(context);
        this.a = "";
        this.b = "";
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.h = AbstractC4126c.U(R.dimen.action_view_height_float, context2);
        final int i = 0;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Y40.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                c cVar = this.b;
                int i3 = 0;
                int i4 = 1;
                switch (i2) {
                    case 0:
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(cVar, "translationY", -cVar.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        objectAnimatorOfFloat.addListener(new b(cVar, i4));
                        objectAnimatorOfFloat.setDuration(400L);
                        return objectAnimatorOfFloat;
                    default:
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(cVar, "translationY", -cVar.h);
                        objectAnimatorOfFloat2.addListener(new b(cVar, i3));
                        objectAnimatorOfFloat2.setDuration(400L);
                        return objectAnimatorOfFloat2;
                }
            }
        });
        final int i2 = 1;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Y40.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                c cVar = this.b;
                int i4 = 0;
                int i5 = 1;
                switch (i3) {
                    case 0:
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(cVar, "translationY", -cVar.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        objectAnimatorOfFloat.addListener(new b(cVar, i5));
                        objectAnimatorOfFloat.setDuration(400L);
                        return objectAnimatorOfFloat;
                    default:
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(cVar, "translationY", -cVar.h);
                        objectAnimatorOfFloat2.addListener(new b(cVar, i4));
                        objectAnimatorOfFloat2.setDuration(400L);
                        return objectAnimatorOfFloat2;
                }
            }
        });
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.action_view, (ViewGroup) this, false);
        addView(viewInflate);
        int i3 = R.id.actionButton;
        Button button = (Button) AbstractC4124a.t(R.id.actionButton, viewInflate);
        if (button != null) {
            i3 = R.id.actionMessage;
            TextView textView = (TextView) AbstractC4124a.t(R.id.actionMessage, viewInflate);
            if (textView != null) {
                this.k = new myobfuscated.p046Bt.c((ViewGroup) viewInflate, (View) button, (View) textView, 5);
                com.picsart.extensions.android.b.a(this);
                button.setOnClickListener(new l(this, 14));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
    }

    private final ObjectAnimator getDismissAnimation() {
        return (ObjectAnimator) this.j.getValue();
    }

    private final ObjectAnimator getOpenAnimation() {
        return (ObjectAnimator) this.i.getValue();
    }

    public final void a() {
        if (getVisibility() != 0 || getDismissAnimation().isRunning()) {
            return;
        }
        getDismissAnimation().start();
        myobfuscated.Qk0.c cVar = this.d;
        if (cVar != null) {
            cVar.invoke(this.g);
        }
    }

    public final void b() {
        if (getVisibility() == 0 || getOpenAnimation().isRunning()) {
            return;
        }
        n nVar = this.c;
        if (nVar != null && !nVar.c) {
            nVar.a(this);
        }
        if (this.f) {
            postDelayed(new myobfuscated.SX.a(this, 18), Math.max(2500L, 2500L));
        }
        getOpenAnimation().start();
    }

    public final myobfuscated.Qk0.c getActionButtonCallback() {
        return this.e;
    }

    public final String getActionButtonText() {
        return this.b;
    }

    public final String getActionMessage() {
        return this.a;
    }

    public final String getActionViewId() {
        return this.g;
    }

    public final boolean getAutoHide() {
        return this.f;
    }

    public final myobfuscated.Qk0.c getDismissCallback() {
        return this.d;
    }

    public final n getWindowManagerHelper() {
        return this.c;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        setMeasuredDimension(i, s.V(this.h));
    }

    public final void setActionButtonCallback(myobfuscated.Qk0.c cVar) {
        this.e = cVar;
    }

    public final void setActionButtonIcon(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setBounds(0, 0, s.V(24.0f), s.V(24.0f));
        int length = this.b.length();
        myobfuscated.p046Bt.c cVar = this.k;
        if (length <= 0) {
            Button button = (Button) cVar.d;
            button.setBackground(null);
            button.setForeground(drawable);
            button.setForegroundGravity(8388629);
            return;
        }
        Button button2 = (Button) cVar.d;
        j.i(button2, "actionButton");
        button2.setBackground(null);
        button2.setCompoundDrawablePadding(s.V(8.0f));
        button2.setCompoundDrawablesRelative(null, null, drawable, null);
    }

    public final void setActionButtonText(String str) {
        j.j(str, "value");
        this.b = str;
        ((Button) this.k.d).setText(str);
    }

    public final void setActionMessage(String str) {
        j.j(str, "value");
        this.a = str;
        ((TextView) this.k.c).setText(str);
    }

    public final void setActionViewId(String str) {
        this.g = str;
    }

    public final void setAutoHide(boolean z) {
        this.f = z;
    }

    public final void setDismissCallback(myobfuscated.Qk0.c cVar) {
        this.d = cVar;
    }

    public final void setWindowManagerHelper(n nVar) {
        this.c = nVar;
    }
}
