package myobfuscated.p2180xM;

import java.util.List;
import myobfuscated.Qk0.e;
import myobfuscated.Sk0.c;

/* JADX INFO: loaded from: classes7.dex */
public interface a extends List, c {
    boolean addInsertListener(e eVar);

    boolean addMoveListener(e eVar);

    boolean addRemoveListener(e eVar);

    void move(Object obj, int i);

    void removeIfExist(myobfuscated.Qk0.c cVar);

    boolean removeInsertListener(e eVar);

    boolean removeItemRemoveListener(e eVar);
}
