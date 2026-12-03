package rH;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class aC {
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f76784O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f76785n;
    private final int nr;
    private Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final C f76786t;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        public int J2;
        private final Context KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public int f76787O;
        public int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Drawable f76788n;
        public int nr;
        public Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public C f76789t;

        public j(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            this.KN = context;
            this.f76789t = C.LEFT;
            this.nr = YQ.j.nr(context, 28);
            this.f76787O = YQ.j.nr(context, 28);
            this.J2 = YQ.j.nr(context, 8);
            this.Uo = -1;
        }

        public final j J2(int i2) {
            this.J2 = i2;
            return this;
        }

        public final j O(int i2) {
            this.f76787O = i2;
            return this;
        }

        public final j Uo(int i2) {
            this.nr = i2;
            return this;
        }

        public final aC n() {
            return new aC(this);
        }

        public final j nr(int i2) {
            this.Uo = i2;
            return this;
        }

        public final j rl(Drawable drawable) {
            this.f76788n = drawable;
            return this;
        }

        public final j t(C value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.f76789t = value;
            return this;
        }
    }

    public aC(j builder) {
        Intrinsics.checkNotNullParameter(builder, "builder");
        this.f76785n = builder.f76788n;
        this.rl = builder.rl;
        this.f76786t = builder.f76789t;
        this.nr = builder.nr;
        this.f76784O = builder.f76787O;
        this.J2 = builder.J2;
        this.Uo = builder.Uo;
    }

    public final int J2() {
        return this.J2;
    }

    public final int O() {
        return this.f76784O;
    }

    public final int Uo() {
        return this.nr;
    }

    public final Drawable n() {
        return this.f76785n;
    }

    public final C nr() {
        return this.f76786t;
    }

    public final Integer rl() {
        return this.rl;
    }

    public final int t() {
        return this.Uo;
    }
}
