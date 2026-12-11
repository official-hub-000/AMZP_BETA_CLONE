package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageMetadata;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.Base64;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g3 implements pc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ g3(int i) {
        this.a = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        Object sk4Var;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                n0 n0Var = xg4.a;
                return Integer.valueOf(xg4.a.d().nextInt(2147418112) + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                return bj3.P(Boolean.FALSE);
            case 3:
                return bj3.P(Boolean.FALSE);
            case 4:
                return bj3.P(Boolean.FALSE);
            case 5:
                return bj3.P(Boolean.FALSE);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return bj3.P("layer");
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rc5 rc5VarI = ql3.i();
                yb1 yb1Var = rf1.a;
                return rb.j(sx5.I(rc5VarI, b93.a.f).plus(new nk(el3.c, 0)));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                try {
                    sk4Var = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode(z85.B0("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE8cKccQcdlWE04+nNFF7OYcWJqbpQQOFJpG9vRRc4NGUWyGnsPUphLfnDZmg3Z2kblZ0e6W/MTZPhFR6vp+kFhg==").toString())));
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                return (PublicKey) (sk4Var instanceof sk4 ? null : sk4Var);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                List list = ol.a;
                return Float.valueOf(0.35f);
            case 11:
                List list2 = ol.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return bj3.P(null);
            case 13:
                return bj3.P(null);
            case 14:
                return dq.a("ChevronLeft", false, new float[]{15.0f, 6.0f, 9.0f, 12.0f, 15.0f, 18.0f});
            case rr3.e /* 15 */:
                return dq.a("AlignStarts", true, new float[]{4.0f, 6.0f, 20.0f, 6.0f}, new float[]{4.0f, 10.0f, 14.0f, 10.0f}, new float[]{4.0f, 14.0f, 20.0f, 14.0f}, new float[]{4.0f, 18.0f, 14.0f, 18.0f});
            case 16:
                return dq.a("AlignEnds", true, new float[]{4.0f, 6.0f, 20.0f, 6.0f}, new float[]{10.0f, 10.0f, 20.0f, 10.0f}, new float[]{4.0f, 14.0f, 20.0f, 14.0f}, new float[]{10.0f, 18.0f, 20.0f, 18.0f});
            case 17:
                return dq.a("Stairs", false, new float[]{4.5f, 19.5f, 9.5f, 19.5f, 9.5f, 14.5f, 14.5f, 14.5f, 14.5f, 9.5f, 19.5f, 9.5f, 19.5f, 4.5f});
            case 18:
                ry3 ry3Var = dr.J;
                dr.L.setValue(Boolean.FALSE);
                return vy5Var;
            case 19:
                rc5 rc5VarI2 = ql3.i();
                yb1 yb1Var2 = rf1.a;
                return rb.j(sx5.I(rc5VarI2, b93.a.f));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new in5(vp.b, nx4.E(15), ga2.T, null, z82.a, lr2.w(-0.1f), null, null, 0, nx4.B(1.35d), new e34(), new x43(0, u43.b), 15073112);
            case 21:
                return et.k(et.a, 21.0f, ga2.e, -0.4f, 0L, null, 24);
            case 22:
                return et.k(et.a, 12.0f, ga2.c, 0.6f, vp.B().l, null, 16);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                et.a.getClass();
                return et.a().d(new in5(0L, nx4.E(22), ga2.e, null, null, lr2.w(-0.5f), null, null, 0, nx4.B(1.27d), null, null, 16646009));
            case 24:
                et.a.getClass();
                return et.a().d(new in5(0L, nx4.E(14), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777209));
            case 25:
                et.a.getClass();
                return et.a().d(new in5(vp.B().l, nx4.D(12.5d), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
            case 26:
                et.a.getClass();
                return et.a().d(new in5(vp.B().e, nx4.E(14), ga2.e, null, null, 0L, null, null, 0, 0L, null, null, 16711608));
            case 27:
                et.a.getClass();
                return et.a().d(new in5(0L, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
            case 28:
                return new in5(0L, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16711615);
            default:
                et.a.getClass();
                return et.a().d(new in5(0L, nx4.E(17), ga2.d, null, null, lr2.w(-0.3f), null, null, 0, nx4.B(1.5d), null, null, 16646009));
        }
    }
}
