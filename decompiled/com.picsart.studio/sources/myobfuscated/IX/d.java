package myobfuscated.IX;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.camera.CameraResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final String b;
    public final long c;

    public d(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final MediaItemLoaded a(MediaItemLoaded mediaItemLoaded) {
        String str = mediaItemLoaded.F;
        String str2 = mediaItemLoaded.C;
        String str3 = mediaItemLoaded.y;
        String str4 = this.a;
        if (!j.e(str, str4) && !j.e(str3, str4) && !j.e(str2, str4)) {
            return mediaItemLoaded;
        }
        if (mediaItemLoaded.H != null) {
            throw new IllegalArgumentException("Unexpected nested image in external photo launch");
        }
        MediaType mediaType = mediaItemLoaded.u;
        ItemType itemType = mediaItemLoaded.v;
        String str5 = mediaItemLoaded.w;
        String str6 = mediaItemLoaded.x;
        String strB = b(str3);
        SourceType sourceType = mediaItemLoaded.z;
        String str7 = mediaItemLoaded.A;
        boolean z = mediaItemLoaded.B;
        String strB2 = b(str2);
        String str8 = strB2 == null ? "" : strB2;
        int i = mediaItemLoaded.D;
        int i2 = mediaItemLoaded.E;
        String strB3 = b(mediaItemLoaded.F);
        return new MediaItemLoaded(mediaType, itemType, str5, str6, strB, sourceType, str7, z, str8, i, i2, strB3 == null ? "" : strB3, mediaItemLoaded.G, mediaItemLoaded.H, mediaItemLoaded.I, mediaItemLoaded.J, mediaItemLoaded.K, mediaItemLoaded.L, mediaItemLoaded.M, mediaItemLoaded.N, mediaItemLoaded.O);
    }

    public final String b(String str) {
        return j.e(str, this.a) ? this.b : str;
    }

    public final Intent c(Intent intent) {
        Intent intent2 = new Intent(intent);
        ChooserResultModel chooserResultModelG = q.g(intent);
        if (chooserResultModelG != null) {
            MediaItemLoaded mediaItemLoadedA = a((MediaItemLoaded) chooserResultModelG.a);
            int i = chooserResultModelG.b;
            List list = chooserResultModelG.c;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(a((MediaItemLoaded) it.next()));
            }
            AnalyticsInfo analyticsInfo = chooserResultModelG.d;
            List list2 = chooserResultModelG.e;
            boolean z = chooserResultModelG.f;
            CameraResult cameraResult = chooserResultModelG.g;
            String str = chooserResultModelG.h;
            Float f = chooserResultModelG.i;
            String strE = e(chooserResultModelG.j);
            StickerItemLoaded stickerItemLoaded = chooserResultModelG.k;
            Parcelable parcelable = chooserResultModelG.l;
            Bundle bundle = new Bundle(chooserResultModelG.m);
            d(bundle);
            intent2.putExtra("EXTRA_CHOOSER_RESULT", new ChooserResultModel(mediaItemLoadedA, i, arrayList, analyticsInfo, list2, z, cameraResult, str, f, strE, stickerItemLoaded, parcelable, bundle, chooserResultModelG.n, chooserResultModelG.o, chooserResultModelG.p, chooserResultModelG.q));
        }
        Bundle extras = intent2.getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        Bundle bundle2 = new Bundle(extras);
        d(bundle2);
        bundle2.putString("path", this.b);
        intent2.replaceExtras(bundle2);
        return intent2;
    }

    public final void d(Bundle bundle) {
        for (String str : l.P("path", "mediaUrl")) {
            String string = bundle.getString(str);
            if (string != null) {
                bundle.putString(str, b(string));
            }
        }
        for (String str2 : l.P("selectedItems", "selectedItemsUrls")) {
            String[] stringArray = bundle.getStringArray(str2);
            if (stringArray != null) {
                ArrayList arrayList = new ArrayList(stringArray.length);
                for (String str3 : stringArray) {
                    arrayList.add(b(str3));
                }
                bundle.putStringArray(str2, (String[]) arrayList.toArray(new String[0]));
            }
        }
        String string2 = bundle.getString("URI");
        if (string2 != null) {
            bundle.putString("URI", e(string2));
        }
    }

    public final String e(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        Uri uri = Uri.parse(str);
        if (uri.isOpaque() || !j.e(uri.getQueryParameter("path"), this.a)) {
            return str;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        j.i(queryParameterNames, "getQueryParameterNames(...)");
        for (String str2 : queryParameterNames) {
            List<String> queryParameters = uri.getQueryParameters(str2);
            j.i(queryParameters, "getQueryParameters(...)");
            for (String strB : queryParameters) {
                if (j.e(str2, "path")) {
                    strB = b(strB);
                }
                builderClearQuery.appendQueryParameter(str2, strB);
            }
        }
        return builderClearQuery.build().toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return h0.w(this.c, ")", myobfuscated.p1229k9.d.s("ExternalPhotoOriginalState(sourcePath=", this.a, ", path=", this.b, ", size="));
    }
}
