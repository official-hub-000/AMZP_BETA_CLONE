package myobfuscated.p1894tT;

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
        String str;
        ShareTargetData.OptionalParams optionalParams = shareTargetData.c;
        ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
        if (((optionalParams.f || !((com.picsart.sharesheet.internal.validation.a) this.b).d(requiredParams) || (requiredParams.d == ShareTargetMediaType.VIDEO && ((str = shareTargetData.b.a) == null || str.length() == 0))) ? null : this) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.GALLERY_TARGET_ID;
        String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2.length() == 0) {
            str2 = "Gallery";
        }
        return new h(shareTarget$Id, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_download, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
