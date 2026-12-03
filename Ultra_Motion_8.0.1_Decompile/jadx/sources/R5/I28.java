package R5;

import com.alightcreative.motion.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f12428n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 519075024;
        }

        public String toString() {
            return "End";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static abstract class n extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f12429n;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j extends n {
            private final EnumC0293j rl;

            /* JADX INFO: renamed from: R5.I28$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public enum EnumC0293j {
                LEFT,
                MIDDLE,
                RIGHT;


                /* JADX INFO: renamed from: r, reason: collision with root package name */
                private static final /* synthetic */ EnumEntries f12432r = EnumEntriesKt.enumEntries(n());
            }

            /* JADX INFO: renamed from: R5.I28$n$j$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public /* synthetic */ class C0294n {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[EnumC0293j.values().length];
                    try {
                        iArr[EnumC0293j.LEFT.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[EnumC0293j.MIDDLE.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[EnumC0293j.RIGHT.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public j(EnumC0293j chosenBox) {
                int i2;
                Intrinsics.checkNotNullParameter(chosenBox, "chosenBox");
                int i3 = C0294n.$EnumSwitchMapping$0[chosenBox.ordinal()];
                if (i3 == 1) {
                    i2 = R.raw.playful_c_opening_star_l;
                } else if (i3 == 2) {
                    i2 = R.raw.playful_c_opening_star_c;
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i2 = R.raw.playful_c_opening_star_r;
                }
                super(i2, null);
                this.rl = chosenBox;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof j) && this.rl == ((j) obj).rl;
            }

            public int hashCode() {
                return this.rl.hashCode();
            }

            public String toString() {
                return "Chosen(chosenBox=" + this.rl + ")";
            }
        }

        /* JADX INFO: renamed from: R5.I28$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C0295n extends n {
            public static final C0295n rl = new C0295n();

            private C0295n() {
                super(R.raw.playful_b_entrance_star, null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof C0295n);
            }

            public int hashCode() {
                return -1156870394;
            }

            public String toString() {
                return "Presentation";
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class w6 extends n {
            public static final w6 rl = new w6();

            private w6() {
                super(R.raw.playful_b_shuffle_star, null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof w6);
            }

            public int hashCode() {
                return 188670218;
            }

            public String toString() {
                return "Shuffling";
            }
        }

        private n(int i2) {
            super(null);
            this.f12429n = i2;
        }

        public /* synthetic */ n(int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(i2);
        }

        public final int n() {
            return this.f12429n;
        }
    }

    public static final class w6 extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f12434n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 628000535;
        }

        public String toString() {
            return "Start";
        }
    }

    private I28() {
    }

    public /* synthetic */ I28(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
