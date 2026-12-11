package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vi {
    public static final ui a = new ui("");

    public static final List a(ui uiVar, int i, int i2, f fVar) {
        List list;
        if (i == i2 || (list = uiVar.a) == null) {
            return null;
        }
        if (i != 0 || i2 < uiVar.b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                ti tiVar = (ti) list.get(i3);
                if ((fVar != null ? ((Boolean) fVar.invoke(tiVar.a)).booleanValue() : true) && b(i, i2, tiVar.b, tiVar.c)) {
                    arrayList.add(new ti(zh3.m(tiVar.b, i, i2) - i, zh3.m(tiVar.c, i, i2) - i, (qi) tiVar.a, tiVar.d));
                }
            }
            return arrayList;
        }
        if (fVar == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Object obj = list.get(i4);
            if (((Boolean) fVar.invoke(((ti) obj).a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
