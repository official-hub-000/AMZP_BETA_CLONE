package p078s;

import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import com.alightcreative.app.motion.fonts.CN3;
import com.alightcreative.app.motion.fonts.w6;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۨ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC1833 implements Runnable, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Function1 f3609;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final w6 f3610;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    boolean f3611;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    long f3612 = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final TextView f3613;

    RunnableC1833(w6 w6Var, Function1 function1, TextView textView) {
        this.f3610 = w6Var;
        this.f3609 = function1;
        this.f3613 = textView;
        if (C1194.m2287() <= 0) {
            System.out.println(Long.valueOf(C1172.m2180("V7")));
        }
    }

    void drop() {
        this.f3611 = true;
        try {
            this.f3613.removeCallbacks(this);
        } catch (Throwable unused) {
        }
        try {
            this.f3613.removeOnAttachStateChangeListener(this);
        } catch (Throwable unused2) {
        }
        try {
            if (this.f3613.getTag() == this) {
                this.f3613.setTag(null);
            }
        } catch (Throwable unused3) {
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Long.parseLong(C1185.m2241("ufCKj8VRGLSbhL0Ded0")));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        try {
            if (this.f3611) {
                return;
            }
            this.f3612 = SystemClock.uptimeMillis();
            view.removeCallbacks(this);
            view.postDelayed(this, ((long) C1174.f20) ^ (-233));
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        try {
            view.removeCallbacks(this);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z2 = true;
        try {
            if (!this.f3611 && this.f3613.getTag() == this && this.f3613.isAttachedToWindow()) {
                if (this.f3613.getVisibility() != 0) {
                    drop();
                    C1832.m4737("fetch dropped (picture row)");
                    if (C1173.m2186() <= 0) {
                        System.out.println(Long.valueOf(C1181.m2220("NBpl")));
                        return;
                    }
                    return;
                }
                int iM4755 = C1834.m4755(this.f3613);
                if (iM4755 != 2 && (iM4755 != 1 || SystemClock.uptimeMillis() - this.f3612 >= 300)) {
                    drop();
                    C1834.f3615.put(this.f3610, Boolean.TRUE);
                    if (C1832.m4734()) {
                        C1832.m4737("fetch rested " + this.f3610);
                    }
                    if (z2) {
                        CN3.Z(this.f3610, this.f3609);
                        return;
                    }
                    return;
                }
                this.f3613.postDelayed(this, ((long) C1174.f20) ^ (-203));
            }
        } catch (Throwable unused) {
            if (this.f3611) {
                z2 = false;
            } else {
                drop();
            }
        }
    }
}
