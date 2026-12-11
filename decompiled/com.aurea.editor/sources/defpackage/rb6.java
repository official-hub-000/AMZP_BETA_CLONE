package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p000authapi.zbc;

/* JADX INFO: loaded from: classes.dex */
public final class rb6 extends zy {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb6(ng2 ng2Var, int i) {
        super(ft.a, ng2Var);
        this.a = i;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ uk4 createFailedResult(Status status) {
        int i = this.a;
        return status;
    }

    @Override // defpackage.zy
    public final void doExecute(aj ajVar) {
        switch (this.a) {
            case 0:
                pb6 pb6Var = (pb6) ajVar;
                vb6 vb6Var = (vb6) pb6Var.getService();
                qb6 qb6Var = new qb6(this, 0);
                GoogleSignInOptions googleSignInOptions = pb6Var.a;
                Parcel parcelZba = vb6Var.zba();
                zbc.zbd(parcelZba, qb6Var);
                zbc.zbc(parcelZba, googleSignInOptions);
                vb6Var.zbb(102, parcelZba);
                break;
            default:
                pb6 pb6Var2 = (pb6) ajVar;
                vb6 vb6Var2 = (vb6) pb6Var2.getService();
                qb6 qb6Var2 = new qb6(this, 1);
                GoogleSignInOptions googleSignInOptions2 = pb6Var2.a;
                Parcel parcelZba2 = vb6Var2.zba();
                zbc.zbd(parcelZba2, qb6Var2);
                zbc.zbc(parcelZba2, googleSignInOptions2);
                vb6Var2.zbb(103, parcelZba2);
                break;
        }
    }
}
