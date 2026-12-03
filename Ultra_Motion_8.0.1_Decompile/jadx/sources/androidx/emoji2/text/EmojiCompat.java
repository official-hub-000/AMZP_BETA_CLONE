package androidx.emoji2.text;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.annotation.AnyThread;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.collection.ArraySet;
import androidx.core.util.Preconditions;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public class EmojiCompat {
    private static volatile EmojiCompat Ik;
    final MetadataRepoLoader J2;
    final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final CompatInternal f42094O;
    private final SpanFactory Uo;
    private final int az;
    private final boolean gh;
    final int[] mUb;
    private final int qie;
    private final Set rl;
    private final GlyphChecker ty;
    final boolean xMQ;
    private static final Object HI = new Object();
    private static final Object ck = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ReadWriteLock f42095n = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile int f42096t = 3;
    private final Handler nr = new Handler(Looper.getMainLooper());

    /* JADX INFO: loaded from: classes8.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface CodepointSequenceMatchResult {
    }

    private static class CompatInternal {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final EmojiCompat f42097n;

        CompatInternal(EmojiCompat emojiCompat) {
            this.f42097n = emojiCompat;
        }

        void O(EditorInfo editorInfo) {
        }

        int n(CharSequence charSequence, int i2) {
            return -1;
        }

        CharSequence nr(CharSequence charSequence, int i2, int i3, int i5, boolean z2) {
            return charSequence;
        }

        int rl(CharSequence charSequence, int i2) {
            return -1;
        }

        void t() {
            this.f42097n.Ik();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static final class CompatInternal19 extends CompatInternal {
        private volatile EmojiProcessor rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private volatile MetadataRepo f42098t;

        CompatInternal19(EmojiCompat emojiCompat) {
            super(emojiCompat);
        }

        void J2(MetadataRepo metadataRepo) {
            if (metadataRepo == null) {
                this.f42097n.ck(new IllegalArgumentException("metadataRepo cannot be null"));
                return;
            }
            this.f42098t = metadataRepo;
            MetadataRepo metadataRepo2 = this.f42098t;
            SpanFactory spanFactory = this.f42097n.Uo;
            GlyphChecker glyphChecker = this.f42097n.ty;
            EmojiCompat emojiCompat = this.f42097n;
            this.rl = new EmojiProcessor(metadataRepo2, spanFactory, glyphChecker, emojiCompat.xMQ, emojiCompat.mUb, EmojiExclusions.n());
            this.f42097n.Ik();
        }

        @Override // androidx.emoji2.text.EmojiCompat.CompatInternal
        void O(EditorInfo editorInfo) {
            editorInfo.extras.putInt("android.support.text.emoji.emojiCompat_metadataVersion", this.f42098t.O());
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", this.f42097n.KN);
        }

        @Override // androidx.emoji2.text.EmojiCompat.CompatInternal
        int n(CharSequence charSequence, int i2) {
            return this.rl.rl(charSequence, i2);
        }

        @Override // androidx.emoji2.text.EmojiCompat.CompatInternal
        CharSequence nr(CharSequence charSequence, int i2, int i3, int i5, boolean z2) {
            return this.rl.mUb(charSequence, i2, i3, i5, z2);
        }

        @Override // androidx.emoji2.text.EmojiCompat.CompatInternal
        int rl(CharSequence charSequence, int i2) {
            return this.rl.t(charSequence, i2);
        }

        @Override // androidx.emoji2.text.EmojiCompat.CompatInternal
        void t() {
            try {
                this.f42097n.J2.n(new MetadataRepoLoaderCallback() { // from class: androidx.emoji2.text.EmojiCompat.CompatInternal19.1
                    @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoaderCallback
                    public void n(Throwable th) {
                        CompatInternal19.this.f42097n.ck(th);
                    }

                    @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoaderCallback
                    public void rl(MetadataRepo metadataRepo) {
                        CompatInternal19.this.J2(metadataRepo);
                    }
                });
            } catch (Throwable th) {
                this.f42097n.ck(th);
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static abstract class Config {
        Set J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int[] f42100O;
        boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final MetadataRepoLoader f42101n;
        boolean nr;
        SpanFactory rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f42102t;
        int KN = -16711936;
        int xMQ = 0;
        GlyphChecker mUb = new DefaultGlyphChecker();

        protected Config(MetadataRepoLoader metadataRepoLoader) {
            Preconditions.KN(metadataRepoLoader, "metadataLoader cannot be null.");
            this.f42101n = metadataRepoLoader;
        }

        protected final MetadataRepoLoader n() {
            return this.f42101n;
        }

        public Config rl(int i2) {
            this.xMQ = i2;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @RestrictTo
    public static class DefaultSpanFactory implements SpanFactory {
        @Override // androidx.emoji2.text.EmojiCompat.SpanFactory
        public EmojiSpan n(TypefaceEmojiRasterizer typefaceEmojiRasterizer) {
            return new TypefaceEmojiSpan(typefaceEmojiRasterizer);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface GlyphChecker {
        boolean n(CharSequence charSequence, int i2, int i3, int i5);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class InitCallback {
        public void n(Throwable th) {
        }

        public void rl() {
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class ListenerDispatcher implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f42103O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f42104n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Throwable f42105t;

        ListenerDispatcher(InitCallback initCallback, int i2) {
            this(Arrays.asList((InitCallback) Preconditions.KN(initCallback, "initCallback cannot be null")), i2, null);
        }

        ListenerDispatcher(Collection collection, int i2) {
            this(collection, i2, null);
        }

        ListenerDispatcher(Collection collection, int i2, Throwable th) {
            Preconditions.KN(collection, "initCallbacks cannot be null");
            this.f42104n = new ArrayList(collection);
            this.f42103O = i2;
            this.f42105t = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            int size = this.f42104n.size();
            int i2 = 0;
            if (this.f42103O != 1) {
                while (i2 < size) {
                    ((InitCallback) this.f42104n.get(i2)).n(this.f42105t);
                    i2++;
                }
            } else {
                while (i2 < size) {
                    ((InitCallback) this.f42104n.get(i2)).rl();
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface LoadStrategy {
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface MetadataRepoLoader {
        void n(MetadataRepoLoaderCallback metadataRepoLoaderCallback);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static abstract class MetadataRepoLoaderCallback {
        public abstract void n(Throwable th);

        public abstract void rl(MetadataRepo metadataRepo);
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ReplaceStrategy {
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface SpanFactory {
        EmojiSpan n(TypefaceEmojiRasterizer typefaceEmojiRasterizer);
    }

    private EmojiCompat(Config config) {
        this.KN = config.f42102t;
        this.xMQ = config.nr;
        this.mUb = config.f42100O;
        this.gh = config.Uo;
        this.qie = config.KN;
        this.J2 = config.f42101n;
        this.az = config.xMQ;
        this.ty = config.mUb;
        ArraySet arraySet = new ArraySet();
        this.rl = arraySet;
        SpanFactory spanFactory = config.rl;
        this.Uo = spanFactory == null ? new DefaultSpanFactory() : spanFactory;
        Set set = config.J2;
        if (set != null && !set.isEmpty()) {
            arraySet.addAll(config.J2);
        }
        this.f42094O = new CompatInternal19(this);
        HI();
    }

    private void HI() {
        this.f42095n.writeLock().lock();
        try {
            if (this.az == 0) {
                this.f42096t = 0;
            }
            this.f42095n.writeLock().unlock();
            if (Uo() == 0) {
                this.f42094O.t();
            }
        } catch (Throwable th) {
            this.f42095n.writeLock().unlock();
            throw th;
        }
    }

    public static boolean KN(InputConnection inputConnection, Editable editable, int i2, int i3, boolean z2) {
        return EmojiProcessor.nr(inputConnection, editable, i2, i3, z2);
    }

    private boolean az() {
        return Uo() == 1;
    }

    public static boolean gh() {
        return Ik != null;
    }

    public static EmojiCompat mUb(Config config) {
        EmojiCompat emojiCompat;
        EmojiCompat emojiCompat2 = Ik;
        if (emojiCompat2 != null) {
            return emojiCompat2;
        }
        synchronized (HI) {
            try {
                emojiCompat = Ik;
                if (emojiCompat == null) {
                    emojiCompat = new EmojiCompat(config);
                    Ik = emojiCompat;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return emojiCompat;
    }

    public static EmojiCompat t() {
        EmojiCompat emojiCompat;
        synchronized (HI) {
            emojiCompat = Ik;
            Preconditions.xMQ(emojiCompat != null, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
        }
        return emojiCompat;
    }

    public static boolean xMQ(Editable editable, int i2, KeyEvent keyEvent) {
        return EmojiProcessor.O(editable, i2, keyEvent);
    }

    void Ik() {
        ArrayList arrayList = new ArrayList();
        this.f42095n.writeLock().lock();
        try {
            this.f42096t = 1;
            arrayList.addAll(this.rl);
            this.rl.clear();
            this.f42095n.writeLock().unlock();
            this.nr.post(new ListenerDispatcher(arrayList, this.f42096t));
        } catch (Throwable th) {
            this.f42095n.writeLock().unlock();
            throw th;
        }
    }

    public int J2(CharSequence charSequence, int i2) {
        Preconditions.xMQ(az(), "Not initialized yet");
        Preconditions.KN(charSequence, "charSequence cannot be null");
        return this.f42094O.rl(charSequence, i2);
    }

    public int O() {
        return this.qie;
    }

    public void S(InitCallback initCallback) {
        Preconditions.KN(initCallback, "initCallback cannot be null");
        this.f42095n.writeLock().lock();
        try {
            if (this.f42096t == 1 || this.f42096t == 2) {
                this.nr.post(new ListenerDispatcher(initCallback, this.f42096t));
            } else {
                this.rl.add(initCallback);
            }
        } finally {
            this.f42095n.writeLock().unlock();
        }
    }

    public int Uo() {
        this.f42095n.readLock().lock();
        try {
            return this.f42096t;
        } finally {
            this.f42095n.readLock().unlock();
        }
    }

    public void WPU(InitCallback initCallback) {
        Preconditions.KN(initCallback, "initCallback cannot be null");
        this.f42095n.writeLock().lock();
        try {
            this.rl.remove(initCallback);
        } finally {
            this.f42095n.writeLock().unlock();
        }
    }

    public CharSequence XQ(CharSequence charSequence, int i2, int i3, int i5, int i7) {
        boolean z2;
        Preconditions.xMQ(az(), "Not initialized yet");
        Preconditions.O(i2, "start cannot be negative");
        Preconditions.O(i3, "end cannot be negative");
        Preconditions.O(i5, "maxEmojiCount cannot be negative");
        Preconditions.rl(i2 <= i3, "start should be <= than end");
        if (charSequence == null) {
            return null;
        }
        Preconditions.rl(i2 <= charSequence.length(), "start should be < than charSequence length");
        Preconditions.rl(i3 <= charSequence.length(), "end should be < than charSequence length");
        if (charSequence.length() == 0 || i2 == i3) {
            return charSequence;
        }
        if (i7 != 1) {
            z2 = i7 != 2 ? this.KN : false;
        } else {
            z2 = true;
        }
        return this.f42094O.nr(charSequence, i2, i3, i5, z2);
    }

    public CharSequence Z(CharSequence charSequence, int i2, int i3, int i5) {
        return XQ(charSequence, i2, i3, i5, 0);
    }

    public void aYN(EditorInfo editorInfo) {
        if (!az() || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        this.f42094O.O(editorInfo);
    }

    void ck(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f42095n.writeLock().lock();
        try {
            this.f42096t = 2;
            arrayList.addAll(this.rl);
            this.rl.clear();
            this.f42095n.writeLock().unlock();
            this.nr.post(new ListenerDispatcher(arrayList, this.f42096t, th));
        } catch (Throwable th2) {
            this.f42095n.writeLock().unlock();
            throw th2;
        }
    }

    public int nr(CharSequence charSequence, int i2) {
        Preconditions.xMQ(az(), "Not initialized yet");
        Preconditions.KN(charSequence, "charSequence cannot be null");
        return this.f42094O.n(charSequence, i2);
    }

    public CharSequence o(CharSequence charSequence, int i2, int i3) {
        return Z(charSequence, i2, i3, Integer.MAX_VALUE);
    }

    public boolean qie() {
        return this.gh;
    }

    public CharSequence r(CharSequence charSequence) {
        return o(charSequence, 0, charSequence == null ? 0 : charSequence.length());
    }

    public void ty() {
        Preconditions.xMQ(this.az == 1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        if (az()) {
            return;
        }
        this.f42095n.writeLock().lock();
        try {
            if (this.f42096t == 0) {
                this.f42095n.writeLock().unlock();
                return;
            }
            this.f42096t = 0;
            this.f42095n.writeLock().unlock();
            this.f42094O.t();
        } catch (Throwable th) {
            this.f42095n.writeLock().unlock();
            throw th;
        }
    }
}
