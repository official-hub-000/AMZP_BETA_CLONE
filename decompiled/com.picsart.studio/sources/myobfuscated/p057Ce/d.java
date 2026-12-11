package myobfuscated.p057Ce;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.FacebookException;
import com.facebook.internal.d0;
import com.facebook.share.model.ShareMedia;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.SharePhoto;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideo;
import com.facebook.share.model.ShareVideoContent;
import com.facebook.y;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    public static void e(ShareVideo shareVideo) {
        if (shareVideo == null) {
            throw new FacebookException("Cannot share a null ShareVideo");
        }
        Uri uri = shareVideo.b;
        if (uri == null) {
            throw new FacebookException("ShareVideo does not have a LocalUrl specified");
        }
        if (!"content".equalsIgnoreCase(uri.getScheme()) && !X3.i.b.equalsIgnoreCase(uri.getScheme())) {
            throw new FacebookException("ShareVideo must reference a video that is on the device");
        }
    }

    public final void a(ShareMedia shareMedia) {
        j.j(shareMedia, "medium");
        if (shareMedia instanceof SharePhoto) {
            c((SharePhoto) shareMedia);
        } else {
            if (!(shareMedia instanceof ShareVideo)) {
                throw new FacebookException(String.format(Locale.ROOT, "Invalid media type: %s", Arrays.copyOf(new Object[]{shareMedia.getClass().getSimpleName()}, 1)));
            }
            e((ShareVideo) shareMedia);
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public void b(ShareMediaContent shareMediaContent) {
        ?? r6 = shareMediaContent.g;
        if (r6 == 0 || r6.isEmpty()) {
            throw new FacebookException("Must specify at least one medium in ShareMediaContent.");
        }
        if (r6.size() > 6) {
            throw new FacebookException(String.format(Locale.ROOT, "Cannot add more than %d media.", Arrays.copyOf(new Object[]{6}, 1)));
        }
        Iterator it = r6.iterator();
        while (it.hasNext()) {
            a((ShareMedia) it.next());
        }
    }

    public void c(SharePhoto sharePhoto) {
        j.j(sharePhoto, Card.TYPE_PHOTO);
        Bitmap bitmap = sharePhoto.b;
        Uri uri = sharePhoto.c;
        if (bitmap == null && uri == null) {
            throw new FacebookException("SharePhoto does not have a Bitmap or ImageUrl specified");
        }
        if (bitmap == null && d0.A(uri)) {
            throw new FacebookException("Cannot set the ImageUrl of a SharePhoto to the Uri of an image on the web when sharing SharePhotoContent");
        }
        if (bitmap == null && d0.A(uri)) {
            return;
        }
        Context contextA = y.a();
        String strB = y.b();
        PackageManager packageManager = contextA.getPackageManager();
        if (packageManager != null) {
            String strConcat = "com.facebook.app.FacebookContentProvider".concat(strB);
            if (packageManager.resolveContentProvider(strConcat, 0) == null) {
                throw new IllegalStateException(String.format("A ContentProvider for this app was not set up in the AndroidManifest.xml, please add %s as a provider to your AndroidManifest.xml file. See https://developers.facebook.com/docs/sharing/android for more info.", Arrays.copyOf(new Object[]{strConcat}, 1)).toString());
            }
        }
    }

    public void d(ShareStoryContent shareStoryContent) {
        e.a(shareStoryContent, this);
    }

    public void f(ShareVideoContent shareVideoContent) {
        e(shareVideoContent.j);
        SharePhoto sharePhoto = shareVideoContent.i;
        if (sharePhoto != null) {
            c(sharePhoto);
        }
    }
}
