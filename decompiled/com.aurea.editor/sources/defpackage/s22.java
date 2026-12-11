package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class s22 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ e32 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s22(e32 e32Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = e32Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        e32 e32Var = this.c;
        switch (i) {
            case 0:
                s22 s22Var = new s22(e32Var, n31Var, 0);
                s22Var.b = obj;
                return s22Var;
            case 1:
                s22 s22Var2 = new s22(e32Var, n31Var, 1);
                s22Var2.b = obj;
                return s22Var2;
            case 2:
                s22 s22Var3 = new s22(e32Var, n31Var, 2);
                s22Var3.b = obj;
                return s22Var3;
            case 3:
                s22 s22Var4 = new s22(e32Var, n31Var, 3);
                s22Var4.b = obj;
                return s22Var4;
            case 4:
                s22 s22Var5 = new s22(e32Var, n31Var, 4);
                s22Var5.b = obj;
                return s22Var5;
            case 5:
                s22 s22Var6 = new s22(e32Var, n31Var, 5);
                s22Var6.b = obj;
                return s22Var6;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                s22 s22Var7 = new s22(e32Var, n31Var, 6);
                s22Var7.b = obj;
                return s22Var7;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                s22 s22Var8 = new s22(e32Var, n31Var, 7);
                s22Var8.b = obj;
                return s22Var8;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                s22 s22Var9 = new s22(e32Var, n31Var, 8);
                s22Var9.b = obj;
                return s22Var9;
            default:
                s22 s22Var10 = new s22(e32Var, n31Var, 9);
                s22Var10.b = obj;
                return s22Var10;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            case 2:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 3:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 4:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 5:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            default:
                return ((s22) create(u41Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object sk4Var;
        Object sk4Var2;
        Object sk4Var3;
        Object sk4Var4;
        Object sk4Var5;
        Object sk4Var6;
        Object sk4Var7;
        Object sk4Var8;
        Object sk4Var9;
        switch (this.a) {
            case 0:
                or3.x(obj);
                try {
                    sk4Var = new Integer(this.c.b.w2());
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                return new tk4(sk4Var);
            case 1:
                or3.x(obj);
                try {
                    new Integer(this.c.b.w2());
                    break;
                } catch (Throwable unused) {
                }
                return vy5.a;
            case 2:
                or3.x(obj);
                try {
                    sk4Var2 = new Integer(this.c.b.w2());
                    break;
                } catch (Throwable th2) {
                    sk4Var2 = new sk4(th2);
                }
                return new tk4(sk4Var2);
            case 3:
                or3.x(obj);
                try {
                    sk4Var3 = new Integer(this.c.b.w2());
                    break;
                } catch (Throwable th3) {
                    sk4Var3 = new sk4(th3);
                }
                return new tk4(sk4Var3);
            case 4:
                or3.x(obj);
                e32 e32Var = this.c;
                try {
                    LinkedHashSet linkedHashSet = ta4.a;
                    ta4.c(e32Var.a, sa4.EXPORT_VIDEO);
                    sk4Var4 = vy5.a;
                    break;
                } catch (Throwable th4) {
                    sk4Var4 = new sk4(th4);
                }
                Throwable thA = tk4.a(sk4Var4);
                if (thA != null) {
                    Log.w("AureaExport", "Export marker cleanup failed", thA);
                }
                return new tk4(sk4Var4);
            case 5:
                or3.x(obj);
                try {
                    sk4Var5 = new Integer(this.c.b.w2());
                    break;
                } catch (Throwable th5) {
                    sk4Var5 = new sk4(th5);
                }
                return new tk4(sk4Var5);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                or3.x(obj);
                try {
                    sk4Var6 = new Integer(this.c.b.w2());
                    break;
                } catch (Throwable th6) {
                    sk4Var6 = new sk4(th6);
                }
                return new tk4(sk4Var6);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                or3.x(obj);
                e32 e32Var2 = this.c;
                try {
                    Context context = AureaEngine.h;
                    String absolutePath = new File(e32Var2.a.getNoBackupFilesDir(), "export-rungs.txt").getAbsolutePath();
                    absolutePath.getClass();
                    AureaEngine.nativeConfigureExportRungMemory(absolutePath, Build.FINGERPRINT + "|2242");
                    sk4Var7 = vy5.a;
                    break;
                } catch (Throwable th7) {
                    sk4Var7 = new sk4(th7);
                }
                Throwable thA2 = tk4.a(sk4Var7);
                if (thA2 != null) {
                    Log.w("AureaExport", "Encoder ladder memory unavailable: ".concat(thA2.getClass().getSimpleName()));
                }
                return new tk4(sk4Var7);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                or3.x(obj);
                o02 o02Var = o02.a;
                e32 e32Var3 = this.c;
                Application application = e32Var3.a;
                AureaEngine aureaEngine = e32Var3.b;
                String strD4 = aureaEngine.d4();
                try {
                    sk4Var8 = aureaEngine.w3();
                    break;
                } catch (Throwable th8) {
                    sk4Var8 = new sk4(th8);
                }
                if (sk4Var8 instanceof sk4) {
                    sk4Var8 = "";
                }
                return new Long(o02Var.a(application, strD4, (String) sk4Var8));
            default:
                or3.x(obj);
                try {
                    sk4Var9 = Boolean.valueOf(this.c.b.i4());
                    break;
                } catch (Throwable th9) {
                    sk4Var9 = new sk4(th9);
                }
                return sk4Var9 instanceof sk4 ? Boolean.FALSE : sk4Var9;
        }
    }
}
