package myobfuscated.p974gT;

import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.common.constants.EventParam;
import kotlin.Pair;
import myobfuscated.NO.b;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p768dT.i;
import myobfuscated.p890fD.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements i {
    public final myobfuscated.p203Jk.a a;
    public final myobfuscated.NO.a b;

    public a(myobfuscated.p203Jk.a aVar, myobfuscated.NO.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final void a(ShareTarget$Id shareTarget$Id, ShareTargetData shareTargetData) {
        Destination destination;
        ObjectType objectType;
        String strSubstring;
        j.j(shareTargetData, "shareTargetData");
        ShareTargetData.OptionalParams optionalParams = shareTargetData.c;
        ShareTargetData.RequiredParams requiredParams = shareTargetData.a;
        j.j(shareTarget$Id, "targetId");
        switch (b.a[shareTarget$Id.ordinal()]) {
            case 1:
                destination = Destination.FACEBOOK;
                break;
            case 2:
                destination = Destination.LOCAL;
                break;
            case 3:
                destination = Destination.LINE;
                break;
            case 4:
                destination = Destination.FB_MESSENGER;
                break;
            case 5:
                destination = Destination.SNAPCHAT;
                break;
            case 6:
                destination = Destination.VK;
                break;
            case 7:
                destination = Destination.WHATSAPP;
                break;
            case 8:
                destination = Destination.WHATSAPP_STATUS;
                break;
            case 9:
                destination = Destination.YOUTUBE;
                break;
            case 10:
                destination = Destination.PINTEREST;
                break;
            case 11:
                destination = Destination.INSTAGRAM;
                break;
            case 12:
                destination = Destination.MINI_APP;
                break;
            case 13:
                destination = Destination.DOWNLOAD;
                break;
            default:
                destination = Destination.OTHER;
                break;
        }
        ShareTargetMediaType shareTargetMediaType = requiredParams.d;
        ShareTargetMediaType shareTargetMediaType2 = requiredParams.d;
        if (shareTargetMediaType != ShareTargetMediaType.TEXT) {
            ShareTargetData.ConfigurableParams configurableParams = shareTargetData.b;
            j.j(destination, "destination");
            b bVar = new b();
            long j = requiredParams.a;
            Long lValueOf = Long.valueOf(j);
            if (j < 0) {
                lValueOf = null;
            }
            bVar.h = lValueOf != null ? String.valueOf(lValueOf.longValue()) : null;
            boolean z = optionalParams.d;
            String str = optionalParams.h;
            if (z) {
                objectType = ObjectType.REPLAY;
            } else if (shareTargetMediaType2 == ShareTargetMediaType.GIF) {
                objectType = ObjectType.GIF;
            } else if (shareTargetMediaType2 == ShareTargetMediaType.VIDEO) {
                objectType = ObjectType.VIDEO;
            } else {
                objectType = requiredParams.e ? ObjectType.STICKER : ObjectType.PHOTO;
            }
            bVar.i(objectType);
            String str2 = configurableParams.a;
            String str3 = requiredParams.h;
            if (str2 != null && str2.length() != 0) {
                strSubstring = str2.substring(q.a1(0, 6, str2, ".") + 1);
                j.i(strSubstring, "substring(...)");
            } else if (str3 == null || str3.length() == 0) {
                strSubstring = "UNKNOWN";
            } else {
                strSubstring = str3.substring(q.a1(0, 6, str3, ".") + 1);
                j.i(strSubstring, "substring(...)");
            }
            if (strSubstring.equals("jpeg")) {
                strSubstring = "jpg";
            }
            bVar.i = strSubstring;
            bVar.j = optionalParams.a;
            bVar.k = optionalParams.b;
            bVar.f = destination;
            bVar.l = !optionalParams.c;
            bVar.m = !(str == null || str.length() == 0);
            bVar.n = e.a(str == null ? "" : str);
            if (str == null) {
                str = "";
            }
            bVar.o = e.b(str);
            bVar.p = false;
            bVar.b = requiredParams.g;
            bVar.a = optionalParams.i;
            bVar.e = optionalParams.j;
            bVar.d = optionalParams.l;
            bVar.c = optionalParams.k;
            bVar.h(ObjectSize.ORIGINAL);
            bVar.t = optionalParams.n;
            bVar.u = optionalParams.o;
            bVar.s = Integer.valueOf(optionalParams.p);
            myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q("item_id", optionalParams.m);
            if (destination == Destination.INSTAGRAM) {
                jVar.o(Boolean.valueOf(configurableParams.d), "is_watermark");
            }
            eVar.o(jVar);
            bVar.x = eVar;
            this.b.a.b(bVar.b());
        }
        if (shareTargetMediaType2 == ShareTargetMediaType.VIDEO) {
            j.j(destination, "destination");
            this.a.b(new myobfuscated.p203Jk.e("video_upload", kotlin.collections.a.g(new Pair(EventParam.SHARE_SID.getValue(), optionalParams.k), new Pair(EventParam.DESTINATION.getValue(), destination.getValue()))));
        }
    }
}
