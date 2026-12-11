package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ir4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    public /* synthetic */ ir4(int i, rc2 rc2Var) {
        this.a = i;
        this.b = rc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(Integer.valueOf(av1.d("aurea.3d.replicator")));
                break;
            case 1:
                rc2Var.invoke(Integer.valueOf(av1.d("aurea.3d.toon")));
                break;
            case 2:
                rc2Var.invoke("https://aurea-ai-discovery.aureaapp.workers.dev/privacidade");
                break;
            case 3:
                rc2Var.invoke("https://discord.gg/YGjRf7FrUA");
                break;
            case 4:
                rc2Var.invoke(new jl5("", 0L, 6));
                break;
            case 5:
                rc2Var.invoke("");
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                rc2Var.invoke(rl1.c);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                rc2Var.invoke(new yw3(Boolean.FALSE, new h16(2)));
                break;
            default:
                rc2Var.invoke(new yw3(Boolean.FALSE, new h16(1)));
                break;
        }
        return vy5Var;
    }
}
