package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import myobfuscated.p1863t.j;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1863t.x;
import myobfuscated.p2084w4.z;

/* JADX INFO: loaded from: classes3.dex */
public final class ExpandedMenuView extends ListView implements j, x, AdapterView.OnItemClickListener {
    public static final int[] b = {R.attr.background, R.attr.divider};
    public k a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        z zVarK = z.k(context, attributeSet, b, R.attr.listViewStyle, 0);
        TypedArray typedArray = (TypedArray) zVarK.b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(zVarK.c(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(zVarK.c(1));
        }
        zVarK.n();
    }

    @Override // myobfuscated.p1863t.j
    public final boolean a(m mVar) {
        return this.a.r(mVar, null, 0);
    }

    @Override // myobfuscated.p1863t.x
    public final void c(k kVar) {
        this.a = kVar;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((m) getAdapter().getItem(i));
    }
}
