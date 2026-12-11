package myobfuscated.p135Fy;

import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = TextArtUtils.k;
                arrayList.clear();
                arrayList.addAll((List) obj);
                return w.a;
            case 1:
                ArrayList arrayList2 = TextArtUtils.l;
                arrayList2.clear();
                arrayList2.addAll((List) obj);
                return w.a;
            case 2:
                return w.a;
            default:
                if (obj == null) {
                    throw new NoWhenBranchMatchedException();
                }
                throw new ClassCastException();
        }
    }
}
