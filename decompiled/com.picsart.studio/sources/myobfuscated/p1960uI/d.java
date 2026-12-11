package myobfuscated.p1960uI;

import android.app.Activity;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.adjust.sdk.Constants;
import com.picsart.home.api.config.HomeAssetType;
import com.picsart.home.impl.config.a;
import com.picsart.image.ImageItem;
import java.util.Map;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.p1237kI.b;
import myobfuscated.p1237kI.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final a a;

    public d(a aVar) {
        this.a = aVar;
    }

    public final boolean a(Activity activity, Bundle bundle) {
        String string = bundle.getString("id");
        if (string == null) {
            string = "";
        }
        return b(activity, string, j.e(bundle.getString("is_sticker"), "true"), j.e(bundle.getString("edit_history", "0"), "1"));
    }

    public final boolean b(Activity activity, String str, boolean z, boolean z2) {
        c cVarD;
        if (q.Y0(str) || (cVarD = d(z, z2)) == null) {
            return false;
        }
        if (activity.isFinishing()) {
            return true;
        }
        Uri.Builder builderBuildUpon = Uri.parse("picsart://miniapp_2_editor?package-id=com.picsart.video-assets&theme=dark").buildUpon();
        Map params = cVarD.getParams();
        if (params != null) {
            for (Map.Entry entry : params.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
        }
        builderBuildUpon.appendQueryParameter("source", Constants.DEEPLINK);
        builderBuildUpon.appendQueryParameter(cVarD.getIdKey(), str);
        if (z) {
            builderBuildUpon.appendQueryParameter("isSticker", "true");
        }
        if (z2) {
            builderBuildUpon.appendQueryParameter("isReplay", "true");
        }
        h.e(activity, builderBuildUpon.build());
        return true;
    }

    public final boolean c(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        Parcelable[] parcelableArray = Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) myobfuscated.A1.d.b(bundle, "all_items", ImageItem.class) : bundle.getParcelableArray("all_items");
        ImageItem imageItem = null;
        if (parcelableArray != null) {
            Object objS0 = t.S0(bundle.getInt("item_position", 0), parcelableArray);
            if (objS0 instanceof ImageItem) {
                imageItem = (ImageItem) objS0;
            }
        }
        if (imageItem == null) {
            return false;
        }
        return b(activity, String.valueOf(imageItem.j()), imageItem.E(), imageItem.f0());
    }

    public final c d(boolean z, boolean z2) {
        HomeAssetType homeAssetType;
        b bVar = (b) this.a.b.get();
        if (bVar == null) {
            return null;
        }
        HomeAssetType.Companion.getClass();
        if (z2) {
            homeAssetType = HomeAssetType.REPLAY;
        } else {
            homeAssetType = z ? HomeAssetType.STICKER : HomeAssetType.PHOTO;
        }
        return bVar.g(homeAssetType);
    }
}
