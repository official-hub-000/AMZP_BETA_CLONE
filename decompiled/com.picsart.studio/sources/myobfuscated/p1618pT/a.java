package myobfuscated.p1618pT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.R;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends i {
    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        String str;
        ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
        ShareTargetMediaType shareTargetMediaType = requiredParams.d;
        if ((((shareTargetMediaType == ShareTargetMediaType.IMAGE || shareTargetMediaType == ShareTargetMediaType.TEXT || !(shareTargetMediaType != ShareTargetMediaType.GIF || (str = requiredParams.h) == null || str.length() == 0)) && shareTargetData.a.i) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.PICSART_BEFORE_AFTER_ID;
        String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2.length() == 0) {
            str2 = "Before/After";
        }
        return new h(shareTarget$Id, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_before_after, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
