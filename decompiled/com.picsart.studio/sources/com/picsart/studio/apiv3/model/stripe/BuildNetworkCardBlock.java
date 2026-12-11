package com.picsart.studio.apiv3.model.stripe;

import android.content.Context;
import android.net.Uri;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.BuildNetworkButton;
import com.picsart.studio.apiv3.model.card.CardData;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import myobfuscated.A7.b;
import myobfuscated.p1723r1.n0;
import myobfuscated.p312Pi.c;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes5.dex */
public class BuildNetworkCardBlock extends CardData {
    public static final String KEY_CIRCLE = "circle";
    public static final String TYPE_CHALLENGES_PRIZE = "challenges_prize";
    public static final String TYPE_DEFAULT = "";
    public static final String TYPE_FOLLOW = "follow";
    public static final String TYPE_INVITE = "invite";
    public static final String TYPE_LOTTIE_ANIMATION = "lottie_animation";
    public static final String TYPE_PERMISSION_CAMERA = "camera_permission";
    public static final String TYPE_PERMISSION_CONTACT = "contacts_permission";
    public static final String TYPE_PERMISSION_NOTIFICATION = "enable_push_notifications";
    public static final String TYPE_PERMISSION_STORAGE = "storage_permission";

    @c("button")
    public BuildNetworkButton button;
    public Uri contactUri;

    @c("description")
    public String description;

    @c("dismiss_button")
    public boolean dismissButton;

    @c("_id")
    public String id;

    @c("image_url")
    public String imageUrl;

    @c("lottie_json_url")
    public String lottieJsonUrl;

    @c("media_type")
    public String mediaType;

    @c(X3.i.D0)
    public String title;

    @c("top_text")
    public String topText;

    @c("card_type")
    public String type = "";

    @c("image_frame_type")
    public String imageFrameType = "circle";
    private ImageUrlBuildUseCase imageUrlBuildUseCase = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();

    public static boolean hasPermission(Context context, String str) {
        return h.a(context, str) == 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static boolean needToShow(Context context, String str) {
        boolean zHasPermission;
        String str2;
        switch (str.hashCode()) {
            case -1303160517:
                if (str.equals(TYPE_PERMISSION_CONTACT)) {
                    zHasPermission = hasPermission(context, "android.permission.READ_CONTACTS");
                    return !zHasPermission;
                }
                return true;
            case -1268958287:
                str2 = TYPE_FOLLOW;
                str.equals(str2);
                return true;
            case -1183699191:
                str2 = "invite";
                str.equals(str2);
                return true;
            case -510307137:
                if (str.equals(TYPE_PERMISSION_NOTIFICATION)) {
                    zHasPermission = new n0(context).a();
                    return !zHasPermission;
                }
                return true;
            case 0:
                str2 = "";
                str.equals(str2);
                return true;
            case 1267687209:
                if (str.equals(TYPE_PERMISSION_CAMERA)) {
                    zHasPermission = hasPermission(context, "android.permission.CAMERA");
                    return !zHasPermission;
                }
                return true;
            case 1666256403:
                if (str.equals(TYPE_PERMISSION_STORAGE)) {
                    zHasPermission = hasPermission(context, "android.permission.WRITE_EXTERNAL_STORAGE");
                    return !zHasPermission;
                }
                return true;
            default:
                return true;
        }
    }

    public String getImageSmallUrl() {
        return this.imageUrlBuildUseCase.makeSpecialUrl(this.imageUrl, PhotoSizeType.ICON);
    }

    @Override // myobfuscated.QM.a
    public String toString() {
        StringBuilder sb = new StringBuilder("BuildNetworkCardBlock{dismissButton=");
        sb.append(this.dismissButton);
        sb.append(", button=");
        sb.append(this.button);
        sb.append(", topText='");
        sb.append(this.topText);
        sb.append("', imageUrl='");
        sb.append(this.imageUrl);
        sb.append("', mediaType='");
        sb.append(this.mediaType);
        sb.append("', imageJsonUrl='");
        sb.append(this.lottieJsonUrl);
        sb.append("', description='");
        sb.append(this.description);
        sb.append("', title='");
        sb.append(this.title);
        sb.append("', id='");
        return b.r(this.id, "'}", sb);
    }
}
