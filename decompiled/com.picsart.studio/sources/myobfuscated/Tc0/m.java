package myobfuscated.Tc0;

import androidx.fragment.app.Fragment;
import com.picsart.studio.R;
import com.picsart.userProjects.api.storageUsageInfo.StorageInfoPageArguments;
import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import com.picsart.userProjects.internal.files.UserFilesFragment;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import com.picsart.userProjects.internal.optionMenu.newitemoptions.NewItemOptionsMenuDialog;
import java.util.HashMap;
import kotlin.Pair;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Ck0.w;
import myobfuscated.WH.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class m implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserFilesFragment b;

    public /* synthetic */ m(UserFilesFragment userFilesFragment, int i) {
        this.a = i;
        this.b = userFilesFragment;
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        int i2 = 0;
        UserFilesFragment userFilesFragment = this.b;
        switch (i) {
            case 0:
                return UserFilesFragment.N1(userFilesFragment);
            case 1:
                myobfuscated.p1055hd0.b.r4(userFilesFragment.S1(), FilesAnalyticsManager$TouchPoint.STORAGE_ICON, null, null, null, null, ((U) userFilesFragment.T1().a()).c.e(), 30);
                myobfuscated.PV.c.P(myobfuscated.p2078w1.c.m(userFilesFragment), R.id.open_storage_info, s.m(new Pair("STORAGE_INFO_PAGE_ARGUMENTS", new StorageInfoPageArguments(((U) userFilesFragment.T1().a()).c.e(), userFilesFragment.S1().g, userFilesFragment.S1().d.b, true))), 4);
                return wVar;
            case 2:
                userFilesFragment.U1();
                return wVar;
            case 3:
                myobfuscated.p988gd0.b bVar = (myobfuscated.p988gd0.b) ((myobfuscated.p988gd0.c) userFilesFragment.w0.getValue());
                bVar.getClass();
                if (userFilesFragment.R0()) {
                    Fragment fragment = (Fragment) myobfuscated.D0.b.k(userFilesFragment.D0().c, "getFragments(...)");
                    if (!myobfuscated.Rk0.j.e(fragment != null ? fragment.B : null, "NewItemOptionsMenuDialog.TAG")) {
                        NewItemOptionsMenuDialog newItemOptionsMenuDialog = new NewItemOptionsMenuDialog();
                        newItemOptionsMenuDialog.F1(s.m(new Pair("NewItemOptionsMenuDialog.ARGS_KEY", Boolean.FALSE)));
                        newItemOptionsMenuDialog.W1(userFilesFragment.D0(), "NewItemOptionsMenuDialog.TAG");
                        userFilesFragment.D0().h("NewItemOptionsMenuDialog.RESULT_KEY");
                        userFilesFragment.D0().q0("NewItemOptionsMenuDialog.RESULT_KEY", userFilesFragment.O0(), new myobfuscated.p988gd0.a(bVar, userFilesFragment, i2));
                    }
                }
                return wVar;
            case 4:
                return Boolean.valueOf(userFilesFragment.Y1());
            case 5:
                ((com.picsart.userProjects.internal.storageInfo.storageinfodialog.b) ((myobfuscated.p1121ic0.a) userFilesFragment.k0.getValue())).c(userFilesFragment, new myobfuscated.p1121ic0.c(PopUp.Type.STORAGE_FULL_DRIVE, StorageFullDialogParams$PopupSourceType.UPLOAD, new myobfuscated.p1121ic0.b(userFilesFragment.S1().o4(), "save_project_my_files", userFilesFragment.S1().d.d, userFilesFragment.S1().d.b), ((U) userFilesFragment.T1().a()).c.g(), false));
                return wVar;
            case 6:
                myobfuscated.D8.e eVarW = q.w(userFilesFragment);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(V.class);
                myobfuscated.Rk0.j.j(eVarW, "<this>");
                HashMap map = eVarW.a;
                Object bVar2 = map.get(cVarA);
                if (bVar2 == null) {
                    bVar2 = new myobfuscated.XM.b((V) myobfuscated.b6.s.s(userFilesFragment).b(new m(userFilesFragment, i2), myobfuscated.Rk0.m.a(V.class), null));
                    map.put(cVarA, bVar2);
                }
                return (V) ((myobfuscated.XM.b) bVar2).a;
            case 7:
                return UserFilesFragment.Q1(userFilesFragment);
            case 8:
                return myobfuscated.p1486ne.f.I(userFilesFragment.S1(), (myobfuscated.p2200xd0.a) userFilesFragment.m0.getValue(), userFilesFragment.T1(), userFilesFragment.v0);
            case 9:
                return myobfuscated.p1486ne.f.I((myobfuscated.p861em.b) userFilesFragment.x0.getValue());
            default:
                return myobfuscated.p1486ne.f.I(userFilesFragment, ((U) userFilesFragment.T1().a()).c.b, userFilesFragment.S1());
        }
    }
}
