package androidx.webkit.internal;

import android.os.Build;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ApiFeature implements ConditionallySupportedFeature {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Set f46283t = new HashSet();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f46284n;
    private final String rl;

    /* JADX INFO: loaded from: classes9.dex */
    private static class LAZY_HOLDER {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Set f46285n = new HashSet(Arrays.asList(WebViewGlueCommunicator.nr().n()));
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static class M extends ApiFeature {
        M(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return true;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static class N extends ApiFeature {
        N(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return true;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class NoFramework extends ApiFeature {
        NoFramework(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return false;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class O extends ApiFeature {
        O(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return Build.VERSION.SDK_INT >= 26;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class O_MR1 extends ApiFeature {
        O_MR1(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return Build.VERSION.SDK_INT >= 27;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class P extends ApiFeature {
        P(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return Build.VERSION.SDK_INT >= 28;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static class Q extends ApiFeature {
        Q(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return Build.VERSION.SDK_INT >= 29;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class T extends ApiFeature {
        T(String str, String str2) {
            super(str, str2);
        }

        @Override // androidx.webkit.internal.ApiFeature
        public final boolean rl() {
            return Build.VERSION.SDK_INT >= 33;
        }
    }

    ApiFeature(String str, String str2) {
        this.f46284n = str;
        this.rl = str2;
        f46283t.add(this);
    }

    public static Set nr() {
        return Collections.unmodifiableSet(f46283t);
    }

    @Override // androidx.webkit.internal.ConditionallySupportedFeature
    public boolean isSupported() {
        return rl() || t();
    }

    @Override // androidx.webkit.internal.ConditionallySupportedFeature
    public String n() {
        return this.f46284n;
    }

    public abstract boolean rl();

    public boolean t() {
        return SuF.j.rl(LAZY_HOLDER.f46285n, this.rl);
    }
}
