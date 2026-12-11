package myobfuscated.p1969uT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.JT.c;
import myobfuscated.Rk0.j;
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

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        a aVar2;
        com.picsart.sharesheet.internal.validation.a aVar3 = (com.picsart.sharesheet.internal.validation.a) this.b;
        if (aVar3.b()) {
            ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
            if (requiredParams.d == ShareTargetMediaType.GIF || !aVar3.e("com.instagram.android")) {
                aVar2 = null;
            } else {
                boolean zD = aVar3.d(requiredParams);
                String str = requiredParams.g;
                if (zD || j.e(str, SourceParam.SECONDARY_SHARE_SCREEN.getValue()) || j.e(str, SourceParam.SPACES.getValue()) || requiredParams.f) {
                    aVar2 = this;
                } else {
                    aVar2 = null;
                }
            }
        } else {
            aVar2 = null;
        }
        if (aVar2 == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.INSTAGRAM_TARGET_ID;
        String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2.length() == 0) {
            str2 = "Instagram";
        }
        return new h(shareTarget$Id, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_instagram_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
