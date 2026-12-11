package myobfuscated.D30;

import android.content.res.Resources;
import com.picsart.studio.R;
import com.picsart.studio.adapter.RecyclerViewAdapter$ViewStyle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.b6.AbstractC4126c;

/* JADX INFO: loaded from: classes8.dex */
public final class k {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public int h;
    public int i;
    public List j;
    public boolean k;
    public boolean l;
    public boolean m;

    public k(Resources resources) {
        ArrayList arrayList = new ArrayList(3);
        this.j = arrayList;
        arrayList.add(RecyclerViewAdapter$ViewStyle.STAGGERED);
        this.j.add(RecyclerViewAdapter$ViewStyle.GRID);
        this.a = resources.getInteger(R.integer.staggered_portrait_column_count);
        this.b = resources.getInteger(R.integer.grid_portrait_column_count);
        this.c = resources.getInteger(R.integer.staggered_landscape_column_count);
        this.d = resources.getInteger(R.integer.grid_landscape_column_count);
        this.e = -1;
        this.f = -1;
        this.g = true;
        this.h = (int) resources.getDimension(R.dimen.gototop_default_margin);
        this.i = (int) resources.getDimension(R.dimen.item_default_margin);
        this.k = true;
        this.l = true;
        this.m = true;
    }

    public void a(k kVar) {
        this.b = kVar.b;
        this.a = kVar.a;
        this.d = kVar.d;
        this.c = kVar.c;
        this.e = kVar.e;
        this.f = kVar.f;
        this.g = kVar.g;
        this.h = kVar.h;
        this.i = kVar.i;
        this.j = kVar.j;
        this.k = kVar.k;
        this.l = kVar.l;
        this.m = kVar.m;
    }

    public k b() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        boolean z = this.g;
        int i7 = this.h;
        int i8 = this.i;
        List list = this.j;
        boolean z2 = this.k;
        boolean z3 = this.l;
        boolean z4 = this.m;
        k kVar = new k();
        kVar.a = i;
        kVar.b = i2;
        kVar.c = i3;
        kVar.d = i4;
        kVar.e = i5;
        kVar.f = i6;
        kVar.g = z;
        kVar.h = i7;
        kVar.i = i8;
        kVar.j = list;
        kVar.k = z2;
        kVar.l = z3;
        kVar.m = z4;
        return kVar;
    }

    public void c(RecyclerViewAdapter$ViewStyle... recyclerViewAdapter$ViewStyleArr) {
        if (!(recyclerViewAdapter$ViewStyleArr.length > 0)) {
            AbstractC4126c.S(AbstractC4126c.v("You must set at least one view style") + "expected: <true> but was: <false>");
        }
        this.j.clear();
        Collections.addAll(this.j, recyclerViewAdapter$ViewStyleArr);
    }
}
