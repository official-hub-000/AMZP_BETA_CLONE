package myobfuscated.p2040vT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.JT.c;
import myobfuscated.p581al0.u;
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
        ShareTargetMediaType shareTargetMediaType;
        String country = Locale.JAPAN.getCountry();
        com.picsart.sharesheet.internal.validation.a aVar2 = (com.picsart.sharesheet.internal.validation.a) this.b;
        if (((u.t0(country, (String) aVar2.g.getValue(), true) && (shareTargetMediaType = shareTargetData.a.d) != ShareTargetMediaType.VIDEO && aVar2.a(shareTargetMediaType, "jp.naver.line.android")) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.LINE_TARGET_ID;
        String str = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str.length() == 0) {
            str = "LINE";
        }
        return new h(shareTarget$Id, str, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_t_line_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
