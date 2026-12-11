package com.picsart.studio.editor.tool.effect;

import android.content.Context;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.model.ItemControl;
import com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1484nd.d;
import myobfuscated.p152Gu.c;
import myobfuscated.p1687qY.e;
import myobfuscated.p170Hu.w;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p2189xV.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.InterfaceC4293z;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends RecyclerView implements b, InterfaceC4293z, g {
    public static final /* synthetic */ int l = 0;
    public final e a;
    public int b;
    public String c;
    public String d;
    public final ArrayList e;
    public final SketchEffectSettingsFragment f;
    public final int g;
    public final ArrayList h;
    public final Object i;
    public final Object j;
    public final Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, int i, SketchEffectSettingsFragment sketchEffectSettingsFragment, ItemType itemType) {
        super(context);
        j.j(itemType, "itemType");
        if (context == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.b = -1;
        this.e = new ArrayList();
        int i2 = 0;
        ArrayList arrayList = new ArrayList(0);
        this.h = arrayList;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.effect.BackgroundListView$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.BA.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.effect.BackgroundListView$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.effect.BackgroundListView$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(objArr4, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        this.f = sketchEffectSettingsFragment;
        this.g = i;
        arrayList.clear();
        Iterator it = w.h(itemType, context, null).iterator();
        while (it.hasNext()) {
            List listA = ((c) it.next()).a();
            j.g(listA);
            arrayList.addAll(listA);
        }
        int size = arrayList.size();
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (TextUtils.equals(this.c, ((ItemProvider) arrayList.get(i2)).b)) {
                break;
            } else {
                i2++;
            }
        }
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        e eVar = new e(context2, this);
        this.a = eVar;
        eVar.y(arrayList);
        if (i2 != -1) {
            this.b = i2;
        }
        int i3 = this.b;
        if (i3 != -1) {
            this.c = ((ItemProvider) arrayList.get(i3)).b;
        }
        int i4 = this.b;
        eVar.r = i4;
        scrollToPosition(i4);
        setAdapter(eVar);
        setPadding(2, 1, 1, 2);
    }

    public static final void a(a aVar) {
        ArrayList arrayList = aVar.e;
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            ((InterfaceC4248e0) arrayList.get(i)).b(null);
        }
        u0 u0VarG = AbstractC4256m.G(aVar.getAppScope(), ((J) aVar.getDispatchers()).b(), null, new BackgroundListView$finishedDownloading$job$1(aVar, null), 2);
        u0VarG.u(new C4676f3(16, aVar, u0VarG));
        arrayList.add(u0VarG);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p026Au.a getAppScope() {
        return (myobfuscated.p026Au.a) this.k.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.BA.a getBitmapInteractor() {
        return (myobfuscated.BA.a) this.i.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p026Au.b getDispatchers() {
        return (myobfuscated.p026Au.b) this.j.getValue();
    }

    @Override // myobfuscated.p2189xV.b
    public final void e(int i, ItemControl itemControl, Object... objArr) {
        j.j(objArr, "params");
        SketchEffectSettingsFragment sketchEffectSettingsFragment = this.f;
        if (sketchEffectSettingsFragment != null) {
            sketchEffectSettingsFragment.u2();
        }
        this.b = i;
        ArrayList arrayList = this.h;
        this.c = ((ItemProvider) arrayList.get(i)).b;
        ItemProvider itemProvider = (ItemProvider) arrayList.get(i);
        itemProvider.g().b(new myobfuscated.p1687qY.a(this, i, itemProvider));
    }

    public final List<ItemProvider> getItems() {
        return this.h;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final int getSelectedBackgroundPosition() {
        return this.b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ArrayList arrayList = this.e;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC4248e0) it.next()).b(null);
        }
        arrayList.clear();
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void setPosition(int i) {
        e eVar = this.a;
        if (eVar != null) {
            eVar.r = i;
            eVar.notifyDataSetChanged();
        }
    }

    public final void setSelectedBackgroundPosition(int i) {
        this.b = i;
    }
}
