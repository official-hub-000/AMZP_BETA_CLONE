package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class qx1 {
    public static final Object j = new Object();
    public static volatile qx1 k;
    public final ReentrantReadWriteLock a;
    public final tm b;
    public volatile int c;
    public final Handler d;
    public final n00 e;
    public final px1 f;
    public final qf6 g;
    public final int h;
    public final hb1 i;

    public qx1(q92 q92Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        px1 px1Var = q92Var.a;
        this.f = px1Var;
        int i = q92Var.b;
        this.h = i;
        this.i = q92Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new tm(0);
        this.g = new qf6(19);
        n00 n00Var = new n00(this);
        this.e = n00Var;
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
        if (c() == 0) {
            try {
                px1Var.a(new nx1(n00Var));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static qx1 a() {
        qx1 qx1Var;
        synchronized (j) {
            qx1Var = k;
            wp3.u("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", qx1Var != null);
        }
        return qx1Var;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(CharSequence charSequence, int i) {
        wp3.u("Not initialized yet", c() == 1);
        wp3.t(charSequence, "charSequence cannot be null");
        rk rkVar = (rk) this.e.b;
        rkVar.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            by5[] by5VarArr = (by5[]) spanned.getSpans(i, i + 1, by5.class);
            if (by5VarArr.length > 0) {
                return spanned.getSpanStart(by5VarArr[0]);
            }
        }
        return ((ay1) rkVar.A(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), ej.API_PRIORITY_OTHER, true, new ay1(i))).b;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        wp3.u("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.h == 1);
        if (c() == 1) {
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
            n00 n00Var = this.e;
            qx1 qx1Var = (qx1) n00Var.a;
            try {
                qx1Var.f.a(new nx1(n00Var));
            } catch (Throwable th) {
                qx1Var.f(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new u70(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab A[Catch: all -> 0x008e, TryCatch #3 {all -> 0x008e, blocks: (B:35:0x0066, B:38:0x006b, B:40:0x006f, B:42:0x007c, B:49:0x009b, B:51:0x00a5, B:53:0x00a8, B:55:0x00ab, B:57:0x00bb, B:58:0x00be), top: B:101:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb A[Catch: all -> 0x008e, TryCatch #3 {all -> 0x008e, blocks: (B:35:0x0066, B:38:0x006b, B:40:0x006f, B:42:0x007c, B:49:0x009b, B:51:0x00a5, B:53:0x00a8, B:55:0x00ab, B:57:0x00bb, B:58:0x00be), top: B:101:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0110  */
    public final CharSequence g(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        CharSequence charSequence2;
        Throwable th;
        int i4;
        int i5;
        by5[] by5VarArr;
        int spanStart;
        wp3.u("Not initialized yet", c() == 1);
        yy5 yy5Var = null;
        if (i < 0) {
            z52.o("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            z52.o("end cannot be negative");
            return null;
        }
        wp3.q("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        wp3.q("start should be < than charSequence length", i <= charSequence.length());
        wp3.q("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        rk rkVar = (rk) this.e.b;
        rkVar.getClass();
        boolean z2 = charSequence instanceof e45;
        if (z2) {
            ((e45) charSequence).a();
        }
        if (z2) {
            yy5Var = new yy5((Spannable) charSequence);
            if (yy5Var != null) {
                for (by5 by5Var : by5VarArr) {
                    spanStart = yy5Var.b.getSpanStart(by5Var);
                    int spanEnd = yy5Var.b.getSpanEnd(by5Var);
                    if (spanStart != i2) {
                        yy5Var.removeSpan(by5Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((e45) charSequence2).b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    yy5Var = new yy5((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((e45) charSequence2).b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, by5.class) <= i2) {
                yy5Var = new yy5();
                yy5Var.a = false;
                yy5Var.b = new SpannableString(charSequence);
            }
            if (yy5Var != null && (by5VarArr = (by5[]) yy5Var.b.getSpans(i, i2, by5.class)) != null && by5VarArr.length > 0) {
                while (i < r2) {
                    spanStart = yy5Var.b.getSpanStart(by5Var);
                    int spanEnd2 = yy5Var.b.getSpanEnd(by5Var);
                    if (spanStart != i2) {
                        yy5Var.removeSpan(by5Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5 || i4 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        yy5 yy5Var2 = (yy5) rkVar.A(charSequence2, i4, i5, ej.API_PRIORITY_OTHER, z, new wq2(24, yy5Var, (qf6) rkVar.b));
                        if (yy5Var2 != null) {
                            Spannable spannable = yy5Var2.b;
                            if (z2) {
                                ((e45) charSequence2).b();
                            }
                            return spannable;
                        }
                        if (!z2) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z2) {
                            throw th;
                        }
                        ((e45) charSequence2).b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((e45) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((e45) charSequence2).b();
        throw th;
    }

    public final void h(ox1 ox1Var) {
        wp3.t(ox1Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new u70(Arrays.asList(ox1Var), this.c, (Throwable) null));
            } else {
                this.b.add(ox1Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        n00 n00Var = this.e;
        n00Var.getClass();
        Bundle bundle = editorInfo.extras;
        wf3 wf3Var = (wf3) ((uw4) n00Var.c).b;
        int iA = wf3Var.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) wf3Var.d).getInt(iA + wf3Var.a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
