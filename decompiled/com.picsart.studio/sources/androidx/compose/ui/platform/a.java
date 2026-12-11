package androidx.compose.ui.platform;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.runtime.Recomposer$State;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.J0.U;
import myobfuscated.K0.W;
import myobfuscated.K0.m0;
import myobfuscated.K0.n0;
import myobfuscated.K0.p0;
import myobfuscated.K0.x0;
import myobfuscated.K0.y0;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.E;
import myobfuscated.Y.G;
import myobfuscated.Y.H;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends ViewGroup {
    public WeakReference a;
    public IBinder b;
    public t c;
    public AbstractC4007k d;
    public myobfuscated.Qk0.a e;
    public boolean f;
    public boolean g;
    public boolean h;

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        final n0 n0Var = new n0(this);
        addOnAttachStateChangeListener(n0Var);
        final m0 m0Var = new m0(this);
        myobfuscated.K30.g.B(this).a.add(m0Var);
        this.e = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m151invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m151invoke() {
                this.$view.removeOnAttachStateChangeListener(n0Var);
                a aVar = this.$view;
                myobfuscated.N1.a aVar2 = m0Var;
                myobfuscated.Rk0.j.j(aVar, "<this>");
                myobfuscated.Rk0.j.j(aVar2, "listener");
                myobfuscated.K30.g.B(aVar).a.remove(aVar2);
            }
        };
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(AbstractC4007k abstractC4007k) {
        if (this.d != abstractC4007k) {
            this.d = abstractC4007k;
            if (abstractC4007k != null) {
                this.a = null;
            }
            t tVar = this.c;
            if (tVar != null) {
                tVar.a();
                this.c = null;
                if (isAttachedToWindow()) {
                    e();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.b != iBinder) {
            this.b = iBinder;
            this.a = null;
        }
    }

    public abstract void a(InterfaceC4002f interfaceC4002f, int i);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        b();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        b();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        b();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    public final void b() {
        if (this.g) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        if (this.d == null && !isAttachedToWindow()) {
            throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
        e();
    }

    public final void d() {
        t tVar = this.c;
        if (tVar != null) {
            tVar.a();
        }
        this.c = null;
        requestLayout();
    }

    public final void e() {
        if (this.c == null) {
            try {
                this.g = true;
                this.c = u.a(this, h(), new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.platform.AbstractComposeView$ensureCompositionCreated$1
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f, int i) {
                        if ((i & 3) == 2) {
                            androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                            if (dVar.A()) {
                                dVar.P();
                                return;
                            }
                        }
                        this.this$0.a(interfaceC4002f, 0);
                    }
                }, true, -656146368));
            } finally {
                this.g = false;
            }
        }
    }

    public void f(int i, int i2, int i3, int i4, boolean z) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void g(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public final boolean getHasComposition() {
        return this.c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [myobfuscated.Gk0.h] */
    /* JADX WARN: Type inference failed for: r3v12, types: [T, myobfuscated.K0.W] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v7, types: [myobfuscated.Gk0.h] */
    public final AbstractC4007k h() {
        androidx.compose.runtime.m mVar;
        myobfuscated.Gk0.h hVar;
        myobfuscated.Gk0.h hVarPlus;
        androidx.compose.runtime.k kVar;
        AbstractC4007k abstractC4007kB = this.d;
        if (abstractC4007kB == null) {
            abstractC4007kB = s.b(this);
            if (abstractC4007kB == null) {
                for (ViewParent parent = getParent(); abstractC4007kB == null && (parent instanceof View); parent = parent.getParent()) {
                    abstractC4007kB = s.b((View) parent);
                }
            }
            if (abstractC4007kB != null) {
                AbstractC4007k abstractC4007k = (!(abstractC4007kB instanceof androidx.compose.runtime.m) || ((Recomposer$State) ((androidx.compose.runtime.m) abstractC4007kB).r.getValue()).compareTo(Recomposer$State.ShuttingDown) > 0) ? abstractC4007kB : null;
                if (abstractC4007k != null) {
                    this.a = new WeakReference(abstractC4007k);
                }
            } else {
                abstractC4007kB = null;
            }
            if (abstractC4007kB == null) {
                WeakReference weakReference = this.a;
                if (weakReference == null || (abstractC4007kB = (AbstractC4007k) weakReference.get()) == null || ((abstractC4007kB instanceof androidx.compose.runtime.m) && ((Recomposer$State) ((androidx.compose.runtime.m) abstractC4007kB).r.getValue()).compareTo(Recomposer$State.ShuttingDown) <= 0)) {
                    abstractC4007kB = null;
                }
                if (abstractC4007kB == null) {
                    if (!isAttachedToWindow()) {
                        myobfuscated.p131Fs.b.O("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                        throw null;
                    }
                    Object parent2 = getParent();
                    View view = this;
                    while (parent2 instanceof View) {
                        View view2 = (View) parent2;
                        if (view2.getId() == 16908290) {
                            break;
                        }
                        view = view2;
                        parent2 = view2.getParent();
                    }
                    AbstractC4007k abstractC4007kB2 = s.b(view);
                    if (abstractC4007kB2 == null) {
                        ((x0) y0.a.get()).getClass();
                        myobfuscated.Gk0.h hVar2 = EmptyCoroutineContext.INSTANCE;
                        if (hVar2.get(myobfuscated.Gk0.c.a) == null || hVar2.get(G.b) == null) {
                            myobfuscated.Ck0.g gVar = f.m;
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                hVar = (myobfuscated.Gk0.h) f.m.getValue();
                            } else {
                                hVar = (myobfuscated.Gk0.h) f.n.get();
                                if (hVar == null) {
                                    throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                                }
                            }
                            hVarPlus = hVar.plus(hVar2);
                        } else {
                            hVarPlus = hVar2;
                        }
                        H h = (H) hVarPlus.get(G.b);
                        if (h != null) {
                            kVar = new androidx.compose.runtime.k(h);
                            E e = kVar.b;
                            synchronized (e.a) {
                                e.d = false;
                            }
                        } else {
                            kVar = null;
                        }
                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        myobfuscated.p1213k0.o oVar = (myobfuscated.p1213k0.o) hVarPlus.get(myobfuscated.p1213k0.a.p);
                        ?? r3 = oVar;
                        if (oVar == null) {
                            ?? w = new W();
                            ref$ObjectRef.element = w;
                            r3 = w;
                        }
                        if (kVar != null) {
                            hVar2 = kVar;
                        }
                        myobfuscated.Gk0.h hVarPlus2 = hVarPlus.plus(hVar2).plus(r3);
                        mVar = new androidx.compose.runtime.m(hVarPlus2);
                        mVar.C();
                        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(hVarPlus2);
                        A aF = androidx.p006lifecycle.b.f(view);
                        AbstractC4287t lifecycle = aF != null ? aF.getLifecycle() : null;
                        if (lifecycle == null) {
                            myobfuscated.p131Fs.b.P("ViewTreeLifecycleOwner not found from " + view);
                            throw null;
                        }
                        view.addOnAttachStateChangeListener(new myobfuscated.DM.l(2, view, mVar));
                        lifecycle.a(new r(cVarC, kVar, mVar, ref$ObjectRef, view));
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, mVar);
                        X x = X.a;
                        Handler handler = view.getHandler();
                        int i = myobfuscated.p860el0.d.a;
                        view.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(AbstractC4256m.G(x, new myobfuscated.p860el0.c(handler, "windowRecomposer cleanup", false).f, null, new WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1(mVar, view, null), 2), 4));
                    } else {
                        if (!(abstractC4007kB2 instanceof androidx.compose.runtime.m)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        mVar = (androidx.compose.runtime.m) abstractC4007kB2;
                    }
                    androidx.compose.runtime.m mVar2 = ((Recomposer$State) mVar.r.getValue()).compareTo(Recomposer$State.ShuttingDown) > 0 ? mVar : null;
                    if (mVar2 != null) {
                        this.a = new WeakReference(mVar2);
                    }
                    return mVar;
                }
            }
        }
        return abstractC4007kB;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.h || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            e();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        f(i, i2, i3, i4, z);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        e();
        g(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        childAt.setLayoutDirection(i);
    }

    public final void setParentCompositionContext(AbstractC4007k abstractC4007k) {
        setParentContext(abstractC4007k);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((c) ((U) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.h = true;
    }

    public final void setViewCompositionStrategy(p0 p0Var) {
        myobfuscated.Qk0.a aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
        this.e = p0Var.a(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
