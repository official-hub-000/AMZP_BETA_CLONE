package myobfuscated.CT;

import com.picsart.sharesheet.api.ShareTargetMediaType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends myobfuscated.p903fT.c {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(ShareTargetMediaType shareTargetMediaType, String str, boolean z) {
        super(shareTargetMediaType, str);
        j.j(shareTargetMediaType, "mediaType");
        j.j(str, "path");
        this.c = z;
    }
}
