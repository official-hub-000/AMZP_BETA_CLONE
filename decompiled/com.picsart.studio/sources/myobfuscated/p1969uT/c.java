package myobfuscated.p1969uT;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends myobfuscated.p903fT.c {
    public final ShareTargetData c;
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(ShareTargetMediaType shareTargetMediaType, String str, ShareTargetData shareTargetData, boolean z) {
        super(shareTargetMediaType, str);
        j.j(shareTargetMediaType, "mediaType");
        j.j(str, "path");
        j.j(shareTargetData, "shareTargetData");
        this.c = shareTargetData;
        this.d = z;
    }

    public final ShareTargetData a() {
        return this.c;
    }

    public final boolean b() {
        return this.d;
    }
}
