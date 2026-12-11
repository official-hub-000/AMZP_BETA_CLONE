package myobfuscated.p086Dp;

import android.content.Intent;
import android.os.Parcelable;
import android.util.Size;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.b;
import com.picsart.chooser.media.camera.CameraResult;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.Ck0.l;
import myobfuscated.DW.c;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Do.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1728r4.a;
import myobfuscated.p1853so.AbstractC5252v;
import myobfuscated.p1853so.f0;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class q {
    public static final g a = new g(11);
    public static final g b = new g(12);
    public static final g c = new g(13);

    public static final void a(ResourceSourceContainer resourceSourceContainer, MediaItemLoaded mediaItemLoaded) {
        j.j(resourceSourceContainer, "<this>");
        j.j(mediaItemLoaded, X3.i.I0);
        String str = mediaItemLoaded.w;
        if (a.w0(mediaItemLoaded)) {
            resourceSourceContainer.addAsFreeToEdit(str);
            return;
        }
        if (a.C0(mediaItemLoaded)) {
            resourceSourceContainer.addAsPremium(str);
            return;
        }
        if (a.B0(mediaItemLoaded)) {
            resourceSourceContainer.addAsPremiumUGC(str);
            return;
        }
        ResourceSourceContainer resourceSourceContainer2 = mediaItemLoaded.O;
        if (resourceSourceContainer2 != null) {
            resourceSourceContainer.merge(resourceSourceContainer2);
        }
    }

    public static final void b(ResourceSourceContainer resourceSourceContainer, StickerItemLoaded stickerItemLoaded) {
        j.j(resourceSourceContainer, "<this>");
        j.j(stickerItemLoaded, "sticker");
        String str = stickerItemLoaded.u;
        if (a.w0(stickerItemLoaded)) {
            resourceSourceContainer.addAsFreeToEdit(str);
            return;
        }
        if (a.C0(stickerItemLoaded)) {
            resourceSourceContainer.addAsPremium(str);
            return;
        }
        if (a.B0(stickerItemLoaded)) {
            resourceSourceContainer.addAsPremiumUGC(str);
            return;
        }
        ResourceSourceContainer resourceSourceContainer2 = stickerItemLoaded.I;
        if (resourceSourceContainer2 != null) {
            resourceSourceContainer.merge(resourceSourceContainer2);
        }
    }

    public static final void c(ResourceSourceContainer resourceSourceContainer, f0 f0Var) {
        j.j(f0Var, X3.i.I0);
        String str = f0Var.c;
        String str2 = f0Var.b;
        if (a.x0(f0Var)) {
            resourceSourceContainer.addAsFreeToEdit(str2);
            return;
        }
        if (a.D0(f0Var)) {
            resourceSourceContainer.addAsPremium(str2);
            return;
        }
        if (f0Var.k() && (str.length() == 0 || j.e(str, "picsart"))) {
            resourceSourceContainer.addAsPremiumUGC(str2);
            return;
        }
        String str3 = f0Var.w;
        if (str3 != null) {
            ResourceSourceContainer.Companion.getClass();
            resourceSourceContainer.merge(c.a(str3));
        }
    }

    public static final AnalyticsInfo d(String str) {
        return new AnalyticsInfo((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65407);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.Serializable, java.lang.Boolean[]] */
    public static final void e(ChooserResultModel chooserResultModel, Intent intent) {
        String strS;
        j.j(chooserResultModel, "<this>");
        AnalyticsInfo analyticsInfo = chooserResultModel.d;
        ChooserItemLoaded chooserItemLoaded = chooserResultModel.a;
        intent.putExtras(chooserResultModel.m);
        intent.putExtra("EXTRA_CHOOSER_RESULT", chooserResultModel);
        List list = chooserResultModel.c;
        intent.putExtra("selectedItems", j(list));
        intent.putExtra("selectedItemsUrls", l(list));
        List<MediaItemLoaded> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((MediaItemLoaded) it.next()).w);
        }
        intent.putExtra("ids", (String[]) arrayList.toArray(new String[0]));
        intent.putExtra("selectedItemsDegrees", i(list));
        intent.putExtra("extra_source_tags", k(list));
        intent.putExtra("isFromSearch", (Serializable) h(list));
        intent.putExtra("itemsCount", list.size());
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserItemLoaded;
        SourceParam sourceParam = null;
        MediaItemLoaded mediaItemLoaded2 = (MediaItemLoaded) (!myobfuscated.p581al0.q.Y0(mediaItemLoaded.F) ? chooserItemLoaded : null);
        if (mediaItemLoaded2 != null) {
            SourceType sourceType = mediaItemLoaded2.z;
            intent.putExtra("path", mediaItemLoaded2.F);
            intent.putExtra("mediaUrl", mediaItemLoaded2.y);
            intent.putExtra("degree", mediaItemLoaded2.J);
            intent.putExtra("isTransparentBg", j.e(mediaItemLoaded2.w, SourceParam.TRANSPARENT_BG.getValue()));
            ChooserImageLoaded chooserImageLoaded = mediaItemLoaded2.H;
            intent.putExtra("intent.extra.IMAGE_ITEM", chooserImageLoaded != null ? (ImageItem) AbstractC5252v.b.b(chooserImageLoaded) : null);
            MediaItemLoaded mediaItemLoaded3 = mediaItemLoaded2.u == MediaType.PROJECT ? mediaItemLoaded2 : null;
            if (mediaItemLoaded3 != null) {
                intent.putExtra("extra_project_path", mediaItemLoaded3.w);
            }
            if (!myobfuscated.p890fD.c.G(sourceType, SourceType.PICSART, SourceType.SHOP)) {
                mediaItemLoaded2 = null;
            }
            if (mediaItemLoaded2 != null) {
                intent.putExtra("EXTRA_ITEM_RESOURCE", mediaItemLoaded2.h());
            }
            intent.putExtra("extra_source_tag", sourceType.getValue());
        }
        intent.putExtra("addAsSticker", chooserResultModel.k != null);
        CameraResult cameraResult = chooserResultModel.g;
        if (cameraResult != null) {
            intent.putExtra("EXTRA_CAMERA_RESULT", cameraResult);
        }
        intent.putExtra("URI", chooserResultModel.j);
        intent.putExtra("collagePath", chooserResultModel.h);
        Parcelable parcelable = chooserResultModel.l;
        if (parcelable != null) {
            intent.putExtra("extra_history_data", parcelable);
        }
        ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
        MediaItemLoaded mediaItemLoaded4 = (MediaItemLoaded) (!myobfuscated.p581al0.q.Y0(mediaItemLoaded.F) ? chooserItemLoaded : null);
        if (mediaItemLoaded4 != null) {
            a(resourceSourceContainer, mediaItemLoaded4);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            a(resourceSourceContainer, (MediaItemLoaded) it2.next());
        }
        intent.putExtra("resource_source_container", (Parcelable) resourceSourceContainer);
        JSONArray jSONArray = new JSONArray();
        for (MediaItemLoaded mediaItemLoaded5 : list2) {
            ResourceSourceContainer resourceSourceContainer2 = new ResourceSourceContainer();
            a(resourceSourceContainer2, mediaItemLoaded5);
            String str = mediaItemLoaded5.y;
            if (!resourceSourceContainer2.isEmpty()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("path", str);
                    jSONObject.put("image_ids", resourceSourceContainer2.toJson());
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    myobfuscated.KL.a.a("g", message);
                }
                jSONArray.put(jSONObject);
            }
        }
        intent.putExtra("path_to_resource_source_container_map", jSONArray.toString());
        chooserResultModel.m.putString("path_to_resource_source_container_map", jSONArray.toString());
        intent.putExtra("EXTRA_ANALYTIC_INFO", analyticsInfo);
        String str2 = analyticsInfo.h;
        String str3 = analyticsInfo.a;
        for (SourceParam sourceParam2 : SourceParam.values()) {
            String strName = sourceParam2.name();
            if (str2 != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str2, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (j.e(strName, strS)) {
                sourceParam = sourceParam2;
                break;
            }
        }
        if (sourceParam != null) {
            sourceParam.attachTo(intent);
        }
        intent.putExtra("ANALYTICS_CUSTOM_SESSION_ID", str3);
        intent.putExtra("source-sid", str3);
        List listO = list;
        if (listO.isEmpty()) {
            listO = l.O(chooserItemLoaded);
        }
        List list3 = listO;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                if (!j.e(((MediaItemLoaded) it3.next()).N, SourceParam.AI_TEXT_TO_IMAGE.getValue())) {
                    return;
                }
            }
        }
        SourceParam.AI_TEXT_TO_IMAGE.attachTo(intent);
    }

    public static MediaChooserConfig f(MediaChooserTouchPoint mediaChooserTouchPoint) {
        j.j(mediaChooserTouchPoint, "touchPoint");
        return new MediaChooserConfig(mediaChooserTouchPoint, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 262142);
    }

    public static final ChooserResultModel g(Intent intent) {
        if (intent != null) {
            return (ChooserResultModel) intent.getParcelableExtra("EXTRA_CHOOSER_RESULT");
        }
        return null;
    }

    public static final Boolean[] h(List list) {
        j.j(list, "images");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(j.e(((MediaItemLoaded) it.next()).I, SourceParam.SEARCH.getValue())));
        }
        return (Boolean[]) arrayList.toArray(new Boolean[0]);
    }

    public static final int[] i(List list) {
        j.j(list, "images");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((MediaItemLoaded) it.next()).J));
        }
        return u.G1(arrayList);
    }

    public static final String[] j(List list) {
        j.j(list, "images");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((MediaItemLoaded) it.next()).F);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final String[] k(List list) {
        j.j(list, "images");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(a.s0((MediaItemLoaded) it.next()));
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final String[] l(List list) {
        j.j(list, "images");
        List<MediaItemLoaded> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (MediaItemLoaded mediaItemLoaded : list2) {
            String str = mediaItemLoaded.y;
            if (str == null) {
                str = mediaItemLoaded.F;
            }
            arrayList.add(str);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static f0 m(String str, String str2, MediaType mediaType, int i, Size size, int i2) {
        String str3;
        MediaType mediaType2 = (i2 & 4) != 0 ? MediaType.PHOTO : mediaType;
        int i3 = (i2 & 8) != 0 ? 0 : i;
        j.j(str, "path");
        j.j(str2, "source");
        j.j(mediaType2, "mediaType");
        j.j(size, "size");
        if (mediaType2 == MediaType.PROJECT) {
            str3 = str;
        } else {
            String strE = b.e(str);
            if (strE == null) {
                strE = "";
            }
            str3 = strE;
        }
        return new f0(mediaType2, null, str3, str2, str, SourceType.LOCAL, str, size.getWidth(), size.getHeight(), null, false, false, i3, 0L, null, null, str2, null, null, null, null, 2027010);
    }

    public static final MediaItemLoaded n(String str, String str2, MediaType mediaType, int i) {
        String str3;
        j.j(str, "path");
        j.j(str2, "source");
        j.j(mediaType, "mediaType");
        if (mediaType == MediaType.PROJECT) {
            str3 = str;
        } else {
            String strE = b.e(str);
            if (strE == null) {
                strE = "";
            }
            str3 = strE;
        }
        return new MediaItemLoaded(mediaType, null, str3, str2, str, SourceType.LOCAL, null, false, str, 0, 0, str, 0, null, str2, i, 0L, null, null, null, null, 2044034);
    }

    public static /* synthetic */ MediaItemLoaded o(String str, MediaType mediaType, int i) {
        String value = SourceParam.RECENT.getValue();
        j.i(value, "getValue(...)");
        if ((i & 4) != 0) {
            mediaType = MediaType.PHOTO;
        }
        return n(str, value, mediaType, 0);
    }

    public static final ChooserResultModel p(List list, List list2) {
        j.j(list, "items");
        j.j(list2, "itemsAnalytics");
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (list2.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        return new ChooserResultModel((ChooserItemLoaded) u.O0(list), -1, list, (AnalyticsInfo) u.O0(list2), list2, false, null, null, null, null, null, null, null, null, 131040);
    }

    public static final MediaItemLoaded q() {
        return new MediaItemLoaded(MediaType.PLACEHOLDER, null, "", "", null, SourceType.DEFAULT, null, false, "", 0, 0, null, 0, null, null, 0, 0L, null, null, null, null, 2095234);
    }
}
