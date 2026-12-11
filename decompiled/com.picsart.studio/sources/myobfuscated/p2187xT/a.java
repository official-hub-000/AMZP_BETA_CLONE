package myobfuscated.p2187xT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends i {
    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
        if (((requiredParams.j && requiredParams.i && requiredParams.k) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.MINI_APP_ID;
        return new h(shareTarget$Id, aVar.getCom.ironsource.X3.i.D0 java.lang.String(), new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_company_symbol, i.b(this, aVar)), shareTarget$Id.getKey(), aVar.getMiniAppPackageId(), aVar.getMiniappType(), aVar.getCom.adjust.sdk.Constants.DEEPLINK java.lang.String(), 264);
    }
}
