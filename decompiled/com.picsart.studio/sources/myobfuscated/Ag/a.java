package myobfuscated.Ag;

import android.os.Trace;
import myobfuscated.A1.p;
import myobfuscated.V1.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public static final /* synthetic */ a b = new a(0);
    public static final /* synthetic */ a c = new a(1);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    private final /* synthetic */ void a() {
    }

    private final /* synthetic */ void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
            case 1:
                return;
            default:
                try {
                    int i = p.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (j.c()) {
                        j.a().d();
                        break;
                    }
                    return;
                } finally {
                    int i2 = p.a;
                    Trace.endSection();
                }
        }
    }
}
