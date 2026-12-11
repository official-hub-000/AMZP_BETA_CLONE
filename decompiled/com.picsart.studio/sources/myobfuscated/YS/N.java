package myobfuscated.YS;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.ArrayList;
import java.util.Locale;
import myobfuscated.VT.InterfaceC3920v0;

/* JADX INFO: loaded from: classes7.dex */
public final class N implements InterfaceC3920v0 {
    public final void a(Activity activity, Bundle bundle) {
        myobfuscated.p1800s50.d dVar = (myobfuscated.p1800s50.d) myobfuscated.b6.s.s(activity).b(null, myobfuscated.Rk0.m.a(myobfuscated.p1800s50.d.class), null);
        String string = bundle.getString("file-key", null);
        if (string == null || string.length() == 0) {
            string = null;
        }
        if (string == null) {
            return;
        }
        String string2 = bundle.getString("content-type", null);
        if (string2 == null || string2.length() == 0) {
            string2 = null;
        }
        if (string2 == null && (string2 = MimeTypeMap.getFileExtensionFromUrl(string)) == null) {
            return;
        }
        String string3 = bundle.getString("source-app-package", null);
        myobfuscated.p1800s50.c cVar = (myobfuscated.p1800s50.c) dVar;
        ShareItem shareItem = cVar.a;
        if (TextUtils.isEmpty(string3)) {
            string3 = "com.picsart.studio";
        }
        shareItem.E = string3;
        shareItem.Y = bundle.getString("keywords", null);
        shareItem.X = bundle.getString("tags", null);
        shareItem.K = bundle.getBoolean("has-watermark", false);
        long[] longArray = bundle.getLongArray(ResourceSourceContainer.KEY_SOURCES);
        if (longArray != null) {
            ArrayList arrayList = new ArrayList(longArray.length);
            for (long j : longArray) {
                arrayList.add(String.valueOf(j));
            }
            ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
            resourceSourceContainer.addAllAsFreeToEdit(arrayList);
            shareItem.d = resourceSourceContainer;
            shareItem.P = shareItem.P || resourceSourceContainer.containsFreeToEdit();
        }
        cVar.d(string, true);
        shareItem.t = EditingData.g(string);
        Locale locale = Locale.ENGLISH;
        String strU = myobfuscated.A7.b.u(locale, "ENGLISH", string2, locale, "toLowerCase(...)");
        switch (strU.hashCode()) {
            case 102340:
                if (strU.equals("gif")) {
                    shareItem.S = ShareItem.ExportDataType.GIF;
                    cVar.b(activity);
                    return;
                }
                return;
            case 105441:
                if (!strU.equals("jpg")) {
                    return;
                }
                break;
            case 108324:
                strU.equals("mpg");
                return;
            case 111145:
                if (!strU.equals("png")) {
                    return;
                }
                break;
            case 100313435:
                if (!strU.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                    return;
                }
                break;
            default:
                return;
        }
        shareItem.S = ShareItem.ExportDataType.IMAGE;
        shareItem.e = bundle.getBoolean("extra.is.sticker", false);
        int i = bundle.getInt("image-width", MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
        shareItem.r = i;
        shareItem.T = i;
        int i2 = bundle.getInt("image-height", MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
        shareItem.s = i2;
        shareItem.U = i2;
        cVar.b(activity);
    }
}
