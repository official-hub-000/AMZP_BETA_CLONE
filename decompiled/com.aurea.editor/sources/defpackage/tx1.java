package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class tx1 implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ tx1(int i) {
        this.a = i;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                try {
                    int i = ps5.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (qx1.d()) {
                        qx1.a().e();
                        break;
                    }
                    return;
                } finally {
                    int i2 = ps5.a;
                    Trace.endSection();
                }
            default:
                return;
        }
    }
}
