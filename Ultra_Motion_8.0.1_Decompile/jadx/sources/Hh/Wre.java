package Hh;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public class Wre extends ArrayList {
    private Wre(int i2) {
        super(i2);
    }

    public static Wre rl(Object... objArr) {
        Wre wre = new Wre(objArr.length);
        Collections.addAll(wre, objArr);
        return wre;
    }
}
