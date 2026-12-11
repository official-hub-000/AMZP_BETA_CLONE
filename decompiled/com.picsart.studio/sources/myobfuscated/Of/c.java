package myobfuscated.Of;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements j {
    public static final int[] b = {8, 13, 11, 2, 0, 1, 7};

    public static void a(ArrayList arrayList, int i) {
        if (com.google.common.primitives.a.e(i, 0, 7, b) == -1 || arrayList.contains(Integer.valueOf(i))) {
            return;
        }
        arrayList.add(Integer.valueOf(i));
    }
}
