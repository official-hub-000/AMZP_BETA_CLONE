package myobfuscated.i9;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import android.widget.RemoteViews;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.pushtemplates.PTScaleType;
import com.picsart.studio.R;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p954g9.C4320c;
import myobfuscated.p954g9.u;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes4.dex */
public class j extends e {
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context, z zVar, u uVar, Bundle bundle, int i) {
        int i2;
        int i3;
        int i4;
        Context context2;
        ArrayList<String> arrayList;
        super(context, i, zVar.i());
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(uVar, "data");
        myobfuscated.Rk0.j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        ArrayList<String> arrayList2 = uVar.e;
        String str = arrayList2.get(0);
        myobfuscated.Rk0.j.i(str, "get(...)");
        this.d = str;
        ArrayList<String> arrayList3 = uVar.g;
        String str2 = arrayList3.get(0);
        myobfuscated.Rk0.j.i(str2, "get(...)");
        this.e = str2;
        ArrayList<String> arrayList4 = uVar.f;
        String str3 = arrayList4.get(0);
        myobfuscated.Rk0.j.i(str3, "get(...)");
        this.f = str3;
        myobfuscated.p954g9.d dVar = uVar.b;
        ArrayList arrayList5 = dVar.d;
        C4320c c4320c = dVar.b;
        ArrayList<String> arrayList6 = dVar.d;
        Object obj = arrayList5.get(0);
        myobfuscated.Rk0.j.i(obj, "get(...)");
        this.g = (String) obj;
        if (myobfuscated.Rk0.j.e(bundle.getString("extras_from", ""), "PTReceiver")) {
            i2 = bundle.getInt("pt_current_position", 0);
            this.d = arrayList2.get(i2);
            this.e = arrayList3.get(i2);
            this.f = arrayList4.get(i2);
            this.g = arrayList6.get(i2);
        } else {
            i2 = 0;
        }
        c(dVar.a.d, c4320c.d);
        if (!arrayList2.isEmpty()) {
            k(R.id.product_name, this.d);
        }
        if (!arrayList3.isEmpty()) {
            k(R.id.product_price, this.e);
        }
        String str4 = uVar.h;
        RemoteViews remoteViews = this.c;
        if (str4 == null || str4.length() <= 0) {
            i3 = R.id.product_action;
        } else if (Build.VERSION.SDK_INT >= 24) {
            Spanned spannedFromHtml = Html.fromHtml(str4, 0);
            i3 = R.id.product_action;
            remoteViews.setTextViewText(R.id.product_action, spannedFromHtml);
        } else {
            i3 = R.id.product_action;
            remoteViews.setTextViewText(R.id.product_action, Html.fromHtml(str4));
        }
        b(R.id.content_view_big, c4320c.c);
        b(i3, uVar.i);
        j(i3, uVar.j);
        PTScaleType pTScaleType = uVar.d;
        RemoteViews remoteViews2 = this.c;
        myobfuscated.Rk0.j.j(pTScaleType, "scaleType");
        ArrayList arrayList7 = new ArrayList();
        arrayList7.add(Integer.valueOf(R.id.small_image1));
        arrayList7.add(Integer.valueOf(R.id.small_image2));
        arrayList7.add(Integer.valueOf(R.id.small_image3));
        ArrayList<String> arrayList8 = new ArrayList<>();
        int i5 = i.a[pTScaleType.ordinal()];
        if (i5 == 1) {
            i4 = R.id.big_image_fitCenter;
        } else {
            if (i5 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i4 = R.id.big_image;
        }
        Iterator it = uVar.c.iterator();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            Iterator it2 = it;
            if (!it.hasNext()) {
                int i8 = i2;
                bundle.putStringArrayList("pt_image_list", arrayList8);
                bundle.putStringArrayList("pt_deeplink_list", arrayList6);
                bundle.putStringArrayList("pt_big_text_list", arrayList2);
                bundle.putStringArrayList("pt_small_text_list", arrayList4);
                bundle.putStringArrayList("pt_price_list", arrayList3);
                if (i7 <= 1) {
                    myobfuscated.p890fD.b.y("2 or more images are not retrievable, not displaying the notification.");
                }
                this.c.setDisplayedChild(R.id.carousel_image, i8);
                h(zVar.e, zVar.d);
                this.c.setOnClickPendingIntent(R.id.small_image1, myobfuscated.p890fD.c.x(context, zVar.i, bundle, false, 21, (448 & 32) != 0 ? null : (String) myobfuscated.Dk0.u.R0(0, arrayList6), null, null, (448 & 256) != 0 ? null : null));
                if (arrayList6.size() >= 2) {
                    this.c.setOnClickPendingIntent(R.id.small_image2, myobfuscated.p890fD.c.x(context, zVar.i, bundle, false, 22, (448 & 32) != 0 ? null : (String) myobfuscated.Dk0.u.R0(1, arrayList6), null, null, (448 & 256) != 0 ? null : null));
                }
                if (arrayList6.size() >= 3) {
                    context2 = context;
                    this.c.setOnClickPendingIntent(R.id.small_image3, myobfuscated.p890fD.c.x(context2, zVar.i, bundle, false, 23, (448 & 32) != 0 ? null : (String) myobfuscated.Dk0.u.R0(2, arrayList6), null, null, (448 & 256) != 0 ? null : null));
                } else {
                    context2 = context;
                }
                Object objClone = bundle.clone();
                myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type android.os.Bundle");
                Bundle bundle2 = (Bundle) objClone;
                bundle2.putBoolean("img1", true);
                bundle2.putInt("notificationId", zVar.i);
                bundle2.putString("pt_buy_now_dl", this.g);
                bundle2.putBoolean("buynow", true);
                this.c.setOnClickPendingIntent(R.id.product_action, myobfuscated.p890fD.c.v(context2, bundle2, this.g, zVar.i));
                return;
            }
            Object next = it2.next();
            int i9 = i6 + 1;
            if (i6 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            myobfuscated.p954g9.l lVar = (myobfuscated.p954g9.l) next;
            String str5 = lVar.a;
            String str6 = lVar.b;
            int i10 = i2;
            Object obj2 = arrayList7.get(i7);
            myobfuscated.Rk0.j.i(obj2, "get(...)");
            a(((Number) obj2).intValue(), str5, remoteViews2, str6);
            ArrayList<String> arrayList9 = arrayList3;
            RemoteViews remoteViews3 = new RemoteViews(this.a.getPackageName(), R.layout.image_view_dynamic_relative);
            if (a(i4, str5, remoteViews3, str6)) {
                arrayList6.remove(i6);
                arrayList2.remove(i6);
                arrayList4.remove(i6);
                arrayList = arrayList9;
                arrayList.remove(i6);
            } else {
                remoteViews3.setViewVisibility(i4, 0);
                Object obj3 = arrayList7.get(i7);
                myobfuscated.Rk0.j.i(obj3, "get(...)");
                remoteViews2.setViewVisibility(((Number) obj3).intValue(), 0);
                remoteViews2.addView(R.id.carousel_image, remoteViews3);
                i7++;
                myobfuscated.Rk0.j.g(str5);
                arrayList8.add(str5);
                arrayList = arrayList9;
            }
            arrayList3 = arrayList;
            i2 = i10;
            i6 = i9;
            it = it2;
        }
    }

    public final void k(int i, String str) {
        myobfuscated.Rk0.j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        if (str.length() > 0) {
            int i2 = Build.VERSION.SDK_INT;
            RemoteViews remoteViews = this.c;
            if (i2 >= 24) {
                remoteViews.setTextViewText(i, Html.fromHtml(str, 0));
            } else {
                remoteViews.setTextViewText(i, Html.fromHtml(str));
            }
        }
    }
}
