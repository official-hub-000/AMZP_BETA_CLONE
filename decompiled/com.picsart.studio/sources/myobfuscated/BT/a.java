package myobfuscated.BT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import myobfuscated.p2339zb0.c;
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
        if (((((com.picsart.user.userstate.a) this.b).c() && shareTargetData.b.g && shareTargetData.a.i) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.SHARE_PROJECT_LINK_TARGET_ID;
        return new h(shareTarget$Id, aVar.getCom.ironsource.X3.i.D0 java.lang.String(), new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_share_outline, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
