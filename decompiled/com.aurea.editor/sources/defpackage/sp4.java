package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import androidx.camera.camera2.internal.compat.quirk.UseTorchAsFlashQuirk;
import androidx.work.impl.WorkDatabaseMigrations;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class sp4 implements xx0 {
    public final /* synthetic */ int a;

    public sp4(Context context, z52 z52Var) {
        this.a = 6;
        context.getClass();
        ViewConfiguration.get(context).getScaledTouchSlop();
        new GestureDetector(context, new m76(this));
    }

    public static ub6 a(w36 w36Var, nc1 nc1Var, int i) {
        t36 t36VarD = nc1Var;
        if ((i & 2) != 0) {
            t36VarD = w36Var instanceof cj2 ? ((cj2) w36Var).d() : nc1.b;
        }
        o51 o51VarE = w36Var instanceof cj2 ? ((cj2) w36Var).e() : n51.b;
        t36VarD.getClass();
        o51VarE.getClass();
        return new ub6(w36Var.f(), t36VarD, o51VarE);
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                gj0 gj0Var = new gj0();
                tx1 tx1Var = new tx1(1);
                ReferenceQueue referenceQueue = gj0Var.a;
                Set set = gj0Var.b;
                set.add(new te6(gj0Var, referenceQueue, set, tx1Var));
                Thread thread = new Thread(new yd2(18, referenceQueue, set), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return gj0Var;
            default:
                return new qz4((Context) ((uw) ux0Var).b(Context.class));
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ sp4(int i) {
        this.a = i;
    }

    public sp4(he heVar) {
        this.a = 3;
    }

    public sp4(o83 o83Var) {
        this.a = 4;
        o83Var.h(UseTorchAsFlashQuirk.class);
    }
}
