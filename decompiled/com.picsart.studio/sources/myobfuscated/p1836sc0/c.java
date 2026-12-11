package myobfuscated.p1836sc0;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.method.HideReturnsTransformationMethod;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.SearchView;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.inmobi.media.G3;
import com.inmobi.media.Mm;
import com.inmobi.media.Nm;
import com.inmobi.media.S3;
import com.linecorp.linesdk.widget.LoginButton;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsFragment;
import com.picsart.chooser.albumsapi.dropbox.presenter.DropboxFragment;
import com.picsart.chooser.font.licencedialog.info.presenter.FontLicenseFragment;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.notifications.impl.ui.NotificationGroupFragment;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import com.picsart.studio.actionSheet.api.ActionClickType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment;
import com.picsart.studio.permission.Permission;
import com.picsart.studio.share.watermark.SquareFitShareFragment;
import com.picsart.studio.sociallibs.util.d;
import com.picsart.subscription.newgold.SubscriptionHalfScreenFragment;
import com.picsart.user.model.BusinessSettings;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.internal.chooser.a;
import com.picsart.userProjects.internal.files.folders.create.CreateEditFolderFragment;
import com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionMenuDialog;
import com.picsart.userProjects.internal.projectEditorActions.rename.CloudProjectRenameDialog;
import com.socialin.android.preference.settings.ShowSettingsActivity;
import kotlin.Pair;
import myobfuscated.K70.h;
import myobfuscated.Rk0.j;
import myobfuscated.UN.t;
import myobfuscated.Vm.n;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.f;
import myobfuscated.p1055hd0.b;
import myobfuscated.p1260kc0.e;
import myobfuscated.p2031vI.w;
import myobfuscated.p2053ve0.l;
import myobfuscated.p2071vv.K;
import myobfuscated.p2071vv.L;
import myobfuscated.p2071vv.M;
import myobfuscated.p2141wn.D;
import myobfuscated.p275Mz.q;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r15v33, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        androidx.p005activity.c onBackPressedDispatcher;
        androidx.p005activity.c onBackPressedDispatcher2;
        int i = this.a;
        Bundle bundle = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                a aVar = (a) obj;
                e eVar = (e) aVar.d.getValue();
                j.g(view);
                eVar.a(view);
                myobfuscated.p1364m10.a aVar2 = aVar.b;
                myobfuscated.p1410me0.a aVar3 = (myobfuscated.p1410me0.a) aVar2.d;
                b bVar = (b) aVar2.c;
                AnalyticParams analyticParams = bVar.d;
                myobfuscated.p1300l8.a.M(aVar3, "drive_categories", analyticParams.b, bVar.o4(), analyticParams.d, null, null, 112);
                return;
            case 1:
                ((myobfuscated.Qk0.a) ((myobfuscated.p1717qw.a) obj).b).invoke();
                return;
            case 2:
                ((LoginButton) obj).lambda$new$0(view);
                return;
            case 3:
                NotificationGroupFragment notificationGroupFragment = (NotificationGroupFragment) obj;
                p[] pVarArr = NotificationGroupFragment.q0;
                notificationGroupFragment.Q1().c.b(new myobfuscated.p1170jN.j(notificationGroupFragment.P1(notificationGroupFragment.m0)).a());
                FragmentActivity fragmentActivityC0 = notificationGroupFragment.C0();
                if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher.d();
                return;
            case 4:
                myobfuscated.p1891tO.a aVar4 = (myobfuscated.p1891tO.a) obj;
                t tVar = aVar4.d;
                if (tVar != null) {
                    aVar4.c.invoke(tVar);
                    return;
                }
                return;
            case 5:
                CloudProjectCopyAsMenuDialog cloudProjectCopyAsMenuDialog = (CloudProjectCopyAsMenuDialog) obj;
                cloudProjectCopyAsMenuDialog.Z1().A4(myobfuscated.Yb0.e.a);
                cloudProjectCopyAsMenuDialog.O1();
                return;
            case 6:
                ((myobfuscated.p1910tf0.c) obj).b.O1();
                return;
            case 7:
                SquareFitShareFragment squareFitShareFragment = (SquareFitShareFragment) obj;
                com.picsart.studio.share.watermark.c cVar = (com.picsart.studio.share.watermark.c) squareFitShareFragment.j0.getValue();
                String strB = d.b();
                ShareTargetData shareTargetData = squareFitShareFragment.g0;
                if (shareTargetData == null) {
                    j.r("shareTargetData");
                    throw null;
                }
                cVar.q4(new myobfuscated.p203Jk.e("instagram_share_back_click", kotlin.collections.a.g(new Pair(EventParam.INSTAGRAM_SID.getValue(), strB), new Pair(EventParam.SHARE_SID.getValue(), shareTargetData.c.k))));
                d.a.set(null);
                FragmentActivity fragmentActivityC1 = squareFitShareFragment.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.finish();
                    return;
                }
                return;
            case 8:
                ((Dialog) obj).dismiss();
                return;
            case 9:
                ((FrameLayout) ((h) obj).l).callOnClick();
                return;
            case 10:
                myobfuscated.p1971uV.b bVar2 = (myobfuscated.p1971uV.b) obj;
                ActionClickType actionClickType = bVar2.d;
                if (actionClickType != null) {
                    bVar2.c.invoke(actionClickType);
                    return;
                }
                return;
            case 11:
                myobfuscated.p1999up.b bVar3 = FontLicenseFragment.y0;
                ((FontLicenseFragment) obj).P1(false, false);
                return;
            case 12:
                CloudProjectActionMenuDialog cloudProjectActionMenuDialog = (CloudProjectActionMenuDialog) obj;
                EditorProjectMetadata editorProjectMetadata = cloudProjectActionMenuDialog.a2().e;
                if (editorProjectMetadata == null || editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.UPLOADING || editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.NOT_SYNCED) {
                    cloudProjectActionMenuDialog.e2();
                } else {
                    Object obj2 = CloudProjectRenameDialog.M0;
                    String id = editorProjectMetadata.getId();
                    String cloudProjectId = editorProjectMetadata.getCloudProjectId();
                    String fileId = editorProjectMetadata.getFileId();
                    String name = editorProjectMetadata.getName();
                    CloudProjectRenameDialog.Arguments arguments = new CloudProjectRenameDialog.Arguments(id, cloudProjectId, fileId, name, cloudProjectActionMenuDialog.a2().d.b, cloudProjectActionMenuDialog.a2().d.a, cloudProjectActionMenuDialog.y0);
                    myobfuscated.RB.a aVar5 = myobfuscated.RB.a.a;
                    String str = myobfuscated.PV.d.a;
                    Resources resources = ((Context) CloudProjectRenameDialog.M0.getValue()).getResources();
                    int i2 = myobfuscated.p096Ec.c.G0;
                    f fVar = new f(R.string.gen_close);
                    myobfuscated.p238Ld.c cVar2 = q.g0;
                    String string = resources.getString(R.string.replay_rename_file);
                    String string2 = resources.getString(R.string.replay_rename);
                    j.i(string2, "getString(...)");
                    String string3 = resources.getString(R.string.replay_cancel);
                    cVar2.getClass();
                    myobfuscated.p096Ec.c cVarA = myobfuscated.p096Ec.a.a(fVar, true, q.class, myobfuscated.p238Ld.c.r(string, name, string2, string3, "cloudProjectRenameResult"), 56);
                    CloudProjectRenameDialog cloudProjectRenameDialog = new CloudProjectRenameDialog();
                    Bundle bundle2 = cVarA.g;
                    if (bundle2 != null) {
                        bundle2.putParcelable("CloudProjectRenameDialog.KEY_ARGS", arguments);
                        bundle = bundle2;
                    }
                    cloudProjectRenameDialog.F1(bundle);
                    cloudProjectRenameDialog.W1(cloudProjectActionMenuDialog.H0(), "cloud_project_rename_popup");
                    cloudProjectActionMenuDialog.O1();
                }
                cloudProjectActionMenuDialog.z0.h(l.a);
                return;
            case 13:
                ShowSettingsActivity showSettingsActivity = (ShowSettingsActivity) obj;
                myobfuscated.CO.l lVar = showSettingsActivity.e;
                if (lVar == null) {
                    j.r("binding");
                    throw null;
                }
                ((SearchView) lVar.j).requestFocus();
                myobfuscated.CO.l lVar2 = showSettingsActivity.e;
                if (lVar2 != null) {
                    ((SearchView) lVar2.j).onActionViewExpanded();
                    return;
                } else {
                    j.r("binding");
                    throw null;
                }
            case 14:
                SignInFragment signInFragment = (SignInFragment) obj;
                p[] pVarArr2 = SignInFragment.B0;
                n nVarG2 = signInFragment.g2();
                boolean z = nVarG2.f.getTransformationMethod() instanceof PasswordTransformationMethod;
                signInFragment.Q1(new D(z));
                AppCompatEditText appCompatEditText = nVarG2.f;
                appCompatEditText.setTransformationMethod(z ? HideReturnsTransformationMethod.getInstance() : PasswordTransformationMethod.getInstance());
                appCompatEditText.setSelection(appCompatEditText.length());
                return;
            case 15:
                M m = (M) obj;
                Activity activity = (Activity) m.c.get();
                if (activity == null || activity.isFinishing()) {
                    return;
                }
                if (m.f) {
                    com.picsart.studio.permission.a.b(activity);
                    return;
                }
                com.picsart.studio.permission.b bVar4 = new com.picsart.studio.permission.b(activity, 2, m.itemView);
                Permission permission = Permission.STORAGE_PERMISSION;
                String value = SourceParam.CREATE_FLOW.getValue();
                String str2 = m.d;
                L l = new L(m, 1);
                j.j(permission, "permission");
                bVar4.c(permission, value, str2, null, l);
                bVar4.g = new K(m, 1);
                return;
            case 16:
                myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
                String value2 = SourceParam.PROFILE.getValue();
                String strA = com.picsart.user.model.d.a((BusinessSettings) obj);
                C3963a c3963a = new C3963a("contact_button_tap");
                c3963a.b(value2, EventParam.SOURCE.getValue());
                c3963a.b(strA, EventParam.CONTACT_BUTTON.getValue());
                myobfuscated.Wh0.c.A(EventParam.CALL_ACTION, c3963a, "cancel", bVarB, c3963a);
                return;
            case 17:
                myobfuscated.p1999up.b bVar5 = SubscriptionHalfScreenFragment.A0;
                ((SubscriptionHalfScreenFragment) obj).N1();
                return;
            case 18:
                FragmentActivity fragmentActivityC2 = ((CreateEditFolderFragment) obj).C0();
                if (fragmentActivityC2 != null) {
                    fragmentActivityC2.finish();
                    return;
                }
                return;
            case 19:
                PicsartSwitch picsartSwitch = (PicsartSwitch) ((myobfuscated.p046Bt.b) obj).c;
                picsartSwitch.setChecked(!picsartSwitch.isChecked());
                return;
            case 20:
                ((myobfuscated.p1561oc0.e) obj).g.toggle();
                return;
            case 21:
                ((DropboxAlbumsFragment) obj).Q1().q4();
                return;
            case 22:
                myobfuscated.p1999up.b bVar6 = DropboxFragment.A0;
                ((DropboxFragment) obj).onBackPressed();
                return;
            case 23:
                ((com.picsart.home.impl.ui.toolbar.b) obj).a.invoke(w.a);
                return;
            case 24:
                ((myobfuscated.p2177xI.a) obj).invoke();
                return;
            case 25:
                ((myobfuscated.p2177xI.a) obj).invoke();
                return;
            case 26:
                myobfuscated.p2193xZ.a aVar6 = Text2StickerHostFragment.l0;
                FragmentActivity fragmentActivityC3 = ((Text2StickerHostFragment) obj).C0();
                if (fragmentActivityC3 == null || (onBackPressedDispatcher2 = fragmentActivityC3.getOnBackPressedDispatcher()) == null) {
                    return;
                }
                onBackPressedDispatcher2.d();
                return;
            case 27:
                G3.a((G3) obj, view);
                return;
            case 28:
                Mm.a((Nm) obj, view);
                return;
            default:
                S3.a((S3) obj, view);
                return;
        }
    }
}
