package myobfuscated.p057Ce;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.FacebookException;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.SharePhoto;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideoContent;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends d {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p057Ce.d
    public void b(ShareMediaContent shareMediaContent) {
        switch (this.a) {
            case 1:
                throw new FacebookException("Cannot share ShareMediaContent via web sharing dialogs");
            default:
                super.b(shareMediaContent);
                return;
        }
    }

    @Override // myobfuscated.p057Ce.d
    public void c(SharePhoto sharePhoto) {
        switch (this.a) {
            case 1:
                j.j(sharePhoto, Card.TYPE_PHOTO);
                Bitmap bitmap = sharePhoto.b;
                Uri uri = sharePhoto.c;
                if (bitmap == null && uri == null) {
                    throw new FacebookException("SharePhoto does not have a Bitmap or ImageUrl specified");
                }
                return;
            default:
                super.c(sharePhoto);
                return;
        }
    }

    @Override // myobfuscated.p057Ce.d
    public void d(ShareStoryContent shareStoryContent) {
        switch (this.a) {
            case 0:
                e.a(shareStoryContent, this);
                break;
            default:
                super.d(shareStoryContent);
                break;
        }
    }

    @Override // myobfuscated.p057Ce.d
    public void f(ShareVideoContent shareVideoContent) {
        switch (this.a) {
            case 1:
                throw new FacebookException("Cannot share ShareVideoContent via web sharing dialogs");
            default:
                super.f(shareVideoContent);
                return;
        }
    }
}
