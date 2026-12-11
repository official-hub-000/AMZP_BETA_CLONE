package myobfuscated.p2332zT;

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
        if ((shareTargetData.a.d == ShareTargetMediaType.IMAGE ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.PINTEREST_TARGET_ID;
        String str = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str.length() == 0) {
            str = "Pinterest";
        }
        return new h(shareTarget$Id, str, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_pinterest_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
