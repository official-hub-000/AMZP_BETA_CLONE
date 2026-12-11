package myobfuscated.ET;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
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
        com.picsart.sharesheet.internal.validation.a aVar2 = (com.picsart.sharesheet.internal.validation.a) this.b;
        if (((aVar2.b() && aVar2.a(shareTargetData.a.d, "com.whatsapp")) ? this : null) == null) {
            return null;
        }
        ShareTarget$Id shareTarget$Id = ShareTarget$Id.WHATSAPP_TARGET_ID;
        String str = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str.length() == 0) {
            str = "WhatsApp";
        }
        return new h(shareTarget$Id, str, new g(aVar.getIcon(), aVar.getDarkIcon(), R.drawable.icon_whats_app_colored, i.b(this, aVar)), shareTarget$Id.getKey(), null, null, null, 488);
    }
}
