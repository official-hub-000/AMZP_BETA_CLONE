package cg;

import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class o {
    public static final CN3 nr = new CN3(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f47592n;
    private final C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f47593t;

    /* JADX INFO: loaded from: classes.dex */
    public enum C {
        ALIGHT_MOTION_PRO_SUBSCRIPTION,
        AMAZON_GIFT_CARD,
        TOKOPEDIA_GIFT_CARD;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f47596r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class CN3 {

        /* JADX INFO: loaded from: classes5.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[fuX.values().length];
                try {
                    iArr[fuX.AMP2W.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[fuX.AMP1M.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[fuX.AMP3M.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[fuX.AMP6M.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[fuX.AMZ10.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[fuX.AMZ50.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[fuX.TOK10.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[fuX.TOK50.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private CN3() {
        }

        public /* synthetic */ CN3(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final o n(fuX fux, Long l2) {
            switch (j.$EnumSwitchMapping$0[fux.ordinal()]) {
                case 1:
                    return new n(l2);
                case 2:
                    return new j(l2);
                case 3:
                    return new w6(l2);
                case 4:
                    return new Ml(l2);
                case 5:
                    return new I28(l2);
                case 6:
                    return new Wre(l2);
                case 7:
                    return new Dsr(l2);
                case 8:
                    return new aC(l2);
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0021  */
        /* JADX WARN: Code duplicated, block: B:13:0x0028 A[RETURN] */
        public final o rl(String id, Long l2) {
            Intrinsics.checkNotNullParameter(id, "id");
            for (fuX fux : fuX.values()) {
                if (Intrinsics.areEqual(fux.rl(), id)) {
                    if (fux != null) {
                        return o.nr.n(fux, l2);
                    }
                    return null;
                }
            }
            fux = null;
            if (fux != null) {
                return o.nr.n(fux, l2);
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Dsr extends o {
        public Dsr(Long l2) {
            super(fuX.TOK10, C.TOKOPEDIA_GIFT_CARD, l2 != null ? l2.longValue() : 4500L, null);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 extends o {
        public I28(Long l2) {
            super(fuX.AMZ10, C.AMAZON_GIFT_CARD, l2 != null ? l2.longValue() : 5000L, null);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml extends o {
        public Ml(Long l2) {
            super(fuX.AMP6M, C.ALIGHT_MOTION_PRO_SUBSCRIPTION, l2 != null ? l2.longValue() : 10000L, null);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Wre extends o {
        public Wre(Long l2) {
            super(fuX.AMZ50, C.AMAZON_GIFT_CARD, l2 != null ? l2.longValue() : 25000L, null);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class aC extends o {
        public aC(Long l2) {
            super(fuX.TOK50, C.TOKOPEDIA_GIFT_CARD, l2 != null ? l2.longValue() : 24500L, null);
        }
    }

    public enum fuX {
        AMP2W("AMP2W"),
        AMP1M("AMP1M"),
        AMP3M("AMP3M"),
        AMP6M("AMP6M"),
        AMZ10("AMZ10"),
        AMZ50("AMZ50"),
        TOK10("TOK10"),
        TOK50("TOK50");


        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f47601e = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f47606n;

        fuX(String str) {
            this.f47606n = str;
        }

        public final String rl() {
            return this.f47606n;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends o {
        public j(Long l2) {
            super(fuX.AMP1M, C.ALIGHT_MOTION_PRO_SUBSCRIPTION, l2 != null ? l2.longValue() : 2400L, null);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n extends o {
        public n(Long l2) {
            super(fuX.AMP2W, C.ALIGHT_MOTION_PRO_SUBSCRIPTION, l2 != null ? l2.longValue() : 1360L, null);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 extends o {
        public w6(Long l2) {
            super(fuX.AMP3M, C.ALIGHT_MOTION_PRO_SUBSCRIPTION, l2 != null ? l2.longValue() : 6000L, null);
        }
    }

    private o(fuX fux, C c2, long j2) {
        this.f47592n = fux;
        this.rl = c2;
        this.f47593t = j2;
    }

    public /* synthetic */ o(fuX fux, C c2, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(fux, c2, j2);
    }

    public final fuX n() {
        return this.f47592n;
    }

    public final long rl() {
        return this.f47593t;
    }

    public final C t() {
        return this.rl;
    }
}
