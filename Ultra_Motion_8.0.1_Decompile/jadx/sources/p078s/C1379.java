package p078s;

import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۢ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1379 implements TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f816;

    C1379(C1388 c1388) {
        this.f816 = c1388;
        if (C1182.m2228() >= 0) {
            System.out.println(Double.valueOf(C1173.m2184("1sE6UHGyrPFgmc0")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0017 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:14:0x001a A[Catch: all -> 0x0025, TryCatch #0 {all -> 0x0025, blocks: (B:6:0x0009, B:14:0x001a, B:16:0x0020), top: B:19:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0020 A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #0 {all -> 0x0025, blocks: (B:6:0x0009, B:14:0x001a, B:16:0x0020), top: B:19:0x0009 }] */
    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
        boolean z2;
        if (i2 == 6 || i2 == 0) {
            z2 = true;
            if (!z2) {
                return false;
            }
            if (keyEvent != null || keyEvent.getAction() == 0) {
                this.f816.commit();
            }
        } else {
            if (keyEvent != null) {
                try {
                    if (keyEvent.getKeyCode() == 66) {
                        z2 = true;
                    }
                    if (!z2) {
                        return false;
                    }
                    if (keyEvent != null) {
                        this.f816.commit();
                    } else {
                        this.f816.commit();
                    }
                } catch (Throwable unused) {
                }
            }
            z2 = false;
            if (!z2) {
                return false;
            }
            if (keyEvent != null) {
                this.f816.commit();
            } else {
                this.f816.commit();
            }
        }
        return true;
    }
}
