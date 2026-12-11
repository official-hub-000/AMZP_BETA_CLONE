package myobfuscated.p1751rT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends i {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(myobfuscated.p1967uR.a aVar, int i) {
        super(aVar);
        this.b = i;
    }

    @Override // myobfuscated.p903fT.i
    public final h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData) {
        switch (this.b) {
            case 0:
                ShareTarget$Id shareTarget$Id = ShareTarget$Id.DOWNLOAD_ID;
                String str = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str.length() == 0) {
                    str = "Download";
                }
                return new h(shareTarget$Id, str, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_download, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
            default:
                ShareTarget$Id shareTarget$Id2 = ShareTarget$Id.MORE_TARGET_ID;
                String str2 = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str2.length() == 0) {
                    str2 = "More";
                }
                return new h(shareTarget$Id2, str2, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_more, i.b(this, aVar)), "other", null, null, null, 488);
        }
    }
}
