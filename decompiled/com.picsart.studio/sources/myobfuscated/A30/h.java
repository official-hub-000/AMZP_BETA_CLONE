package myobfuscated.A30;

import android.app.Activity;
import android.view.View;
import com.picsart.studio.permission.Permission;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class h implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ com.picsart.studio.permission.b c;
    public final /* synthetic */ Permission d;

    public /* synthetic */ h(Activity activity, com.picsart.studio.permission.b bVar, Permission permission, int i) {
        this.a = i;
        this.b = activity;
        this.c = bVar;
        this.d = permission;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                Activity activity = this.b;
                myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(activity.getApplicationContext());
                com.picsart.studio.permission.b bVar = this.c;
                bVarC.f(s.z(bVar.l, "tap_on_action"));
                bVar.b(activity, this.d);
                break;
            default:
                Activity activity2 = this.b;
                myobfuscated.OV.b bVarC2 = myobfuscated.OV.b.c(activity2.getApplicationContext());
                com.picsart.studio.permission.b bVar2 = this.c;
                bVarC2.f(s.z(bVar2.l, "tap_on_action"));
                bVar2.b(activity2, this.d);
                break;
        }
    }
}
