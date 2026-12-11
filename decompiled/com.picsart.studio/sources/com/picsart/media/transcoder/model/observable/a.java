package com.picsart.media.transcoder.model.observable;

import java.util.Iterator;
import java.util.List;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final myobfuscated.p2180xM.a a(List list, c cVar) {
        j.j(list, "<this>");
        ObservableArrayList observableArrayList = new ObservableArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            observableArrayList.add(cVar.invoke(it.next()));
        }
        return observableArrayList;
    }

    public static final myobfuscated.p2180xM.a b() {
        return new ObservableArrayList();
    }

    public static final myobfuscated.p2180xM.a c() {
        return new ObservableCopyOnWriteArrayList();
    }
}
