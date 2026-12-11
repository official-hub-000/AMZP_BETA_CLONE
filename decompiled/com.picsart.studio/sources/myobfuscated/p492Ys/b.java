package myobfuscated.p492Ys;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.api.premium.entity.LoadedItem;
import com.picsart.chooser.api.premium.entity.StickerLoaded;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public static final b a = new b();

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        LoadedItem loadedItem;
        ModelType modelType;
        String strS;
        LoadedItem loadedItem2 = (LoadedItem) obj;
        j.j(loadedItem2, "item");
        if (!(loadedItem2 instanceof StickerLoaded)) {
            return (StickerItemLoaded) new ChooserItemLoaded(ItemType.STICKER, String.valueOf(loadedItem2.getId()), loadedItem2.getPackageId(), loadedItem2.getItemUrl(), SourceType.SHOP, null, loadedItem2.getIsPremium());
        }
        String strValueOf = String.valueOf(loadedItem2.getId());
        String packageId = loadedItem2.getPackageId();
        String itemUrl = loadedItem2.getItemUrl();
        SourceType sourceType = SourceType.SHOP;
        String str = loadedItem2.getIsPremium() ? "premium" : null;
        String iconUrl = loadedItem2.getIconUrl();
        int width = loadedItem2.getWidth();
        int height = loadedItem2.getHeight();
        String imageType = ((StickerLoaded) loadedItem2).getImageType();
        ModelType modelType2 = ModelType.BITMAP;
        ModelType[] modelTypeArrValues = ModelType.values();
        int length = modelTypeArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                loadedItem = loadedItem2;
                modelType2 = modelType2;
                strValueOf = strValueOf;
                modelType = null;
                break;
            }
            ModelType modelType3 = modelTypeArrValues[i];
            String strName = modelType3.name();
            loadedItem = loadedItem2;
            if (imageType != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, imageType, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (j.e(strName, strS)) {
                modelType = modelType3;
                break;
            }
            i++;
            loadedItem2 = loadedItem;
            modelType2 = modelType2;
            strValueOf = strValueOf;
        }
        return new StickerItemLoaded(strValueOf, packageId, itemUrl, sourceType, str, loadedItem.getIsPremium(), iconUrl, width, height, (String) null, loadedItem.getPath(), modelType == null ? modelType2 : modelType, (FillType) null, (ChooserImageLoaded) null, (ResourceSourceContainer) null, 61952);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
