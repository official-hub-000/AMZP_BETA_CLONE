package myobfuscated.p887f80;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.picsart.subscription.LimitationLastUsedType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.a00.r;
import myobfuscated.p1217k2.a;
import myobfuscated.p1298l60.C4780x0;
import myobfuscated.p1298l60.N;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends l {
    public final c i;
    public final ArrayList j;
    public final ArrayList k;
    public ArrayList l;
    public final Context m;
    public boolean n;

    public h(ArrayList arrayList, Context context, ArrayList arrayList2, c cVar) {
        this.i = cVar;
        this.j = arrayList;
        this.k = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!((C4780x0) obj).d) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            arrayList4.add(new f(((C4780x0) it.next()).c));
        }
        this.l = arrayList4;
        this.m = context;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        if (!((C4780x0) this.j.get(i)).d) {
            return 1;
        }
        this.n = true;
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        Object next;
        String str;
        c cVar = (c) tVar;
        j.j(cVar, "holder");
        C4780x0 c4780x0 = (C4780x0) this.j.get(i);
        if (cVar instanceof d) {
            j.j(c4780x0, "item");
            ((d) cVar).b.setText(c4780x0.a);
            return;
        }
        if (!(cVar instanceof e)) {
            throw new IllegalArgumentException("Unknown view holder: " + cVar);
        }
        e eVar = (e) cVar;
        j.j(c4780x0, "item");
        eVar.b.setText(c4780x0.a);
        h hVar = eVar.e;
        String str2 = c4780x0.c;
        Iterator it = hVar.k.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((N) next).a.equals(str2));
        N n = (N) next;
        a aVar = n != null ? n.b : null;
        if (aVar != null) {
            LimitationLastUsedType limitationLastUsedType = (LimitationLastUsedType) aVar.a;
            String str3 = (String) aVar.b;
            Context context = hVar.m;
            j.j(limitationLastUsedType, "type");
            j.j(str3, "desc");
            int i2 = g.a[limitationLastUsedType.ordinal()];
            if (i2 == 1) {
                String string = context.getString(R.string.monetization_last_active_minutes);
                j.i(string, "getString(...)");
                str = String.format(string, Arrays.copyOf(new Object[]{str3}, 1));
            } else if (i2 == 2) {
                String string2 = context.getString(R.string.monetization_last_active_hours);
                j.i(string2, "getString(...)");
                str = String.format(string2, Arrays.copyOf(new Object[]{str3}, 1));
            } else if (i2 == 3) {
                String string3 = context.getString(R.string.monetization_active_yesterday);
                j.i(string3, "getString(...)");
                str = String.format(string3, Arrays.copyOf(new Object[]{str3}, 1));
            } else if (i2 == 4) {
                String string4 = context.getString(R.string.monetization_last_active_days);
                j.i(string4, "getString(...)");
                str = String.format(string4, Arrays.copyOf(new Object[]{str3}, 1));
            } else {
                if (i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                String string5 = context.getString(R.string.monetization_active_on);
                j.i(string5, "getString(...)");
                str = String.format(string5, Arrays.copyOf(new Object[]{str3}, 1));
            }
            eVar.d.setText(str);
        }
        eVar.c.setBackgroundResource(R.drawable.ic_checkmark_device_limitation);
        cVar.itemView.setOnClickListener(new r(16, new myobfuscated.p621bM.h(18, this, cVar), cVar));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        if (i == 0) {
            return new d(AbstractC5247p.v(R.layout.device_limitation_current_item, viewGroup, viewGroup, "inflate(...)", false));
        }
        if (i == 1) {
            return new e(this, AbstractC5247p.v(R.layout.device_limitation_other_item, viewGroup, viewGroup, "inflate(...)", false));
        }
        throw new IllegalArgumentException("Invalid view type");
    }
}
