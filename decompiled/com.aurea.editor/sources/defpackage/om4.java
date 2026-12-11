package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class om4 {
    public final String a;
    public final Context b;
    public ArrayList c;
    public Executor d;
    public Executor e;
    public vc5 f;
    public boolean g;
    public boolean h = true;
    public boolean i;
    public final uf2 j;
    public HashSet k;

    public om4(Context context, String str) {
        this.b = context;
        this.a = str;
        uf2 uf2Var = new uf2(19, false);
        uf2Var.b = new HashMap();
        this.j = uf2Var;
    }

    public final void a(cg3... cg3VarArr) {
        if (this.k == null) {
            this.k = new HashSet();
        }
        for (cg3 cg3Var : cg3VarArr) {
            this.k.add(Integer.valueOf(cg3Var.startVersion));
            this.k.add(Integer.valueOf(cg3Var.endVersion));
        }
        uf2 uf2Var = this.j;
        uf2Var.getClass();
        for (cg3 cg3Var2 : cg3VarArr) {
            int i = cg3Var2.startVersion;
            int i2 = cg3Var2.endVersion;
            HashMap map = (HashMap) uf2Var.b;
            TreeMap treeMap = (TreeMap) map.get(Integer.valueOf(i));
            if (treeMap == null) {
                treeMap = new TreeMap();
                map.put(Integer.valueOf(i), treeMap);
            }
            cg3 cg3Var3 = (cg3) treeMap.get(Integer.valueOf(i2));
            if (cg3Var3 != null) {
                Log.w("ROOM", "Overriding migration " + cg3Var3 + " with " + cg3Var2);
            }
            treeMap.put(Integer.valueOf(i2), cg3Var2);
        }
    }
}
