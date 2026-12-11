package myobfuscated.p1825sT;

import com.facebook.ads.internal.util.common.FbValidationUtils;
import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.R;
import myobfuscated.JT.c;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends i {
    public final c b;

    public a(c cVar, myobfuscated.p1967uR.a aVar) {
        super(aVar);
        this.b = cVar;
    }

    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        ShareTargetData.RequiredParams requiredParams;
        ShareTargetMediaType shareTargetMediaType;
        String str;
        com.picsart.sharesheet.internal.validation.a aVar2 = (com.picsart.sharesheet.internal.validation.a) this.b;
        boolean zE = aVar2.e(FbValidationUtils.FB_PACKAGE);
        if ((((zE || !aVar2.d(shareTargetData.a)) && ((shareTargetMediaType = (requiredParams = shareTargetData.a).d) == ShareTargetMediaType.IMAGE || shareTargetMediaType == ShareTargetMediaType.TEXT || ((shareTargetMediaType == ShareTargetMediaType.VIDEO && zE) || !(shareTargetMediaType != ShareTargetMediaType.GIF || (str = requiredParams.h) == null || str.length() == 0)))) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.FACEBOOK_TARGET_ID;
        String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2.length() == 0) {
            str2 = "Facebook";
        }
        return new h(shareTarget$Id, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_facebook_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
