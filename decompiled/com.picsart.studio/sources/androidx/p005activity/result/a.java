package androidx.p005activity.result;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.p005activity.result.ActivityResult;
import androidx.p005activity.result.a;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import myobfuscated.Vk0.c;
import myobfuscated.p1212k.d;
import myobfuscated.p1212k.e;
import myobfuscated.p1212k.f;
import myobfuscated.p1212k.g;
import myobfuscated.p1619pV.j;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        d dVar = (d) this.e.get(str);
        if ((dVar != null ? dVar.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                dVar.a.onActivityResult(dVar.b.c(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new ActivityResult(intent, i2));
        return true;
    }

    public abstract void b(int i, myobfuscated.p1288l.a aVar, Object obj, j jVar);

    public final f c(final String str, A a, final myobfuscated.p1288l.a aVar, final myobfuscated.p1212k.a aVar2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(aVar, "contract");
        AbstractC4287t lifecycle = a.getLifecycle();
        if (lifecycle.b().isAtLeast(Lifecycle$State.STARTED)) {
            throw new IllegalStateException(("LifecycleOwner " + a + " is attempting to register while current state is " + lifecycle.b() + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        e eVar = (e) linkedHashMap.get(str);
        if (eVar == null) {
            eVar = new e(lifecycle);
        }
        InterfaceC4292y interfaceC4292y = new InterfaceC4292y() { // from class: myobfuscated.k.c
            @Override // myobfuscated.p807e2.InterfaceC4292y
            public final void onStateChanged(A a2, Lifecycle$Event lifecycle$Event) {
                a aVar3 = this.a;
                Bundle bundle = aVar3.g;
                LinkedHashMap linkedHashMap2 = aVar3.e;
                LinkedHashMap linkedHashMap3 = aVar3.f;
                String str2 = str;
                myobfuscated.Rk0.j.j(str2, "$key");
                myobfuscated.p1288l.a aVar4 = aVar;
                myobfuscated.Rk0.j.j(aVar4, "$contract");
                if (Lifecycle$Event.ON_START != lifecycle$Event) {
                    if (Lifecycle$Event.ON_STOP == lifecycle$Event) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (Lifecycle$Event.ON_DESTROY == lifecycle$Event) {
                            aVar3.f(str2);
                            return;
                        }
                        return;
                    }
                }
                a aVar5 = aVar2;
                linkedHashMap2.put(str2, new d(aVar4, aVar5));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    aVar5.onActivityResult(obj);
                }
                ActivityResult activityResult = (ActivityResult) s.v(bundle, str2, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str2);
                    aVar5.onActivityResult(aVar4.c(activityResult.b, activityResult.a));
                }
            }
        };
        eVar.a.a(interfaceC4292y);
        eVar.b.add(interfaceC4292y);
        linkedHashMap.put(str, eVar);
        return new f(this, str, aVar);
    }

    public final g d(String str, myobfuscated.p1288l.a aVar, myobfuscated.p1212k.a aVar2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        e(str);
        this.e.put(str, new d(aVar, aVar2));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            aVar2.onActivityResult(obj);
        }
        Bundle bundle = this.g;
        ActivityResult activityResult = (ActivityResult) s.v(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            aVar2.onActivityResult(aVar.c(activityResult.b, activityResult.a));
        }
        return new g(this, str, aVar);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        ActivityResultRegistry$generateRandomNumber$1 activityResultRegistry$generateRandomNumber$1 = new myobfuscated.Qk0.a() { // from class: androidx.activity.result.ActivityResultRegistry$generateRandomNumber$1
            @Override // myobfuscated.Qk0.a
            public final Integer invoke() {
                return Integer.valueOf(c.Default.nextInt(2147418112) + 65536);
            }
        };
        myobfuscated.Rk0.j.j(activityResultRegistry$generateRandomNumber$1, "nextFunction");
        for (Number number : new myobfuscated.Zk0.a(new myobfuscated.Zk0.c(activityResultRegistry$generateRandomNumber$1, new myobfuscated.p210Jt.a(5, activityResultRegistry$generateRandomNumber$1)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbW = myobfuscated.S6.a.w("Dropping pending result for request ", str, ": ");
            sbW.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbW.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ActivityResult) s.v(bundle, str, ActivityResult.class)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        e eVar = (e) linkedHashMap2.get(str);
        if (eVar != null) {
            ArrayList arrayList = eVar.b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                eVar.a.d((InterfaceC4292y) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
