package myobfuscated.B10;

import com.ds.cascade.molecules.tutorial.TutorialItem;
import com.ds.cascade.molecules.tutorial.TutorialMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements e {
    @Override // myobfuscated.B10.e
    public final List t1(g gVar) {
        Iterable iterable = gVar.a;
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        Iterable<c> iterable2 = iterable;
        ArrayList arrayList = new ArrayList(w.s0(iterable2, 10));
        for (c cVar : iterable2) {
            String mediaUrl = cVar.getMediaUrl();
            if (mediaUrl == null) {
                mediaUrl = "";
            }
            String str = gVar.c;
            String description = cVar.getDescription();
            if (description == null) {
                description = "";
            }
            arrayList.add(new TutorialItem(str, "", description, new TutorialMedia(myobfuscated.p348Qz.b.a(mediaUrl), mediaUrl)));
        }
        return arrayList;
    }
}
