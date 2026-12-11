package defpackage;

import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nj2 implements OnSuccessListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    public /* synthetic */ nj2(int i, rc2 rc2Var) {
        this.a = i;
        this.b = rc2Var;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        int i = this.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                HiddenActivity.handleCreatePublicKeyCredential$lambda$2$lambda$0(rc2Var, obj);
                break;
            case 1:
                HiddenActivity.handleCreatePassword$lambda$14$lambda$12(rc2Var, obj);
                break;
            case 2:
                HiddenActivity.handleGetSignInIntent$lambda$6$lambda$4(rc2Var, obj);
                break;
            default:
                HiddenActivity.handleBeginSignIn$lambda$10$lambda$8(rc2Var, obj);
                break;
        }
    }
}
