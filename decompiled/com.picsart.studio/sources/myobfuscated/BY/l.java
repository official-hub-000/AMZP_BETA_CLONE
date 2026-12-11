package myobfuscated.BY;

import android.graphics.Bitmap;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.mask.Mask;
import com.picsart.studio.editor.tool.mask.MaskLibraryController$setMaskList$1;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes8.dex */
public final class l extends myobfuscated.Cf0.r {
    public final FragmentActivity c;
    public final myobfuscated.p701ca0.b d;
    public List e;
    public HashMap f;
    public String g;
    public String h;
    public com.facebook.soloader.r i;
    public String j;
    public Bitmap k;
    public myobfuscated.p254Mb.k l;
    public ItemProvider m;
    public C4261s n;
    public final myobfuscated.p1132il0.c o;
    public final AbstractC4266x p;
    public final myobfuscated.Ck0.g q;
    public final com.picsart.studio.editor.tool.mask.b r;
    public final k s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(FragmentActivity fragmentActivity, myobfuscated.p701ca0.b bVar) {
        super(7);
        myobfuscated.Rk0.j.j(bVar, "premiumBadgeProvider");
        this.c = fragmentActivity;
        this.d = bVar;
        this.f = new LinkedHashMap();
        this.g = "None";
        this.h = "None";
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = K.a;
        this.o = AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, w0VarE));
        this.p = K.a.A(1);
        this.q = kotlin.a.b(new myobfuscated.A20.a(this, 13));
        this.r = new com.picsart.studio.editor.tool.mask.b(this);
        this.s = new k(this);
    }

    public final void e0(int i) {
        WeakReference weakReference;
        List list = this.e;
        if (list == null || i < 0 || i >= list.size()) {
            com.facebook.soloader.r rVar = this.i;
            if (rVar != null) {
                rVar.h0();
                return;
            }
            return;
        }
        String str = ((ItemProvider) list.get(i)).a;
        if (!"None".equals(str)) {
            FragmentActivity fragmentActivity = this.c;
            myobfuscated.Rk0.j.j(fragmentActivity, "context");
            myobfuscated.Rk0.j.j(str, "maskId");
            fragmentActivity.getSharedPreferences("usedMasksPreferences", 0).edit().putBoolean("mask_".concat(str), true).apply();
        }
        Mask mask = null;
        if (this.f.containsKey(str) && (weakReference = (WeakReference) this.f.get(str)) != null) {
            mask = (Mask) weakReference.get();
        }
        if (mask != null) {
            i0(str);
            com.facebook.soloader.r rVar2 = this.i;
            if (rVar2 != null) {
                com.picsart.studio.editor.tool.mask.c.Q1((com.picsart.studio.editor.tool.mask.c) rVar2.b, true, 500);
                rVar2.j0();
                rVar2.i0(mask);
                return;
            }
            return;
        }
        ItemProvider itemProvider = (ItemProvider) list.get(i);
        i0(itemProvider.a);
        com.facebook.soloader.r rVar3 = this.i;
        if (rVar3 != null) {
            com.picsart.studio.editor.tool.mask.c.Q1((com.picsart.studio.editor.tool.mask.c) rVar3.b, true, 500);
        }
        this.m = itemProvider;
        itemProvider.g().b(this.r);
    }

    public final ItemProvider f0() {
        List list = this.e;
        int iG0 = g0();
        if (iG0 == -1) {
            if (list != null) {
                return (ItemProvider) list.get(0);
            }
            return null;
        }
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (ItemProvider) list.get(iG0);
    }

    public final int g0() {
        String str = this.g;
        List list = this.e;
        if (str != null && list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (str.equals(((ItemProvider) list.get(i)).a)) {
                    return i;
                }
            }
        }
        return 0;
    }

    public final void h0(String str, List list) {
        this.e = list;
        this.f = new MaskLibraryController$setMaskList$1(this, list.size());
        this.j = str;
        boolean zIsEmpty = list.isEmpty();
        FragmentActivity fragmentActivity = this.c;
        if (zIsEmpty || !myobfuscated.Rk0.j.e(fragmentActivity.getResources().getString(R.string.gen_none), ((ItemProvider) list.get(0)).e)) {
            ItemProvider itemProvider = new ItemProvider(ItemType.MASK, "None", null, false);
            itemProvider.e = fragmentActivity.getString(R.string.gen_none);
            k kVar = this.s;
            myobfuscated.Rk0.j.j(kVar, "value");
            itemProvider.g = kVar;
            list.add(0, itemProvider);
        }
        J();
    }

    public final void i0(String str) {
        if (TextUtils.equals(str, this.g)) {
            return;
        }
        this.h = this.g;
        this.g = str;
        J();
    }
}
