package myobfuscated.p170Hu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.BackgroundModel;
import com.picsart.create.selection.domain.FrameModel;
import com.picsart.create.selection.domain.LensFlareModel;
import com.picsart.create.selection.domain.MaskModel;
import com.picsart.create.selection.loader.a;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MaskData;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.subscription.r;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import myobfuscated.Ck0.l;
import myobfuscated.ST.g;
import myobfuscated.p133Fv.h;
import myobfuscated.p152Gu.c;
import myobfuscated.p211Ju.e;
import myobfuscated.p212Jw.C3493f;
import myobfuscated.p271Mu.b;
import myobfuscated.p271Mu.d;
import myobfuscated.p577ai.s;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class w {
    public static final int[] a = {R.drawable.thumbnail_1, R.drawable.thumbnail_2, R.drawable.thumbnail_3};

    public static void a(C3493f c3493f, int i, ArrayList arrayList) {
        int i2 = c3493f != null ? c3493f.e.x : 0;
        int i3 = c3493f != null ? c3493f.e.y : 0;
        for (int i4 = 0; i4 < 120; i4++) {
            float f = i;
            double d = i4 * 3.0f;
            arrayList.add(new PointF(i2 + (((float) Math.cos(d)) * f), i3 + (f * ((float) Math.sin(d)))));
        }
    }

    public static JSONArray b(ArrayList arrayList, RectF rectF) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PointF pointF = (PointF) it.next();
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(Float.valueOf(pointF.x - rectF.left));
            jSONArray2.put(Float.valueOf(pointF.y - rectF.top));
            jSONArray.put(jSONArray2);
        }
        return jSONArray;
    }

    public static ItemProvider c(Context context, ItemType itemType, String str, JSONObject jSONObject) {
        return d(context, itemType, str, jSONObject, null);
    }

    public static ItemProvider d(final Context context, final ItemType itemType, final String str, final JSONObject jSONObject, Float f) {
        String strOptString = jSONObject.optString("icon_url");
        final String strOptString2 = jSONObject.optString("resource_id");
        final boolean zOptBoolean = jSONObject.optBoolean("is_paid");
        ItemProvider itemProvider = new ItemProvider(itemType, strOptString2, TextUtils.join("/", new String[]{"default", itemType.typeName, str, strOptString2}));
        int iF = l.F(context, "string", jSONObject.optString("loc_key"));
        if (iF != 0) {
            itemProvider.e = context.getString(iF);
        } else {
            itemProvider.e = jSONObject.optString("loc_key");
        }
        itemProvider.k = jSONObject;
        itemProvider.o("default", str);
        if (itemType.equals(ItemType.MASK) && TextUtils.isEmpty(strOptString)) {
            strOptString = i(jSONObject, f) + "?r240x240";
        }
        itemProvider.f = new e(Uri.parse(strOptString));
        final String strI = i(jSONObject, f);
        String strSubstring = strI.substring(strI.lastIndexOf(File.separatorChar) + 1);
        int iLastIndexOf = strSubstring.lastIndexOf(".");
        if (iLastIndexOf <= 0) {
            iLastIndexOf = strSubstring.length();
        }
        itemProvider.g = new a(strI, b.h(b.g(itemType), str), strSubstring.substring(0, iLastIndexOf), new myobfuscated.Iu.a() { // from class: myobfuscated.Hu.f
            @Override // myobfuscated.Iu.a
            public final SelectionItemModel load(String str2) {
                String strOptString3;
                Context context2 = context;
                JSONObject jSONObject2 = jSONObject;
                String str3 = str;
                String str4 = strOptString2;
                String str5 = strI;
                Resource resource = new Resource("default", str3, str4, str5, zOptBoolean);
                ItemType itemType2 = itemType;
                String strH = b.h(b.g(itemType2), str3);
                String strSubstring2 = str5.substring(str5.lastIndexOf(File.separatorChar) + 1);
                int iLastIndexOf2 = strSubstring2.lastIndexOf(".");
                if (iLastIndexOf2 <= 0) {
                    iLastIndexOf2 = strSubstring2.length();
                }
                String strH2 = b.h(strH, strSubstring2.substring(0, iLastIndexOf2));
                switch (g.a[itemType2.ordinal()]) {
                    case 1:
                        LensFlareModel lensFlareModel = new LensFlareModel(ItemType.LENS_FLARE, resource.B(), resource);
                        lensFlareModel.g = strH2;
                        return lensFlareModel;
                    case 2:
                        try {
                            strOptString3 = context2.getString(l.F(context2, "string", jSONObject2.optString("loc_key")));
                            break;
                        } catch (Resources.NotFoundException unused) {
                            strOptString3 = jSONObject2.optString("loc_key");
                        }
                        String str6 = strOptString3;
                        resource.M(jSONObject2.optString("license"));
                        return new MaskModel(resource, str6, strH2, jSONObject2.optString("blendMode"), jSONObject2.optBoolean("hue_supported", true));
                    case 3:
                        return new FrameModel(resource, strH2, ModelType.BITMAP, "default");
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return new BackgroundModel(resource, strH2);
                    default:
                        return null;
                }
            }
        });
        return itemProvider;
    }

    public static ArrayList e(ItemType itemType, List list) {
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ShopItem shopItem = (ShopItem) it.next();
            myobfuscated.p152Gu.a aVar = new myobfuscated.p152Gu.a();
            aVar.c = itemType;
            ShopItemData shopItemData = shopItem.f3938data;
            aVar.b = shopItemData.d;
            aVar.f = shopItemData.h;
            aVar.k = shopItem;
            aVar.a = shopItemData.b;
            aVar.i = "shop";
            String str = g.a;
            aVar.e = new e(Uri.parse(myobfuscated.p366Rw.b.k(shopItem)));
            List<ItemData> list2 = shopItem.items;
            if (list2 != null && !list2.isEmpty()) {
                int size = shopItem.items.size();
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < size; i++) {
                    String previewIconUrl = shopItem.getPreviewIconUrl(i);
                    ItemProvider itemProvider = new ItemProvider(itemType, UUID.randomUUID().toString(), UUID.randomUUID().toString());
                    itemProvider.f = new e(Uri.parse(previewIconUrl));
                    arrayList2.add(itemProvider);
                }
                aVar.d.addAll(arrayList2);
                aVar.d();
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }

    public static myobfuscated.p152Gu.a f(ItemType itemType, ShopItem shopItem) {
        myobfuscated.p152Gu.a aVar = new myobfuscated.p152Gu.a();
        aVar.c = itemType;
        ShopItemData shopItemData = shopItem.f3938data;
        aVar.b = shopItemData.d;
        aVar.f = shopItemData.h;
        aVar.k = shopItem;
        aVar.a = shopItemData.b;
        aVar.i = "shop";
        String str = g.a;
        aVar.e = new e(Uri.parse(myobfuscated.p366Rw.b.k(shopItem)));
        List<ItemData> list = shopItem.items;
        if (list != null && !list.isEmpty()) {
            int size = shopItem.items.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                String previewIconUrl = shopItem.getPreviewIconUrl(i);
                ItemProvider itemProvider = new ItemProvider(itemType, UUID.randomUUID().toString(), UUID.randomUUID().toString());
                itemProvider.f = new e(Uri.parse(previewIconUrl));
                arrayList.add(itemProvider);
            }
            aVar.d.addAll(arrayList);
            aVar.d();
        }
        return aVar;
    }

    public static JSONArray g(List list, RectF rectF) {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Point point = (Point) it.next();
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(Float.valueOf(point.x - rectF.left));
                jSONArray2.put(Float.valueOf(point.y - rectF.top));
                jSONArray.put(jSONArray2);
            }
        }
        return jSONArray;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    public static ArrayList h(ItemType itemType, Context context, Float f) {
        String str;
        JSONArray jSONArray;
        MaskData maskData;
        InputStream inputStreamOpen = null;
        if (itemType != ItemType.MASK || (maskData = Settings.getMaskData()) == null || maskData.getPackages() == null) {
            switch (d.a[itemType.ordinal()]) {
                case 1:
                    str = "cliparts";
                    break;
                case 2:
                    str = "frames";
                    break;
                case 3:
                case 7:
                    str = "backgrounds";
                    break;
                case 4:
                    str = "mask";
                    break;
                case 5:
                default:
                    str = "";
                    break;
                case 6:
                    str = "lens_flares";
                    break;
                case 8:
                    str = "sketch_backgrounds";
                    break;
            }
            jSONArray = new JSONArray();
            try {
                try {
                    inputStreamOpen = context.getResources().getAssets().open("items_json/" + str + ".json");
                    byte[] bArr = new byte[inputStreamOpen.available()];
                    inputStreamOpen.read(bArr);
                    JSONArray jSONArray2 = new JSONArray(new String(bArr, Constants.ENCODING));
                    try {
                        inputStreamOpen.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                    jSONArray = jSONArray2;
                } catch (Throwable th) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException e2) {
                            e2.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (IOException | JSONException e3) {
                e3.printStackTrace();
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException e4) {
                        e4.printStackTrace();
                    }
                }
            }
        } else {
            try {
                myobfuscated.p294Oi.e eVarA = ((r) s.n(h.u(), r.class)).a(maskData.getPackages());
                if (eVarA != null) {
                    maskData.setPackages(eVarA);
                }
                jSONArray = new JSONArray(maskData.getPackages().toString());
            } catch (JSONException e5) {
                myobfuscated.KL.a.d("PackageUtil: ", null, e5);
                switch (d.a[itemType.ordinal()]) {
                    case 1:
                        str = "cliparts";
                        break;
                    case 2:
                        str = "frames";
                        break;
                    case 3:
                    case 7:
                        str = "backgrounds";
                        break;
                    case 4:
                        str = "mask";
                        break;
                    case 5:
                    default:
                        str = "";
                        break;
                    case 6:
                        str = "lens_flares";
                        break;
                    case 8:
                        str = "sketch_backgrounds";
                        break;
                }
                jSONArray = new JSONArray();
                inputStreamOpen = context.getResources().getAssets().open("items_json/" + str + ".json");
                byte[] bArr2 = new byte[inputStreamOpen.available()];
                inputStreamOpen.read(bArr2);
                JSONArray jSONArray3 = new JSONArray(new String(bArr2, Constants.ENCODING));
                inputStreamOpen.close();
                jSONArray = jSONArray3;
            }
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            String strOptString = jSONObjectOptJSONObject.optString("category_id");
            String strOptString2 = jSONObjectOptJSONObject.optString("category_icon");
            c cVar = new c();
            cVar.c = itemType;
            cVar.i = "default";
            String strOptString3 = jSONObjectOptJSONObject.optString("localized_package_name");
            int iF = l.F(context, "string", strOptString3);
            if (iF != 0) {
                cVar.b = context.getString(iF);
            } else if (TextUtils.isEmpty(jSONObjectOptJSONObject.optString("name"))) {
                cVar.b = strOptString3;
            } else {
                cVar.b = jSONObjectOptJSONObject.optString("name");
            }
            cVar.a = strOptString;
            if (!TextUtils.isEmpty(strOptString2)) {
                if (strOptString2.startsWith("http")) {
                    cVar.e = new e(Uri.parse(strOptString2));
                } else {
                    if (strOptString2.contains(".")) {
                        strOptString2 = strOptString2.substring(0, strOptString2.lastIndexOf("."));
                    }
                    cVar.e = new myobfuscated.JA.a(l.F(context, "drawable", strOptString2), 1);
                }
            }
            cVar.f = jSONObjectOptJSONObject.optString("background_color", "#FFFFFF");
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("items");
            ArrayList arrayList2 = new ArrayList(jSONArrayOptJSONArray.length());
            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                arrayList2.add(d(context, itemType, strOptString, jSONArrayOptJSONArray.optJSONObject(i2), f));
            }
            cVar.h(arrayList2);
            arrayList.add(cVar);
        }
        return arrayList;
    }

    public static String i(JSONObject jSONObject, Float f) {
        String str = "resource_url";
        if (f == null) {
            if (jSONObject.has("resource_url")) {
                return jSONObject.optString("resource_url");
            }
            int i = myobfuscated.KW.a.a;
            myobfuscated.KW.c.a.getClass();
            return jSONObject.optString(myobfuscated.KW.b.b == DeviceClass.HIGH ? "resource_url_2048" : "resource_url_1024");
        }
        if (f.floatValue() < 0.9f && jSONObject.has("resource_url_portrait")) {
            str = "resource_url_portrait";
        } else if (f.floatValue() > 1.1f && jSONObject.has("resource_url_landscape")) {
            str = "resource_url_landscape";
        }
        if (jSONObject.has(str)) {
            return jSONObject.optString(str);
        }
        int i2 = myobfuscated.KW.a.a;
        myobfuscated.KW.c.a.getClass();
        return jSONObject.optString(str.concat(myobfuscated.KW.b.b == DeviceClass.HIGH ? "_2048" : "_1024"));
    }

    public static final int j(int i) {
        int i2 = i % 3;
        return a[i2 + (3 & (((i2 ^ 3) & ((-i2) | i2)) >> 31))];
    }
}
