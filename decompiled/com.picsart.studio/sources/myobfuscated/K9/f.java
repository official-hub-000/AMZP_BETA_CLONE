package myobfuscated.K9;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import myobfuscated.p1454n9.C;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends myobfuscated.p945g4.a {
    public final ArrayList c;
    public final Context d;
    public final CTInboxMessage e;
    public final LinearLayout.LayoutParams f;
    public final WeakReference g;
    public final int h;
    public View i;

    public f(Context context, p pVar, CTInboxMessage cTInboxMessage, LinearLayout.LayoutParams layoutParams, int i) {
        this.d = context;
        this.g = new WeakReference(pVar);
        cTInboxMessage.getClass();
        ArrayList arrayList = new ArrayList();
        for (CTInboxMessageContent cTInboxMessageContent : cTInboxMessage.j) {
            arrayList.add(new n(cTInboxMessageContent.h, cTInboxMessageContent.i));
        }
        this.c = arrayList;
        this.f = layoutParams;
        this.e = cTInboxMessage;
        this.h = i;
    }

    @Override // myobfuscated.p945g4.a
    public final void a(ViewGroup viewGroup, Object obj) {
        viewGroup.removeView((View) obj);
    }

    @Override // myobfuscated.p945g4.a
    public final int c() {
        return this.c.size();
    }

    @Override // myobfuscated.p945g4.a
    public final Object f(ViewGroup viewGroup, int i) {
        CTInboxMessage cTInboxMessage = this.e;
        this.i = ((LayoutInflater) this.d.getSystemService("layout_inflater")).inflate(R.layout.inbox_carousel_image_layout, viewGroup, false);
        try {
            if (cTInboxMessage.m.equalsIgnoreCase("l")) {
                n((ImageView) this.i.findViewById(R.id.imageView), this.i, i, viewGroup);
            } else if (cTInboxMessage.m.equalsIgnoreCase(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE)) {
                n((ImageView) this.i.findViewById(R.id.squareImageView), this.i, i, viewGroup);
            }
        } catch (NoClassDefFoundError unused) {
            myobfuscated.JA.a.c("CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info");
        }
        return this.i;
    }

    @Override // myobfuscated.p945g4.a
    public final boolean g(View view, Object obj) {
        return view == obj;
    }

    public final void n(ImageView imageView, View view, int i, ViewGroup viewGroup) {
        imageView.setVisibility(0);
        ArrayList arrayList = this.c;
        String str = ((n) arrayList.get(i)).b;
        boolean zIsEmpty = str.isEmpty();
        Context context = this.d;
        if (zIsEmpty) {
            str = context.getString(R.string.ct_inbox_image_content_description) + (i + 1);
        }
        imageView.setContentDescription(str);
        try {
            com.bumptech.glide.a.d(imageView.getContext()).m(((n) arrayList.get(i)).a).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(context, "ct_image"))).f(C.j(context, "ct_image"))).z(imageView);
        } catch (NoSuchMethodError unused) {
            myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
            com.bumptech.glide.a.d(imageView.getContext()).m(((n) arrayList.get(i)).a).z(imageView);
        }
        viewGroup.addView(view, this.f);
        view.setOnClickListener(new e(this, i));
    }
}
