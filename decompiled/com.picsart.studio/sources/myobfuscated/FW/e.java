package myobfuscated.FW;

import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends Thread {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(PASharedPreferencesImpl pASharedPreferencesImpl) {
        super("SharedPreferencesImpl-load");
        this.a = 0;
        this.b = pASharedPreferencesImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, int i) {
        super("ExoPlayer:SimpleDecoder");
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((PASharedPreferencesImpl) this.b).loadFromDisk();
                return;
            case 1:
                do {
                    try {
                    } catch (InterruptedException e) {
                        throw new IllegalStateException(e);
                    }
                    break;
                } while (((myobfuscated.p373Sf.d) this.b).g());
                return;
            default:
                do {
                    try {
                    } catch (InterruptedException e2) {
                        throw new IllegalStateException(e2);
                    }
                    break;
                } while (((myobfuscated.p1867t2.g) this.b).j());
                return;
        }
    }
}
