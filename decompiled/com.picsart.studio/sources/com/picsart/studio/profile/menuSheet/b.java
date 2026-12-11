package com.picsart.studio.profile.menuSheet;

import com.picsart.studio.R;
import com.picsart.studio.profile.menuSheet.adapter.MenuItemUiModel$UserProjectsStorageInfoUiModel$State;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.p1221k40.d;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final com.picsart.studio.profile.menuSheet.manager.a c;
    public final ProfileMenuParams d;
    public final com.picsart.subscription.profileinfo.domain.b e;
    public final L f;

    public b(myobfuscated.p026Au.b bVar, com.picsart.studio.profile.menuSheet.manager.a aVar, ProfileMenuParams profileMenuParams, com.picsart.subscription.profileinfo.domain.b bVar2) {
        Object obj;
        super(bVar);
        this.c = aVar;
        this.d = profileMenuParams;
        this.e = bVar2;
        MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State = null;
        if (profileMenuParams != null) {
            int i = myobfuscated.p1447n40.a.a[profileMenuParams.getA().ordinal()];
            if (i == 1) {
                ArrayList arrayList = new ArrayList();
                if (profileMenuParams.getI()) {
                    arrayList.add(new myobfuscated.p1221k40.c());
                } else {
                    if (!profileMenuParams.getH()) {
                        arrayList.add(myobfuscated.p1221k40.b.b);
                    }
                    if (profileMenuParams.getE()) {
                        arrayList.add(new d(menuItemUiModel$UserProjectsStorageInfoUiModel$State, 63));
                    }
                }
                arrayList.add(aVar.a(ProfileMenuAction.UPLOAD_PHOTO, R.drawable.icon_upload, R.string.profile_upload_photo, true));
                arrayList.add(aVar.a(ProfileMenuAction.DISCOVER_CREATORS, R.drawable.icon_profile_outline, R.string.hashtag_discover_creators, true));
                arrayList.add(aVar.a(ProfileMenuAction.SHARE_PROFILE, R.drawable.icon_share_upload, R.string.profile_share_profile, true));
                if (profileMenuParams.getJ()) {
                    arrayList.add(aVar.a(ProfileMenuAction.REFER_TO_EARN, R.drawable.icon_ads, R.string.monetization_refer_earn, true));
                }
                arrayList.add(aVar.a(ProfileMenuAction.SETTINGS, R.drawable.icon_settings, R.string.action_settings, true));
                String str = myobfuscated.PV.d.a;
                if (profileMenuParams.getF()) {
                    arrayList.add(aVar.a(ProfileMenuAction.HIDDEN_POSTS, R.drawable.icon_eye_hidden, R.string.padrive_hidden_posts, true));
                }
                arrayList.add(aVar.a(ProfileMenuAction.LOG_OUT, R.drawable.icon_logout, R.string.log_out, false));
                obj = arrayList;
            } else {
                if (i != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                long b = profileMenuParams.getB();
                boolean g = profileMenuParams.getG();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(aVar.a(ProfileMenuAction.SHARE_PROFILE, R.drawable.icon_share_upload, R.string.profile_share_profile, true));
                obj = arrayList2;
                if (!g) {
                    arrayList2.add(aVar.a(ProfileMenuAction.DISCOVER_CREATORS, R.drawable.icon_profile_outline, R.string.hashtag_discover_creators, true));
                    obj = arrayList2;
                    if (b != 68538451) {
                        arrayList2.add(aVar.a(ProfileMenuAction.BLOCK_USER, R.drawable.ic_icon_profile_block, R.string.gen_block_user, false));
                        arrayList2.add(aVar.a(ProfileMenuAction.REPORT_USER, R.drawable.ic_icon_profile_report, R.string.profile_report_user, false));
                        obj = arrayList2;
                    }
                }
            }
        } else {
            obj = null;
        }
        this.f = y.c(obj == null ? l.D() : obj);
        if (myobfuscated.p890fD.a.E(profileMenuParams != null ? Boolean.valueOf(profileMenuParams.getI()) : null)) {
            if ((profileMenuParams != null ? profileMenuParams.getA() : null) == ProfileMenuType.OWNED_PROFILE_MENU) {
                com.picsart.base.a.b(this, new ProfileMenuViewModel$loadCreditsAndStorageInfo$1(this, null));
                return;
            }
        }
        q4(false);
    }

    public final void q4(boolean z) {
        ProfileMenuParams profileMenuParams = this.d;
        if (profileMenuParams != null && profileMenuParams.getE() && profileMenuParams.getA() == ProfileMenuType.OWNED_PROFILE_MENU) {
            com.picsart.base.a.f(this, new ProfileMenuViewModel$loadUserStorageInfo$1(z, this, null));
        }
    }
}
