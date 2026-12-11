package myobfuscated.FT;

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

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        a aVar2;
        String str;
        if (shareTargetData.a.d != ShareTargetMediaType.VIDEO || (str = shareTargetData.b.a) == null || str.length() == 0) {
            aVar2 = null;
        } else {
            com.picsart.sharesheet.internal.validation.a aVar3 = (com.picsart.sharesheet.internal.validation.a) this.b;
            if (aVar3.b() && aVar3.e("com.google.android.youtube")) {
                aVar2 = this;
            } else {
                aVar2 = null;
            }
        }
        if (aVar2 == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.YOUTUBE_TARGET_ID;
        String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str2.length() == 0) {
            str2 = "YouTube";
        }
        return new h(shareTarget$Id, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_you_tube_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
