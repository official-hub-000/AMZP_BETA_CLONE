package myobfuscated.p057Ce;

import android.net.Uri;
import com.facebook.FacebookException;
import com.facebook.internal.d0;
import com.facebook.share.model.ShareCameraEffectContent;
import com.facebook.share.model.ShareContent;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.model.ShareMedia;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.SharePhoto;
import com.facebook.share.model.SharePhotoContent;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideoContent;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final c a = new c(1);
    public static final d b = new d();
    public static final c c = new c(0);

    public static final void a(ShareStoryContent shareStoryContent, d dVar) {
        SharePhoto sharePhoto = shareStoryContent.h;
        ShareMedia shareMedia = shareStoryContent.g;
        if (shareMedia == null && sharePhoto == null) {
            throw new FacebookException("Must pass the Facebook app a background asset, a sticker asset, or both");
        }
        if (shareMedia != null) {
            dVar.a(shareMedia);
        }
        if (sharePhoto != null) {
            dVar.c(sharePhoto);
        }
    }

    public static void b(ShareContent shareContent, d dVar) {
        if (shareContent instanceof ShareLinkContent) {
            dVar.getClass();
            Uri uri = ((ShareLinkContent) shareContent).a;
            if (uri != null && !d0.A(uri)) {
                throw new FacebookException("Content Url must be an http:// or https:// url");
            }
            return;
        }
        if (shareContent instanceof SharePhotoContent) {
            List list = ((SharePhotoContent) shareContent).g;
            if (list == null || list.isEmpty()) {
                throw new FacebookException("Must specify at least one Photo in SharePhotoContent.");
            }
            if (list.size() > 6) {
                throw new FacebookException(String.format(Locale.ROOT, "Cannot add more than %d photos.", Arrays.copyOf(new Object[]{6}, 1)));
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dVar.c((SharePhoto) it.next());
            }
            return;
        }
        if (shareContent instanceof ShareVideoContent) {
            dVar.f((ShareVideoContent) shareContent);
            return;
        }
        if (shareContent instanceof ShareMediaContent) {
            dVar.b((ShareMediaContent) shareContent);
            return;
        }
        if (shareContent instanceof ShareCameraEffectContent) {
            if (d0.z(((ShareCameraEffectContent) shareContent).g)) {
                throw new FacebookException("Must specify a non-empty effectId");
            }
        } else if (shareContent instanceof ShareStoryContent) {
            dVar.d((ShareStoryContent) shareContent);
        }
    }
}
