package pUk;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: pUk.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2803c extends I28 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C2803c f75827t = new C2803c(Collections.EMPTY_LIST);

    private C2803c(List list) {
        super(list);
    }

    public static C2803c o(String str) {
        if (str.contains("//")) {
            throw new IllegalArgumentException("Invalid path (" + str + "). Paths must not contain // in them.");
        }
        String[] strArrSplit = str.split("/");
        ArrayList arrayList = new ArrayList(strArrSplit.length);
        for (String str2 : strArrSplit) {
            if (!str2.isEmpty()) {
                arrayList.add(str2);
            }
        }
        return new C2803c(arrayList);
    }

    public static C2803c r(List list) {
        return list.isEmpty() ? f75827t : new C2803c(list);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // pUk.I28
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public C2803c Uo(List list) {
        return new C2803c(list);
    }

    @Override // pUk.I28
    public String t() {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < this.f75806n.size(); i2++) {
            if (i2 > 0) {
                sb.append("/");
            }
            sb.append((String) this.f75806n.get(i2));
        }
        return sb.toString();
    }
}
