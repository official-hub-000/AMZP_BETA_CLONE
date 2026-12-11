package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.node.h;
import androidx.compose.ui.node.o;
import androidx.compose.ui.platform.s;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.LinkedHashMap;
import myobfuscated.A20.j;
import myobfuscated.C.z;
import myobfuscated.Ck0.w;
import myobfuscated.F1.A;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.U;
import myobfuscated.J0.V;
import myobfuscated.K0.P;
import myobfuscated.O0.p;
import myobfuscated.S3.g;
import myobfuscated.WH.q;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.InterfaceC4000d;
import myobfuscated.p1143j0.l;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends ViewGroup implements A, InterfaceC4000d, V {
    public static final myobfuscated.Qk0.c w = AndroidViewHolder$Companion$OnCommitAffectingUpdate$1.INSTANCE;
    public final androidx.compose.ui.input.nestedscroll.a a;
    public final View b;
    public final U c;
    public myobfuscated.Qk0.a d;
    public boolean e;
    public myobfuscated.Qk0.a f;
    public myobfuscated.Qk0.a g;
    public m h;
    public myobfuscated.Qk0.c i;
    public myobfuscated.p523a1.b j;
    public myobfuscated.Qk0.c k;
    public myobfuscated.p807e2.A l;
    public g m;
    public final myobfuscated.Qk0.a n;
    public final myobfuscated.Qk0.a o;
    public myobfuscated.Qk0.c p;
    public final int[] q;
    public int r;
    public int s;
    public final myobfuscated.D30.a t;
    public boolean u;
    public final h v;

    public c(Context context, AbstractC4007k abstractC4007k, int i, androidx.compose.ui.input.nestedscroll.a aVar, View view, U u) {
        super(context);
        this.a = aVar;
        this.b = view;
        this.c = u;
        if (abstractC4007k != null) {
            LinkedHashMap linkedHashMap = s.a;
            setTag(R.id.androidx_compose_ui_view_composition_context, abstractC4007k);
        }
        setSaveFromParentEnabled(false);
        addView(view);
        this.d = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$update$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m176invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m176invoke() {
            }
        };
        this.f = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$reset$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m173invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m173invoke() {
            }
        };
        this.g = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$release$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m172invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m172invoke() {
            }
        };
        k kVar = k.a;
        this.h = kVar;
        this.j = q.a();
        this.n = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$runUpdate$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m175invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m175invoke() {
                c cVar = this.this$0;
                if (cVar.e && cVar.isAttachedToWindow()) {
                    ViewParent parent = this.this$0.getView().getParent();
                    c cVar2 = this.this$0;
                    if (parent == cVar2) {
                        o snapshotObserver = cVar2.getSnapshotObserver();
                        c cVar3 = this.this$0;
                        snapshotObserver.b(cVar3, c.w, cVar3.getUpdate());
                    }
                }
            }
        };
        this.o = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$runInvalidate$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m174invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m174invoke() {
                this.this$0.getLayoutNode().D();
            }
        };
        this.q = new int[2];
        this.r = RecyclerView.UNDEFINED_DURATION;
        this.s = RecyclerView.UNDEFINED_DURATION;
        this.t = new myobfuscated.D30.a(1);
        final h hVar = new h(3);
        hVar.j = this;
        final m mVarE = androidx.compose.ui.layout.d.e(androidx.compose.ui.draw.b.a(androidx.compose.ui.input.pointer.c.a(myobfuscated.O0.k.a(androidx.compose.ui.input.nestedscroll.b.a(kVar, myobfuscated.p735d1.b.a, aVar), true, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$coreModifier$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((p) obj);
                return w.a;
            }

            public final void invoke(p pVar) {
            }
        }), this), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$coreModifier$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.p1864t0.e) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.p1864t0.e eVar) {
                c cVar = this.$this_run;
                h hVar2 = hVar;
                c cVar2 = this;
                InterfaceC5116q interfaceC5116qK = eVar.V().K();
                if (cVar.getView().getVisibility() != 8) {
                    cVar.u = true;
                    U u2 = hVar2.i;
                    androidx.compose.ui.platform.c cVar3 = u2 instanceof androidx.compose.ui.platform.c ? (androidx.compose.ui.platform.c) u2 : null;
                    if (cVar3 != null) {
                        Canvas canvasA = AbstractC5103d.a(interfaceC5116qK);
                        cVar3.getAndroidViewsHandler$ui_release().getClass();
                        cVar2.draw(canvasA);
                    }
                    cVar.u = false;
                }
            }
        }), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$coreModifier$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC3278g) obj);
                return w.a;
            }

            public final void invoke(InterfaceC3278g interfaceC3278g) {
                myobfuscated.p735d1.b.d(this.$this_run, hVar);
                ((androidx.compose.ui.platform.c) this.$this_run.c).u = true;
            }
        });
        hVar.f0(this.h.d(mVarE));
        this.i = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((m) obj);
                return w.a;
            }

            public final void invoke(m mVar) {
                hVar.f0(mVar.d(mVarE));
            }
        };
        hVar.b0(this.j);
        this.k = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$2
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.p523a1.b) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.p523a1.b bVar) {
                hVar.b0(bVar);
            }
        };
        hVar.E = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((U) obj);
                return w.a;
            }

            public final void invoke(U u2) {
                androidx.compose.ui.platform.c cVar = u2 instanceof androidx.compose.ui.platform.c ? (androidx.compose.ui.platform.c) u2 : null;
                if (cVar != null) {
                    c cVar2 = this.$this_run;
                    h hVar2 = hVar;
                    cVar.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(cVar2, hVar2);
                    cVar.getAndroidViewsHandler$ui_release().addView(cVar2);
                    cVar.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(hVar2, cVar2);
                    cVar2.setImportantForAccessibility(1);
                    AbstractC3143h0.o(cVar2, new androidx.compose.ui.platform.b(cVar, hVar2, cVar));
                }
                ViewParent parent = this.$this_run.getView().getParent();
                c cVar3 = this.$this_run;
                if (parent != cVar3) {
                    cVar3.addView(cVar3.getView());
                }
            }
        };
        hVar.F = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$4
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((U) obj);
                return w.a;
            }

            public final void invoke(U u2) {
                androidx.compose.ui.platform.c cVar = u2 instanceof androidx.compose.ui.platform.c ? (androidx.compose.ui.platform.c) u2 : null;
                if (cVar != null) {
                    cVar.C(this.$this_run);
                }
                this.$this_run.removeAllViewsInLayout();
            }
        };
        hVar.e0(new b(this, hVar));
        this.v = hVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final o getSnapshotObserver() {
        if (isAttachedToWindow()) {
            return ((androidx.compose.ui.platform.c) this.c).getSnapshotObserver();
        }
        myobfuscated.p131Fs.b.O("Expected AndroidViewHolder to be attached when observing reads.");
        throw null;
    }

    public static final int h(c cVar, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(myobfuscated.WS.b.s(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, RecyclerView.UNDEFINED_DURATION);
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return isAttachedToWindow();
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void a() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void b(int i, View view) {
        myobfuscated.D30.a aVar = this.t;
        if (i == 1) {
            aVar.c = 0;
        } else {
            aVar.b = 0;
        }
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void c(View view, View view2, int i, int i2) {
        myobfuscated.D30.a aVar = this.t;
        if (i2 == 1) {
            aVar.c = i;
        } else {
            aVar.b = i;
        }
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = i;
            float f2 = -1;
            long jD = f.d(f * f2, i2 * f2);
            int i4 = i3 == 0 ? 1 : 2;
            androidx.compose.ui.input.nestedscroll.c cVar = this.a.a;
            androidx.compose.ui.input.nestedscroll.c cVar2 = null;
            if (cVar != null && cVar.m) {
                cVar2 = (androidx.compose.ui.input.nestedscroll.c) myobfuscated.p133Fv.h.n(cVar);
            }
            long jQ = cVar2 != null ? cVar2.q(i4, jD) : 0L;
            iArr[0] = P.j(myobfuscated.p1652q0.b.d(jQ));
            iArr[1] = P.j(myobfuscated.p1652q0.b.e(jQ));
        }
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void e() {
        View view = this.b;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f.invoke();
        }
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void f() {
        this.g.invoke();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.q;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final myobfuscated.p523a1.b getDensity() {
        return this.j;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final h getLayoutNode() {
        return this.v;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final myobfuscated.p807e2.A getLifecycleOwner() {
        return this.l;
    }

    public final m getModifier() {
        return this.h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        myobfuscated.D30.a aVar = this.t;
        return aVar.c | aVar.b;
    }

    public final myobfuscated.Qk0.c getOnDensityChanged$ui_release() {
        return this.k;
    }

    public final myobfuscated.Qk0.c getOnModifierChanged$ui_release() {
        return this.i;
    }

    public final myobfuscated.Qk0.c getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.p;
    }

    public final myobfuscated.Qk0.a getRelease() {
        return this.g;
    }

    public final myobfuscated.Qk0.a getReset() {
        return this.f;
    }

    public final g getSavedStateRegistryOwner() {
        return this.m;
    }

    public final myobfuscated.Qk0.a getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // myobfuscated.F1.A
    public final void i(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = i;
            float f2 = -1;
            long jD = f.d(f * f2, i2 * f2);
            long jD2 = f.d(i3 * f2, i4 * f2);
            int i6 = i5 == 0 ? 1 : 2;
            androidx.compose.ui.input.nestedscroll.c cVar = this.a.a;
            androidx.compose.ui.input.nestedscroll.c cVar2 = null;
            if (cVar != null && cVar.m) {
                cVar2 = (androidx.compose.ui.input.nestedscroll.c) myobfuscated.p133Fv.h.n(cVar);
            }
            androidx.compose.ui.input.nestedscroll.c cVar3 = cVar2;
            long jC = cVar3 != null ? cVar3.C(i6, jD, jD2) : 0L;
            iArr[0] = P.j(myobfuscated.p1652q0.b.d(jC));
            iArr[1] = P.j(myobfuscated.p1652q0.b.e(jC));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.u) {
            this.v.D();
            return null;
        }
        this.b.postOnAnimation(new j(22, this.o));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final void j(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = i;
            float f2 = -1;
            long jD = f.d(f * f2, i2 * f2);
            long jD2 = f.d(i3 * f2, i4 * f2);
            int i6 = i5 == 0 ? 1 : 2;
            androidx.compose.ui.input.nestedscroll.c cVar = this.a.a;
            androidx.compose.ui.input.nestedscroll.c cVar2 = null;
            if (cVar != null && cVar.m) {
                cVar2 = (androidx.compose.ui.input.nestedscroll.c) myobfuscated.p133Fv.h.n(cVar);
            }
            androidx.compose.ui.input.nestedscroll.c cVar3 = cVar2;
            if (cVar3 != null) {
                cVar3.C(i6, jD, jD2);
            }
        }
    }

    @Override // myobfuscated.F1.InterfaceC3170z
    public final boolean k(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.n.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.u) {
            this.v.D();
        } else {
            this.b.postOnAnimation(new j(22, this.o));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[Catch: all -> 0x0099, LOOP:1: B:12:0x0035->B:23:0x007b, LOOP_END, TryCatch #0 {all -> 0x0099, blocks: (B:4:0x000e, B:6:0x0016, B:24:0x0080, B:29:0x008b, B:34:0x009b, B:31:0x0090, B:9:0x0029, B:12:0x0035, B:14:0x004a, B:16:0x0056, B:18:0x0060, B:20:0x0070, B:23:0x007b, B:35:0x009f), top: B:40:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0080 A[EDGE_INSN: B:47:0x0080->B:24:0x0080 BREAK  A[LOOP:1: B:12:0x0035->B:23:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        androidx.compose.runtime.snapshots.e eVar = getSnapshotObserver().a;
        synchronized (eVar.f) {
            try {
                myobfuscated.p522a0.d dVar = eVar.f;
                int i2 = dVar.c;
                int i3 = 0;
                int i4 = 0;
                while (i3 < i2) {
                    l lVar = (l) dVar.a[i3];
                    z zVar = (z) lVar.f.g(this);
                    if (zVar == null) {
                        i = i3;
                    } else {
                        Object[] objArr = zVar.b;
                        int[] iArr = zVar.c;
                        long[] jArr = zVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j = jArr[i5];
                                i = i3;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i5 != length) {
                                        break;
                                        break;
                                    } else {
                                        i5++;
                                        i3 = i;
                                    }
                                } else {
                                    int i6 = 8;
                                    int i7 = 8 - ((~(i5 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j & 255) < 128) {
                                            int i9 = (i5 << 3) + i8;
                                            Object obj = objArr[i9];
                                            int i10 = iArr[i9];
                                            lVar.d(this, obj);
                                        }
                                        j >>= i6;
                                        i8++;
                                        i6 = i6;
                                    }
                                    if (i7 != i6) {
                                        break;
                                    }
                                    if (i5 != length) {
                                        break;
                                    }
                                    i5++;
                                    i3 = i;
                                }
                            }
                        } else {
                            i = i3;
                        }
                    }
                    if (!(lVar.f.e != 0)) {
                        i4++;
                    } else if (i4 > 0) {
                        Object[] objArr2 = dVar.a;
                        objArr2[i - i4] = objArr2[i];
                    }
                    i3 = i + 1;
                }
                int i11 = i2 - i4;
                Arrays.fill(dVar.a, i11, i2, (Object) null);
                dVar.c = i11;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.r = i;
        this.s = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        AbstractC4256m.G(this.a.c(), null, null, new AndroidViewHolder$onNestedFling$1(z, this, q.b(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        AbstractC4256m.G(this.a.c(), null, null, new AndroidViewHolder$onNestedPreFling$1(this, q.b(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        myobfuscated.Qk0.c cVar = this.p;
        if (cVar != null) {
            cVar.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(myobfuscated.p523a1.b bVar) {
        if (bVar != this.j) {
            this.j = bVar;
            myobfuscated.Qk0.c cVar = this.k;
            if (cVar != null) {
                cVar.invoke(bVar);
            }
        }
    }

    public final void setLifecycleOwner(myobfuscated.p807e2.A a) {
        if (a != this.l) {
            this.l = a;
            androidx.p006lifecycle.b.m(this, a);
        }
    }

    public final void setModifier(m mVar) {
        if (mVar != this.h) {
            this.h = mVar;
            myobfuscated.Qk0.c cVar = this.i;
            if (cVar != null) {
                cVar.invoke(mVar);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(myobfuscated.Qk0.c cVar) {
        this.k = cVar;
    }

    public final void setOnModifierChanged$ui_release(myobfuscated.Qk0.c cVar) {
        this.i = cVar;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(myobfuscated.Qk0.c cVar) {
        this.p = cVar;
    }

    public final void setRelease(myobfuscated.Qk0.a aVar) {
        this.g = aVar;
    }

    public final void setReset(myobfuscated.Qk0.a aVar) {
        this.f = aVar;
    }

    public final void setSavedStateRegistryOwner(g gVar) {
        if (gVar != this.m) {
            this.m = gVar;
            androidx.p010savedstate.a.b(this, gVar);
        }
    }

    public final void setUpdate(myobfuscated.Qk0.a aVar) {
        this.d = aVar;
        this.e = true;
        this.n.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
