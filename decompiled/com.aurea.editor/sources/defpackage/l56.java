package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l56 extends WindowInsetsAnimation$Callback {
    public final f56 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public l56(f56 f56Var) {
        super(f56Var.b);
        this.d = new HashMap();
        this.a = f56Var;
    }

    public final o56 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        o56 o56Var = (o56) map.get(windowInsetsAnimation);
        if (o56Var == null) {
            o56Var = new o56(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                o56Var.a = new m56(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, o56Var);
        }
        return o56Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.c();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationJ = oa4.j(list.get(size));
            o56 o56VarA = a(windowInsetsAnimationJ);
            o56VarA.a.e(windowInsetsAnimationJ.getFraction());
            this.c.add(o56VarA);
        }
        return this.a.d(g66.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        n75 n75VarE = this.a.e(a(windowInsetsAnimation), new n75(bounds));
        n75VarE.getClass();
        oa4.m();
        return oa4.h(((cr2) n75VarE.b).d(), ((cr2) n75VarE.c).d());
    }
}
