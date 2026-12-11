package com.inmobi.media;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.widget.ImageView;
import com.inmobi.ads.R;
import com.inmobi.media.C1800r5;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.r5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1800r5 extends ImageView {
    public final byte a;
    public final InterfaceC1960x9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1 */
    public C1800r5(Context context, byte b, InterfaceC1960x9 interfaceC1960x9) {
        super(context);
        C1800r5 c1800r5 = "context";
        myobfuscated.Rk0.j.j(context, "context");
        this.a = b;
        this.b = interfaceC1960x9;
        int i = b == 0 ? 15 : (b == 2 || b == 3 || b == 4 || b == 5 || b == 6) ? 30 : 0;
        try {
            Integer numA = a(b);
            try {
                if (numA == null) {
                    if (interfaceC1960x9 != null) {
                        ((C1986y9) interfaceC1960x9).b("CustomView", "null drawable id while creating button - " + ((int) b));
                        return;
                    }
                    return;
                }
                a(numA.intValue(), i, i, i, i);
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).c("CustomView", "new customView - " + ((int) b) + " created");
                    return;
                }
                return;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            c1800r5 = this;
        }
        Exception exc = e;
        InterfaceC1960x9 interfaceC1960x10 = c1800r5.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a("CustomView", "exception while building customView", exc);
        }
        myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
        AbstractC1856t9.a(exc);
    }

    public static Integer a(byte b) {
        if (b == 0) {
            return Integer.valueOf(R.drawable.im_close_button);
        }
        if (b == 1) {
            return Integer.valueOf(R.drawable.im_close_transparent);
        }
        if (b == 2) {
            return Integer.valueOf(R.drawable.im_close_icon);
        }
        if (b == 3) {
            return Integer.valueOf(R.drawable.im_refresh);
        }
        if (b == 4) {
            return Integer.valueOf(R.drawable.im_back);
        }
        if (b == 5) {
            return Integer.valueOf(R.drawable.im_forward_active);
        }
        if (b == 6) {
            return Integer.valueOf(R.drawable.im_forward_inactive);
        }
        if (b == 9) {
            return Integer.valueOf(R.drawable.im_mute);
        }
        if (b == 10) {
            return Integer.valueOf(R.drawable.im_unmute);
        }
        return null;
    }

    public static final void a(C1800r5 c1800r5, int i, int i2, int i3, int i4, Drawable drawable) {
        if (drawable != null) {
            c1800r5.setImageDrawable(drawable);
            c1800r5.setPadding(i, i2, i3, i4);
            return;
        }
        InterfaceC1960x9 interfaceC1960x9 = c1800r5.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("CustomView", myobfuscated.A7.b.g(c1800r5.a, "drawable for ", " is null"));
        }
    }

    public static final void a(C1800r5 c1800r5, Drawable drawable, int i, int i2, int i3, int i4) {
        c1800r5.setImageDrawable(drawable);
        c1800r5.setPadding(i, i2, i3, i4);
    }

    public final void a(int i, final int i2, final int i3, final int i4, final int i5) {
        F5.a.getClass();
        if (F5.y()) {
            Icon.createWithResource(getContext(), i).loadDrawableAsync(getContext(), new Icon.OnDrawableLoadedListener() { // from class: myobfuscated.yj.d0
                @Override // android.graphics.drawable.Icon.OnDrawableLoadedListener
                public final void onDrawableLoaded(Drawable drawable) {
                    C1800r5.a(this.a, i2, i3, i4, i5, drawable);
                }
            }, ((ExecutorC1600jc) AbstractC1931w6.e.getValue()).a);
        } else {
            AbstractC4256m.G(L9.d, null, null, new C1775q5(this, i, i2, i3, i4, i5, null), 3);
        }
    }

    public final void a(final Drawable drawable, final int i, final int i2, final int i3, final int i4) {
        post(new Runnable() { // from class: myobfuscated.yj.e0
            @Override // java.lang.Runnable
            public final void run() {
                C1800r5.a(this.a, drawable, i, i2, i3, i4);
            }
        });
    }
}
