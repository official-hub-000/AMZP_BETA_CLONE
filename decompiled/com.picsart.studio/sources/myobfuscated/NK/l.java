package myobfuscated.NK;

import android.os.Handler;
import android.os.Looper;
import com.picsart.imagereport.PhotoReportApiService;
import com.picsart.profile.service.BlockedUsersApiService;
import com.picsart.profile.service.CheckUsernameApiService;
import com.picsart.profile.service.GetUserApiService;
import com.picsart.profile.service.ProfilePicturesFolderApiService;
import com.picsart.social.service.PhotoLikeDislikeApiService;
import com.picsart.social.service.RemoveDeviceApiService;
import com.picsart.social.service.StickerSaveRemoveApiService;
import com.picsart.social.service.UserFollowUnFollowApiService;
import com.picsart.studio.apiv3.user.service.AddRemoveConnection;
import com.picsart.studio.apiv3.user.service.UserSingOutApiService;
import kotlin.collections.EmptyList;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.T;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ l(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        myobfuscated.p552aN.c cVar = myobfuscated.p552aN.c.h;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        switch (i) {
            case 0:
                return new C5199e(p.a);
            case 1:
                return new C5199e(p.a);
            case 2:
                return new C5199e(p.a);
            case 3:
                return new C5199e(myobfuscated.RJ.a.a);
            case 4:
                return new C5199e(myobfuscated.RJ.d.a);
            case 5:
                A0 a0 = A0.a;
                return new T(a0, a0);
            case 6:
                return myobfuscated.UT.c.d;
            case 7:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 8:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 9:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 10:
                return (UserSingOutApiService) ((myobfuscated.p691cN.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p691cN.b.class, null, 12)).a(UserSingOutApiService.class, cVar);
            case 11:
                return (AddRemoveConnection) ((myobfuscated.p691cN.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p691cN.b.class, null, 12)).a(AddRemoveConnection.class, cVar);
            case 12:
                myobfuscated.Ck0.g gVar = com.picsart.studio.apiv3.user.b.a;
                return wVar;
            case 13:
                return myobfuscated.p1486ne.f.I(Boolean.FALSE);
            case 14:
                return (myobfuscated.p552aN.d) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 15:
                return new Handler(Looper.getMainLooper());
            case 16:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 17:
                return (PhotoLikeDislikeApiService) com.picsart.studio.picsart.profile.util.e.c(PhotoLikeDislikeApiService.class);
            case 18:
                return (UserFollowUnFollowApiService) com.picsart.studio.picsart.profile.util.e.c(UserFollowUnFollowApiService.class);
            case 19:
                return (StickerSaveRemoveApiService) com.picsart.studio.picsart.profile.util.e.c(StickerSaveRemoveApiService.class);
            case 20:
                return (BlockedUsersApiService) com.picsart.studio.picsart.profile.util.e.c(BlockedUsersApiService.class);
            case 21:
                return (RemoveDeviceApiService) com.picsart.studio.picsart.profile.util.e.c(RemoveDeviceApiService.class);
            case 22:
                return (PhotoReportApiService) com.picsart.studio.picsart.profile.util.e.c(PhotoReportApiService.class);
            case 23:
                return (GetUserApiService) com.picsart.studio.picsart.profile.util.e.c(GetUserApiService.class);
            case 24:
                return (ProfilePicturesFolderApiService) com.picsart.studio.picsart.profile.util.e.c(ProfilePicturesFolderApiService.class);
            case 25:
                return (CheckUsernameApiService) com.picsart.studio.picsart.profile.util.e.c(CheckUsernameApiService.class);
            case 26:
                return myobfuscated.S6.a.k("toString(...)");
            case 27:
                return EmptyList.INSTANCE;
            case 28:
                float f = com.picsart.studio.editor.tool.remove.composeui.c.a;
                return wVar;
            default:
                return new myobfuscated.O10.d(4);
        }
    }
}
