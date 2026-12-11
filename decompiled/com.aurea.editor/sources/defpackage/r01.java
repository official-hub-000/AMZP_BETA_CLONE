package defpackage;

import android.graphics.PathMeasure;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class r01 extends cw2 implements pc2 {
    public static final r01 S;
    public static final r01 T;
    public static final r01 U;
    public static final r01 V;
    public static final r01 W;
    public static final r01 X;
    public static final r01 Y;
    public static final r01 Z;
    public static final r01 a0;
    public static final r01 b;
    public static final r01 b0;
    public static final r01 c;
    public static final r01 c0;
    public static final r01 d;
    public static final r01 d0;
    public static final r01 e;
    public static final r01 e0;
    public static final r01 f;
    public static final r01 f0;
    public static final r01 g0;
    public static final r01 h0;
    public static final r01 i0;
    public static final r01 j0;
    public static final r01 k0;
    public static final r01 l0;
    public static final r01 m0;
    public static final r01 n0;
    public static final r01 o0;
    public static final r01 p0;
    public final /* synthetic */ int a;

    static {
        int i = 0;
        b = new r01(i, 0);
        c = new r01(i, 1);
        d = new r01(i, 2);
        e = new r01(i, 3);
        f = new r01(i, 4);
        S = new r01(i, 5);
        T = new r01(i, 6);
        U = new r01(i, 7);
        V = new r01(i, 8);
        W = new r01(i, 9);
        X = new r01(i, 10);
        Y = new r01(i, 11);
        Z = new r01(i, 12);
        a0 = new r01(i, 13);
        b0 = new r01(i, 14);
        c0 = new r01(i, 15);
        d0 = new r01(i, 16);
        e0 = new r01(i, 17);
        f0 = new r01(i, 18);
        g0 = new r01(i, 19);
        h0 = new r01(i, 20);
        i0 = new r01(i, 21);
        j0 = new r01(i, 22);
        k0 = new r01(i, 23);
        l0 = new r01(i, 24);
        m0 = new r01(i, 25);
        n0 = new r01(i, 26);
        o0 = new r01(i, 27);
        p0 = new r01(i, 28);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r01(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        Object obj = null;
        switch (this.a) {
            case 0:
                s01.b("LocalLayoutDirection");
                throw null;
            case 1:
                return null;
            case 2:
                return Boolean.FALSE;
            case 3:
            case 4:
                return null;
            case 5:
                s01.b("LocalTextToolbar");
                throw null;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                s01.b("LocalUriHandler");
                throw null;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                s01.b("LocalViewConfiguration");
                throw null;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                s01.b("LocalWindowInfo");
                throw null;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new ok0(ok0.b);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return Boolean.TRUE;
            case 11:
                return Boolean.FALSE;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return Boolean.FALSE;
            case 13:
                return Boolean.TRUE;
            case 14:
                return new lg1(48.0f);
            case rr3.e /* 15 */:
                return new sy2(3);
            case 16:
                return Boolean.FALSE;
            case 17:
                return UUID.randomUUID();
            case 18:
                return new ee(new PathMeasure());
            case 19:
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return null;
            case 21:
                return new ye4(new wg(Float.valueOf(0.0f), d93.q, obj, 12));
            case 22:
                return new fm4();
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return Boolean.FALSE;
            case 24:
                return new kz4();
            case 25:
                return new lg1(0.0f);
            case 26:
                return ky5.a;
            case 27:
                return new hy5();
            default:
                return vy5.a;
        }
    }
}
