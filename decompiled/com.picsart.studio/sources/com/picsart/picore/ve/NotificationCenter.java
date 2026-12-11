package com.picsart.picore.ve;

import androidx.annotation.Keep;
import com.ironsource.X3;
import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.ve.project.NotificationName;
import com.picsart.picore.ve.project.TypesKt;
import com.picsart.picore.ve.project.Value;
import com.picsart.picore.ve.project.Verbosity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1966uQ.e;

/* JADX INFO: loaded from: classes7.dex */
@Keep
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J-\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJG\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000f2(\u0010\u0015\u001a$\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\u0011j\u0002`\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0018\u0010\u0019JM\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u001a2.\u0010\u0015\u001a*\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\u001cj\u0002`\u001d¢\u0006\u0004\b\u0016\u0010\u001eJ\u001d\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u0018\u0010\u001fJ\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0001¢\u0006\u0004\b\u0018\u0010 J+\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012H\u0000¢\u0006\u0004\b\"\u0010#RT\u0010'\u001a<\u0012\u0004\u0012\u00020\u000f\u00122\u00120\u0012,\u0012*\u0012&\u0012$\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\u0011j\u0002`\u00140&0%0$8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*RZ\u0010+\u001aB\u0012\u0004\u0012\u00020\u001a\u00128\u00126\u00122\u00120\u0012,\u0012*\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\u001cj\u0002`\u001d0&0%0$8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b+\u0010(\u001a\u0004\b,\u0010*¨\u0006-"}, d2 = {"Lcom/picsart/picore/ve/NotificationCenter;", "", "<init>", "()V", "", "keyValue", "", "", "stringValues", "", "idValues", "Lmyobfuscated/Ck0/w;", "notify", "(I[Ljava/lang/String;[J)V", "observer", "Lcom/picsart/picore/ve/project/NotificationName;", X3.i.W, "Lkotlin/Function2;", "", "Lcom/picsart/picore/ve/project/Value;", "Lcom/picsart/picore/ve/NotificationKeyCallBack;", "callback", "addObserver", "(Ljava/lang/Object;Lcom/picsart/picore/ve/project/NotificationName;Lmyobfuscated/Qk0/e;)V", "removeObserver", "(Ljava/lang/Object;Lcom/picsart/picore/ve/project/NotificationName;)V", "Lcom/picsart/picore/ve/project/Verbosity;", "verbosity", "Lkotlin/Function3;", "Lcom/picsart/picore/ve/NotificationVerbosityCallBack;", "(Ljava/lang/Object;Lcom/picsart/picore/ve/project/Verbosity;Lmyobfuscated/Qk0/f;)V", "(Ljava/lang/Object;Lcom/picsart/picore/ve/project/Verbosity;)V", "(Ljava/lang/Object;)V", "values", "notify$pilibs_release", "(Lcom/picsart/picore/ve/project/NotificationName;Ljava/util/Map;)V", "", "", "Lmyobfuscated/uQ/e;", "keyCallBacks", "Ljava/util/Map;", "getKeyCallBacks$pilibs_release", "()Ljava/util/Map;", "verbosityCallBacks", "getVerbosityCallBacks$pilibs_release", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class NotificationCenter {
    private final Map<NotificationName, List<e>> keyCallBacks = new LinkedHashMap();
    private final Map<Verbosity, List<e>> verbosityCallBacks = new LinkedHashMap();

    private final void notify(int keyValue, String[] stringValues, long[] idValues) {
        NotificationName notificationName;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = idValues.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            linkedHashMap.put(stringValues[i2], new Value(new CppBindObject(idValues[i2])));
        }
        NotificationName.Companion.getClass();
        NotificationName[] notificationNameArr = NotificationName.a;
        int length2 = notificationNameArr.length;
        while (true) {
            if (i >= length2) {
                notificationName = null;
                break;
            }
            notificationName = notificationNameArr[i];
            if (notificationName.getValue() == keyValue) {
                break;
            } else {
                i++;
            }
        }
        if (notificationName != null) {
            notify$pilibs_release(notificationName, linkedHashMap);
        }
    }

    public final void addObserver(Object observer, NotificationName key, myobfuscated.Qk0.e callback) {
        j.j(observer, "observer");
        j.j(key, X3.i.W);
        j.j(callback, "callback");
        Map<NotificationName, List<e>> map = this.keyCallBacks;
        List<e> arrayList = map.get(key);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(key, arrayList);
        }
        arrayList.add(new e(observer, callback));
    }

    public final void addObserver(Object observer, Verbosity verbosity, f callback) {
        j.j(observer, "observer");
        j.j(verbosity, "verbosity");
        j.j(callback, "callback");
        Map<Verbosity, List<e>> map = this.verbosityCallBacks;
        List<e> arrayList = map.get(verbosity);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(verbosity, arrayList);
        }
        arrayList.add(new e(observer, callback));
    }

    public final Map<NotificationName, List<e>> getKeyCallBacks$pilibs_release() {
        return this.keyCallBacks;
    }

    public final Map<Verbosity, List<e>> getVerbosityCallBacks$pilibs_release() {
        return this.verbosityCallBacks;
    }

    public final void notify$pilibs_release(NotificationName key, Map<String, ? extends Value> values) {
        j.j(key, X3.i.W);
        j.j(values, "values");
        List<e> list = this.keyCallBacks.get(key);
        if (list != null) {
            Map<NotificationName, List<e>> map = this.keyCallBacks;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                e eVar = (e) obj;
                if (eVar.a.get() != null) {
                    ((myobfuscated.Qk0.e) eVar.b).invoke(key, values);
                    arrayList.add(obj);
                }
            }
            map.put(key, u.J1(arrayList));
        }
        Verbosity verbosityA = TypesKt.a(key);
        List<e> list2 = this.verbosityCallBacks.get(verbosityA);
        if (list2 != null) {
            Map<Verbosity, List<e>> map2 = this.verbosityCallBacks;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                e eVar2 = (e) obj2;
                if (eVar2.a.get() != null) {
                    ((f) eVar2.b).invoke(verbosityA, key, values);
                    arrayList2.add(obj2);
                }
            }
            map2.put(verbosityA, u.J1(arrayList2));
        }
    }

    public final void removeObserver(Object observer) {
        j.j(observer, "observer");
        Iterator<T> it = this.keyCallBacks.keySet().iterator();
        while (it.hasNext()) {
            removeObserver(observer, (NotificationName) it.next());
        }
        Iterator<T> it2 = this.verbosityCallBacks.keySet().iterator();
        while (it2.hasNext()) {
            removeObserver(observer, (Verbosity) it2.next());
        }
    }

    public final void removeObserver(final Object observer, NotificationName key) {
        j.j(observer, "observer");
        j.j(key, X3.i.W);
        List<e> list = this.keyCallBacks.get(key);
        if (list != null) {
            u.l1(list, new c() { // from class: com.picsart.picore.ve.NotificationCenter.removeObserver.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(e eVar) {
                    j.j(eVar, "it");
                    return Boolean.valueOf(eVar.a.get() == observer);
                }
            });
        }
    }

    public final void removeObserver(final Object observer, Verbosity verbosity) {
        j.j(observer, "observer");
        j.j(verbosity, "verbosity");
        List<e> list = this.verbosityCallBacks.get(verbosity);
        if (list != null) {
            u.l1(list, new c() { // from class: com.picsart.picore.ve.NotificationCenter.removeObserver.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(e eVar) {
                    j.j(eVar, "it");
                    return Boolean.valueOf(eVar.a.get() == observer);
                }
            });
        }
    }
}
