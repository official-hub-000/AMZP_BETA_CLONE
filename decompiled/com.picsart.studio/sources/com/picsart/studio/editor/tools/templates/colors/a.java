package com.picsart.studio.editor.tools.templates.colors;

import android.content.Context;
import com.facebook.imageformat.e;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.templates.colors.a;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.F;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.m;
import myobfuscated.p054Cb.f;
import myobfuscated.p1081i10.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p1779rm0.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p276Nb.C3784m;
import myobfuscated.p291Nz.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g, c {
    public final Context a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;
    public boolean e;
    public Integer f;
    public int g;
    public final Object h;
    public final Object i;
    public d j;
    public myobfuscated.Qk0.a k;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, int i) {
        String str = (i & 4) != 0 ? "square_fit_colors.json" : "text_highlight_colors.json";
        this.a = context;
        this.b = str;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = new ArrayList();
        this.e = true;
        this.g = -1;
        final b bVarN = j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.colors.ColorsPaletteController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        this.h = gVarA;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA2 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.colors.ColorsPaletteController$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.i = gVarA2;
        this.k = new e(25);
        arrayList.add(myobfuscated.p1081i10.a.c);
        arrayList.add(myobfuscated.p1081i10.a.d);
        arrayList.add(new myobfuscated.p1081i10.a(0, null, 5));
        AbstractC4256m.G((myobfuscated.p026Au.a) gVarA.getValue(), ((J) ((myobfuscated.p026Au.b) gVarA2.getValue())).b(), null, new ColorsPaletteController$loadColorsFromJson$1(this, null), 2);
    }

    public final void a(int i, boolean z) {
        myobfuscated.p1081i10.a aVar = new myobfuscated.p1081i10.a(i, null, 5);
        ArrayList arrayList = this.c;
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((myobfuscated.p1081i10.a) it.next()).b == ColorData$DataType.COLOR) {
                break;
            } else {
                i2++;
            }
        }
        int i3 = i2 != -1 ? i2 : 0;
        if (z) {
            arrayList.set(i3, aVar);
        } else {
            arrayList.add(i3, aVar);
        }
        this.f = Integer.valueOf(i);
        this.g = i3;
        e();
    }

    public final int c(int i) {
        int i2 = 0;
        for (myobfuscated.p1081i10.a aVar : this.c) {
            if (aVar.a == i && aVar.b == ColorData$DataType.COLOR) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public final C3784m d() {
        List listO;
        ArrayList arrayList = this.d;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : this.c) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            myobfuscated.p1081i10.a aVar = (myobfuscated.p1081i10.a) obj;
            ColorData$DataType colorData$DataType = aVar.b;
            int i3 = aVar.a;
            int i4 = myobfuscated.p1081i10.c.a[colorData$DataType.ordinal()];
            if (i4 == 1) {
                String str = "color_" + i;
                arrayList.add(str);
                arrayList2.add(s.A(Integer.valueOf(i3), str, 0, i == this.g, i3 == 0, null, null, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE));
            } else if (i4 == 2) {
                arrayList.add(null);
                final int i5 = 0;
                arrayList2.add(s.A(null, null, 0, false, false, null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.i10.b
                    public final /* synthetic */ a b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i5) {
                            case 0:
                                d dVar = this.b.j;
                                if (dVar != null) {
                                    dVar.h();
                                }
                                break;
                            default:
                                d dVar2 = this.b.j;
                                if (dVar2 != null) {
                                    dVar2.t();
                                }
                                break;
                        }
                        return w.a;
                    }
                }, 126));
            } else {
                if (i4 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                arrayList.add(null);
            }
            i = i2;
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        if (this.e) {
            final int i6 = 1;
            listO = l.O(new myobfuscated.p292Ob.a("dropper", new myobfuscated.p054Cb.d(R.drawable.icon_color_picker), new f(R.string.create_flow_color_picker), new myobfuscated.Qk0.a(this) { // from class: myobfuscated.i10.b
                public final /* synthetic */ a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i6) {
                        case 0:
                            d dVar = this.b.j;
                            if (dVar != null) {
                                dVar.h();
                            }
                            break;
                        default:
                            d dVar2 = this.b.j;
                            if (dVar2 != null) {
                                dVar2.t();
                            }
                            break;
                    }
                    return w.a;
                }
            }, 50));
        } else {
            listO = EmptyList.INSTANCE;
        }
        return new C3784m(arrayList2, listO, null, new F(this, 2), 10);
    }

    public final void e() {
        this.k.invoke();
    }

    public final void f(int i) {
        if (i != 0 || this.g == -1) {
            this.g = i;
            this.k.invoke();
        }
    }

    public final void g(boolean z) {
        this.e = z;
        ArrayList arrayList = this.c;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((myobfuscated.p1081i10.a) it.next()).b == ColorData$DataType.DROPPER) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1 && z) {
            myobfuscated.p1081i10.a aVar = myobfuscated.p1081i10.a.c;
            arrayList.add(0, myobfuscated.p1081i10.a.c);
        } else if (i == -1 || z) {
            return;
        } else {
            myobfuscated.Rk0.j.i(arrayList.remove(i), "removeAt(...)");
        }
        e();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void h(boolean z) {
        int i;
        ArrayList arrayList = this.c;
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((myobfuscated.p1081i10.a) it.next()).a == 0) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1 && z) {
            boolean z2 = this.e;
            if (!z2 || this.f == null) {
                i = (z2 || this.f != null) ? 2 : 1;
            } else {
                i = 3;
            }
            arrayList.add(i, new myobfuscated.p1081i10.a(0, null, 5));
        } else if (i2 == -1 || z) {
            return;
        } else {
            myobfuscated.Rk0.j.i(arrayList.remove(i2), "removeAt(...)");
        }
        e();
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.k = aVar;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
