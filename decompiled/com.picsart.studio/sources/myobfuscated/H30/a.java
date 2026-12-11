package myobfuscated.H30;

import android.text.TextUtils;
import android.view.View;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.EventParam;
import myobfuscated.KV.c;
import myobfuscated.LI.d;
import myobfuscated.Rk0.j;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends com.picsart.viewtracker.a {
    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public final void addViewForAnalytics(View view, Object obj, int i) {
        ImageItem imageItem = (ImageItem) obj;
        j.j(view, "view");
        view.setTag(d.f(imageItem));
        super.addViewForAnalytics(view, imageItem, i);
    }

    @Override // com.picsart.viewtracker.a
    public final void trackViewEvent(Object obj, long j, int i) {
        C3963a cVar;
        ImageItem imageItem = (ImageItem) obj;
        j.j(imageItem, "item");
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        if (imageItem.E()) {
            cVar = new c((String) null, i, !imageItem.w1(), String.valueOf(imageItem.j()), imageItem.I1(), imageItem.q0());
            String str = imageItem.C0;
            if (!TextUtils.isEmpty(str)) {
                cVar.b(str, EventParam.CARD_TYPE.getValue());
            }
        } else {
            String strValueOf = String.valueOf(imageItem.j());
            boolean zM = imageItem.M();
            boolean z = imageItem.C1() != 0;
            C3963a cVar2 = new c(i, (String) null, strValueOf, imageItem.Q(), !imageItem.w1(), imageItem.t());
            cVar2.b(Boolean.valueOf(zM), EventParam.IS_FTE.getValue());
            cVar2.b(Boolean.valueOf(z), EventParam.IS_REMIX.getValue());
            cVar2.b(Boolean.FALSE, EventParam.PHOTO_BROWSER.getValue());
            String str2 = imageItem.C0;
            if (!TextUtils.isEmpty(str2)) {
                cVar2.b(str2, EventParam.CARD_TYPE.getValue());
            }
            cVar = cVar2;
        }
        bVarB.f(cVar);
    }
}
