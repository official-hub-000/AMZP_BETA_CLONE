package androidx.core.text;

import java.util.Locale;

/* JADX INFO: loaded from: classes10.dex */
public final class TextDirectionHeuristicsCompat {
    public static final TextDirectionHeuristicCompat J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final TextDirectionHeuristicCompat f40424O;
    public static final TextDirectionHeuristicCompat nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final TextDirectionHeuristicCompat f40426t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final TextDirectionHeuristicCompat f40425n = new TextDirectionHeuristicInternal(null, false);
    public static final TextDirectionHeuristicCompat rl = new TextDirectionHeuristicInternal(null, true);

    /* JADX INFO: loaded from: classes2.dex */
    private static class AnyStrong implements TextDirectionAlgorithm {
        static final AnyStrong rl = new AnyStrong(true);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f40427n;

        private AnyStrong(boolean z2) {
            this.f40427n = z2;
        }

        @Override // androidx.core.text.TextDirectionHeuristicsCompat.TextDirectionAlgorithm
        public int n(CharSequence charSequence, int i2, int i3) {
            int i5 = i3 + i2;
            boolean z2 = false;
            while (i2 < i5) {
                int iN = TextDirectionHeuristicsCompat.n(Character.getDirectionality(charSequence.charAt(i2)));
                if (iN != 0) {
                    if (iN != 1) {
                        continue;
                    } else if (!this.f40427n) {
                        return 1;
                    }
                    i2++;
                    z2 = z2;
                } else if (this.f40427n) {
                    return 0;
                }
                z2 = true;
                i2++;
                z2 = z2;
            }
            if (z2) {
                return this.f40427n ? 1 : 0;
            }
            return 2;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class FirstStrong implements TextDirectionAlgorithm {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final FirstStrong f40428n = new FirstStrong();

        private FirstStrong() {
        }

        @Override // androidx.core.text.TextDirectionHeuristicsCompat.TextDirectionAlgorithm
        public int n(CharSequence charSequence, int i2, int i3) {
            int i5 = i3 + i2;
            int iRl = 2;
            while (i2 < i5 && iRl == 2) {
                iRl = TextDirectionHeuristicsCompat.rl(Character.getDirectionality(charSequence.charAt(i2)));
                i2++;
            }
            return iRl;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private interface TextDirectionAlgorithm {
        int n(CharSequence charSequence, int i2, int i3);
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static abstract class TextDirectionHeuristicImpl implements TextDirectionHeuristicCompat {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final TextDirectionAlgorithm f40429n;

        TextDirectionHeuristicImpl(TextDirectionAlgorithm textDirectionAlgorithm) {
            this.f40429n = textDirectionAlgorithm;
        }

        private boolean t(CharSequence charSequence, int i2, int i3) {
            int iN = this.f40429n.n(charSequence, i2, i3);
            if (iN == 0) {
                return true;
            }
            if (iN != 1) {
                return rl();
            }
            return false;
        }

        @Override // androidx.core.text.TextDirectionHeuristicCompat
        public boolean n(CharSequence charSequence, int i2, int i3) {
            if (charSequence == null || i2 < 0 || i3 < 0 || charSequence.length() - i3 < i2) {
                throw new IllegalArgumentException();
            }
            return this.f40429n == null ? rl() : t(charSequence, i2, i3);
        }

        protected abstract boolean rl();
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static class TextDirectionHeuristicInternal extends TextDirectionHeuristicImpl {
        private final boolean rl;

        TextDirectionHeuristicInternal(TextDirectionAlgorithm textDirectionAlgorithm, boolean z2) {
            super(textDirectionAlgorithm);
            this.rl = z2;
        }

        @Override // androidx.core.text.TextDirectionHeuristicsCompat.TextDirectionHeuristicImpl
        protected boolean rl() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class TextDirectionHeuristicLocale extends TextDirectionHeuristicImpl {
        static final TextDirectionHeuristicLocale rl = new TextDirectionHeuristicLocale();

        TextDirectionHeuristicLocale() {
            super(null);
        }

        @Override // androidx.core.text.TextDirectionHeuristicsCompat.TextDirectionHeuristicImpl
        protected boolean rl() {
            return TextUtilsCompat.n(Locale.getDefault()) == 1;
        }
    }

    static {
        FirstStrong firstStrong = FirstStrong.f40428n;
        f40426t = new TextDirectionHeuristicInternal(firstStrong, false);
        nr = new TextDirectionHeuristicInternal(firstStrong, true);
        f40424O = new TextDirectionHeuristicInternal(AnyStrong.rl, false);
        J2 = TextDirectionHeuristicLocale.rl;
    }

    static int n(int i2) {
        if (i2 != 0) {
            return (i2 == 1 || i2 == 2) ? 0 : 2;
        }
        return 1;
    }

    static int rl(int i2) {
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                return 0;
            }
            switch (i2) {
                case 14:
                case 15:
                    break;
                case 16:
                case 17:
                    return 0;
                default:
                    return 2;
            }
        }
        return 1;
    }
}
