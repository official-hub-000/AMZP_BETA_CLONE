package com.fyber.inneractive.sdk.flow.storepromo.loader;

import com.fyber.inneractive.sdk.util.r;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f57651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f57652b;

    public e(f fVar, d dVar) {
        this.f57652b = fVar;
        this.f57651a = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.fyber.inneractive.sdk.flow.storepromo.model.c cVar;
        boolean z2;
        boolean z3 = true;
        f fVar = this.f57652b;
        if (fVar.f57658f == null || (cVar = fVar.f57654b) == null) {
            return;
        }
        d dVar = this.f57651a;
        StringBuilder sb = new StringBuilder("\n<script>\n");
        ArrayList<com.fyber.inneractive.sdk.flow.storepromo.model.a> arrayList = cVar.f57701a;
        StringBuilder sb2 = new StringBuilder();
        boolean z4 = false;
        int i2 = 0;
        int i3 = 0;
        for (com.fyber.inneractive.sdk.flow.storepromo.model.a aVar : arrayList) {
            int i5 = h.f57668a[aVar.f57698a.ordinal()];
            if (i5 != z3) {
                z2 = z3;
                if (i5 == 2) {
                    i3++;
                    String str = i.f57669a;
                    String str2 = String.format("app_video_url_%d", Integer.valueOf(i3));
                    sb2.append("var " + str2 + "_el = document.createElement('video');\n" + str2 + "_el.id = '" + str2 + "';\ndocument.getElementById('carousel').appendChild(" + str2 + "_el);\n");
                    sb2.append(String.format(i.f57671c, Integer.valueOf(i3), aVar.f57699b));
                    sb2.append(String.format(i.f57672d, Integer.valueOf(i3), Integer.valueOf(i3)));
                } else if (i5 == 3) {
                    sb2.append(String.format(i.f57673e, aVar.f57699b));
                    sb2.append(i.f57674f);
                } else if (i5 == 4) {
                    sb2.append(String.format(i.f57685q, aVar.f57699b));
                    sb2.append(i.f57686r);
                }
            } else {
                z2 = z3;
                i2++;
                String str3 = i.f57669a;
                String str4 = String.format("app_screen_%d", Integer.valueOf(i2));
                sb2.append("var " + str4 + "_el = document.createElement('img');\n" + str4 + "_el.id = '" + str4 + "';\ndocument.getElementById('carousel').appendChild(" + str4 + "_el);\n");
                sb2.append(String.format(i.f57669a, Integer.valueOf(i2), aVar.f57699b));
                sb2.append(String.format(i.f57670b, Integer.valueOf(i2), Integer.valueOf(i2)));
            }
            z3 = z2;
        }
        boolean z5 = z3;
        sb.append(sb2.toString());
        sb.append(String.format(i.f57675g, cVar.f57702b.replace("`", "\\`")) + i.f57676h + String.format(i.f57677i, cVar.f57706f.replace("`", "\\`")) + i.f57678j + String.format(i.f57679k, cVar.f57707g.f57711b.replace("`", "\\`")) + i.f57680l + String.format(i.f57683o, cVar.f57707g.f57710a.replace("`", "\\`")) + i.f57684p + String.format(i.f57681m, cVar.f57707g.f57712c.replace("`", "\\`")) + i.f57682n);
        StringBuilder sb3 = new StringBuilder();
        boolean z6 = Boolean.parseBoolean(cVar.f57704d);
        boolean z7 = Boolean.parseBoolean(cVar.f57705e);
        sb3.append(i.a(z6, "in_app_purchases"));
        sb3.append(i.a(z7, "app_contains_ads"));
        if (z7 && z6) {
            z4 = z5;
        }
        sb3.append(i.a(z4, "app_subtitle_separator"));
        sb.append(sb3.toString());
        sb.append("</script>");
        String str5 = cVar.f57703c + sb.toString();
        dVar.getClass();
        r.f60828b.post(new c(dVar, str5));
    }
}
