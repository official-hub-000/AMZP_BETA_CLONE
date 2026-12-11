package com.ironsource;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.bf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2105bf implements L8, L8.a {
    private final Map<String, Integer> a = new HashMap();
    private final Map<String, Integer> b = new HashMap();

    @Override // com.ironsource.L8.a
    public void a(L8.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "smash");
        synchronized (this) {
            String strC = bVar.c();
            if (this.a.containsKey(strC)) {
                Map<String, Integer> map = this.a;
                Integer num = map.get(strC);
                myobfuscated.Rk0.j.g(num);
                map.put(strC, Integer.valueOf(num.intValue() + 1));
            }
        }
    }

    @Override // com.ironsource.L8.a
    public void a(List<? extends L8.b> list) {
        myobfuscated.Rk0.j.j(list, "smashes");
        for (L8.b bVar : list) {
            this.a.put(bVar.c(), 0);
            this.b.put(bVar.c(), Integer.valueOf(bVar.b()));
        }
    }

    @Override // com.ironsource.L8
    public boolean a() {
        for (String str : this.b.keySet()) {
            Integer num = this.a.get(str);
            myobfuscated.Rk0.j.g(num);
            int iIntValue = num.intValue();
            Integer num2 = this.b.get(str);
            myobfuscated.Rk0.j.g(num2);
            if (iIntValue < num2.intValue()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // com.ironsource.L8
    public boolean b(L8.b bVar) {
        boolean z;
        myobfuscated.Rk0.j.j(bVar, "smash");
        synchronized (this) {
            String strC = bVar.c();
            if (this.a.containsKey(strC)) {
                Integer num = this.a.get(strC);
                myobfuscated.Rk0.j.g(num);
                if (num.intValue() >= bVar.b()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        return z;
    }
}
