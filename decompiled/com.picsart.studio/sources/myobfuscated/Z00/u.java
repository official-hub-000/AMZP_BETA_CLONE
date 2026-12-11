package myobfuscated.Z00;

import android.graphics.Bitmap;
import com.picsart.editor.addobjects.core.items.settings.RemoveBackgroundSetting;
import com.picsart.editor.domain.entity.history.EditorActionType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/Z00/u;", "Lcom/picsart/studio/editor/history/action/a;", "", "w", "Ljava/lang/String;", "x1", "()Ljava/lang/String;", "templateId", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class u extends com.picsart.studio.editor.history.action.a {

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("templateId")
    private final String templateId;

    public u(Bitmap bitmap, ArrayList arrayList, com.picsart.studio.editor.history.data.a aVar, String str) {
        super(EditorActionType.REMOVE_BACKGROUND, bitmap, arrayList, aVar, null);
        this.templateId = str;
    }

    @Override // com.picsart.studio.editor.history.action.a, com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        List itemsData = getItemsData();
        Boolean boolValueOf = null;
        if (itemsData != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = itemsData.iterator();
            while (it.hasNext()) {
                String id = ((myobfuscated.p1323lX.l) it.next()).getId();
                if (id != null) {
                    arrayList.add(id);
                }
            }
            boolean z = false;
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (!((myobfuscated.p061Ck.h) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p061Ck.h.class, null, 12)).d(((myobfuscated.p061Ck.h) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p061Ck.h.class, null, 12)).f((String) it2.next(), new RemoveBackgroundSetting(true)))) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.F(boolValueOf));
    }

    /* JADX INFO: renamed from: x1, reason: from getter */
    public final String getTemplateId() {
        return this.templateId;
    }
}
