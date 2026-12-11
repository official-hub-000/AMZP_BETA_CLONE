package myobfuscated.p633ba;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static final Object b = new Object();
    public ArrayList a;

    public final f a() {
        f fVar;
        synchronized (b) {
            fVar = null;
            try {
                if (!this.a.isEmpty()) {
                    fVar = (f) this.a.remove(0);
                }
            } catch (Exception unused) {
            }
        }
        return fVar;
    }

    public final void b(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        synchronized (b) {
            try {
                try {
                    int size = this.a.size();
                    int size2 = list.size() + size;
                    if (size2 > 50) {
                        ArrayList arrayList = new ArrayList();
                        int i = size2 - 40;
                        if (i >= size) {
                            for (int iMax = Math.max(0, list.size() - 40); iMax < list.size(); iMax++) {
                                arrayList.add((f) list.get(iMax));
                            }
                        } else {
                            while (i < size) {
                                arrayList.add((f) this.a.get(i));
                                i++;
                            }
                            arrayList.addAll(list);
                        }
                        this.a = arrayList;
                    } else {
                        this.a.addAll(list);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void c(f fVar) {
        synchronized (b) {
            try {
                try {
                    int size = this.a.size();
                    if (size > 50) {
                        ArrayList arrayList = new ArrayList();
                        for (int i = 10; i < size; i++) {
                            arrayList.add((f) this.a.get(i));
                        }
                        arrayList.add(fVar);
                        this.a = arrayList;
                    } else {
                        this.a.add(fVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Exception unused) {
            }
        }
    }
}
