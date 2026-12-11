package myobfuscated.CT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.R;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends i {
    public final myobfuscated.JT.c b;

    public a(myobfuscated.JT.c cVar, myobfuscated.p1967uR.a aVar) {
        super(aVar);
        this.b = cVar;
    }

    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
        com.picsart.sharesheet.internal.validation.a aVar2 = (com.picsart.sharesheet.internal.validation.a) this.b;
        if (((aVar2.d(requiredParams) && aVar2.e("com.snapchat.android") && shareTargetData.a.d == ShareTargetMediaType.IMAGE) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.SNAPCHAT_TARGET_ID;
        String str = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str.length() == 0) {
            str = "Snapchat";
        }
        return new h(shareTarget$Id, str, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_snap_chat_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
