package com.picsart.analytics.tagSettings;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class r implements myobfuscated.p1920tl.e {
    public final myobfuscated.Ck0.g a;
    public final kotlinx.coroutines.sync.a b = new kotlinx.coroutines.sync.a();

    public r(myobfuscated.Ck0.g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.p1920tl.e
    public final List getSegments() {
        ArrayList arrayList = null;
        String string = ((SharedPreferences) this.a.getValue()).getString("segments", null);
        if (string != null) {
            List listT1 = myobfuscated.p581al0.q.t1(string, new String[]{","}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj : listT1) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList == null ? myobfuscated.Ck0.l.D() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1920tl.e
    public final Object y(List list, myobfuscated.Gk0.b bVar) {
        TagSettingsSegmentsProvider$updateSegments$1 tagSettingsSegmentsProvider$updateSegments$1;
        myobfuscated.ml0.a aVar;
        if (bVar instanceof TagSettingsSegmentsProvider$updateSegments$1) {
            tagSettingsSegmentsProvider$updateSegments$1 = (TagSettingsSegmentsProvider$updateSegments$1) bVar;
            int i = tagSettingsSegmentsProvider$updateSegments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagSettingsSegmentsProvider$updateSegments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagSettingsSegmentsProvider$updateSegments$1 = new TagSettingsSegmentsProvider$updateSegments$1(this, bVar);
            }
        } else {
            tagSettingsSegmentsProvider$updateSegments$1 = new TagSettingsSegmentsProvider$updateSegments$1(this, bVar);
        }
        Object obj = tagSettingsSegmentsProvider$updateSegments$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagSettingsSegmentsProvider$updateSegments$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            tagSettingsSegmentsProvider$updateSegments$1.L$0 = list;
            aVar = this.b;
            tagSettingsSegmentsProvider$updateSegments$1.L$1 = aVar;
            tagSettingsSegmentsProvider$updateSegments$1.I$0 = 0;
            tagSettingsSegmentsProvider$updateSegments$1.label = 1;
            if (aVar.a(tagSettingsSegmentsProvider$updateSegments$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) tagSettingsSegmentsProvider$updateSegments$1.L$1;
            List list2 = (List) tagSettingsSegmentsProvider$updateSegments$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            list = list2;
        }
        try {
            if (!myobfuscated.Rk0.j.e(list, getSegments())) {
                ((SharedPreferences) this.a.getValue()).edit().putString("segments", u.X0(list, ",", null, null, null, 62)).commit();
            }
            return w.a;
        } finally {
            aVar.b(null);
        }
    }
}
