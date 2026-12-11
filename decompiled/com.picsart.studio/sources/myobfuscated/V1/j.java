package myobfuscated.V1;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import myobfuscated.C.C3020h;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final Object j = new Object();
    public static volatile j k;
    public final ReentrantReadWriteLock a;
    public final C3020h b;
    public volatile int c;
    public final Handler d;
    public final f e;
    public final i f;
    public final myobfuscated.TT.a g;
    public final int h;
    public final d i;

    public j(k kVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        i iVar = (i) kVar.b;
        this.f = iVar;
        int i = kVar.a;
        this.h = i;
        this.i = (d) kVar.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new C3020h(0);
        this.g = new myobfuscated.TT.a(16);
        f fVar = new f(this);
        this.e = fVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                iVar.c(new e(fVar));
            } catch (Throwable th2) {
                e(th2);
            }
        }
    }

    public static j a() {
        j jVar;
        synchronized (j) {
            jVar = k;
            myobfuscated.Ck0.l.t("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", jVar != null);
        }
        return jVar;
    }

    public static boolean c() {
        return k != null;
    }

    public final int b() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void d() {
        myobfuscated.Ck0.l.t("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.h == 1);
        if (b() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = 0;
            this.a.writeLock().unlock();
            f fVar = this.e;
            j jVar = fVar.a;
            try {
                jVar.f.c(new e(fVar));
            } catch (Throwable th) {
                jVar.e(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void e(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new myobfuscated.BX.p(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final CharSequence f(int i, int i2, int i3, CharSequence charSequence) {
        myobfuscated.Ck0.l.t("Not initialized yet", b() == 1);
        myobfuscated.Ck0.l.q(i, "start cannot be negative");
        myobfuscated.Ck0.l.q(i2, "end cannot be negative");
        myobfuscated.Ck0.l.q(Api.BaseClientBuilder.API_PRIORITY_OTHER, "maxEmojiCount cannot be negative");
        myobfuscated.Ck0.l.n("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        myobfuscated.Ck0.l.n("start should be < than charSequence length", i <= charSequence.length());
        myobfuscated.Ck0.l.n("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        return this.e.b.y(charSequence, i, i2, i3 == 1);
    }

    public final void g(h hVar) {
        myobfuscated.Ck0.l.s(hVar, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new myobfuscated.BX.p(hVar, this.c));
            } else {
                this.b.add(hVar);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
