package myobfuscated.J30;

import android.text.TextUtils;
import com.ironsource.X3;
import com.picsart.studio.picsart.profile.activity.FindFriendsActivity;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.function.Consumer;

/* JADX INFO: renamed from: myobfuscated.J30.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3429q implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3429q(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                C3435x c3435x = (C3435x) obj2;
                List list = (List) obj;
                ArrayList arrayList = C3435x.C0;
                if (c3435x.C0() != null && !c3435x.C0().isFinishing() && c3435x.K != null && !c3435x.v0) {
                    c3435x.Q1(list);
                    break;
                }
                break;
            case 1:
                com.picsart.studio.picsart.profile.fragment.d dVar = (com.picsart.studio.picsart.profile.fragment.d) obj2;
                String str = (String) obj;
                if (dVar.C0() != null && !dVar.C0().isFinishing()) {
                    myobfuscated.MV.e eVar = (myobfuscated.MV.e) dVar.e0.e;
                    eVar.a();
                    if (!TextUtils.isEmpty(str)) {
                        eVar.i = str;
                        dVar.P1(dVar.e0, new myobfuscated.AV.l(dVar, 4));
                    }
                    break;
                }
                break;
            case 2:
                E e = (E) obj2;
                Set set = (Set) obj;
                int i2 = E.d1;
                if (e.C0() != null && !e.C0().isFinishing()) {
                    if (set != null) {
                        myobfuscated.MV.e eVar2 = (myobfuscated.MV.e) e.I0.e;
                        eVar2.a();
                        eVar2.i = e.F0;
                        eVar2.a = 0;
                        e.c2();
                        e.S0 += set.size() == 0 ? 180 : set.size();
                    } else {
                        FindFriendsActivity findFriendsActivity = e.O0;
                        if (findFriendsActivity != null) {
                            findFriendsActivity.R(e.M0, X3.g.e);
                        }
                    }
                    myobfuscated.T50.f.a(e.N0);
                    break;
                }
                break;
            case 3:
                ((Collection) obj2).add(obj);
                break;
            default:
                ((BitSet) obj2).set(((Integer) obj).intValue());
                break;
        }
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
