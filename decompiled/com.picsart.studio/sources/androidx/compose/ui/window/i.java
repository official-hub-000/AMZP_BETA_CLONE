package androidx.compose.ui.window;

import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Cf0.q;
import myobfuscated.Ck0.w;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p806e1.j;
import myobfuscated.p806e1.k;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends androidx.compose.ui.platform.a {
    public static final myobfuscated.Qk0.c B = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.PopupLayout$Companion$onCommitAffectingPopupPosition$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((i) obj);
            return w.a;
        }

        public final void invoke(i iVar) {
            if (iVar.isAttachedToWindow()) {
                iVar.n();
            }
        }
    };
    public final int[] A;
    public myobfuscated.Qk0.a i;
    public k j;
    public String k;
    public final View l;
    public final myobfuscated.p806e1.i m;
    public final WindowManager n;
    public final WindowManager.LayoutParams o;
    public j p;
    public LayoutDirection q;
    public final ParcelableSnapshotMutableState r;
    public final ParcelableSnapshotMutableState s;
    public myobfuscated.p523a1.h t;
    public final androidx.compose.runtime.i u;
    public final Rect v;
    public final androidx.compose.runtime.snapshots.e w;
    public Object x;
    public final ParcelableSnapshotMutableState y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(myobfuscated.Qk0.a aVar, k kVar, String str, View view, myobfuscated.p523a1.b bVar, j jVar, UUID uuid) {
        super(view.getContext(), null);
        myobfuscated.p806e1.i hVar = Build.VERSION.SDK_INT >= 29 ? new myobfuscated.p806e1.h() : new myobfuscated.p806e1.i();
        this.i = aVar;
        this.j = kVar;
        this.k = str;
        this.l = view;
        this.m = hVar;
        Object systemService = view.getContext().getSystemService("window");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.n = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        k kVar2 = this.j;
        boolean zC = d.c(view);
        boolean z = kVar2.b;
        int i = kVar2.a;
        if (z && zC) {
            i |= Segment.SIZE;
        } else if (z && !zC) {
            i &= -8193;
        }
        layoutParams.flags = i;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.o = layoutParams;
        this.p = jVar;
        this.q = LayoutDirection.Ltr;
        G g = G.f;
        this.r = androidx.compose.runtime.e.h(null, g);
        this.s = androidx.compose.runtime.e.h(null, g);
        this.u = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.PopupLayout$canCalculatePosition$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                InterfaceC3278g parentLayoutCoordinates = this.this$0.getParentLayoutCoordinates();
                if (parentLayoutCoordinates == null || !parentLayoutCoordinates.g()) {
                    parentLayoutCoordinates = null;
                }
                return Boolean.valueOf((parentLayoutCoordinates == null || this.this$0.m186getPopupContentSizebOM6tXw() == null) ? false : true);
            }
        });
        this.v = new Rect();
        this.w = new androidx.compose.runtime.snapshots.e(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.PopupLayout$snapshotStateObserver$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.Qk0.a) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.Qk0.a aVar2) {
                Handler handler = this.this$0.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar2.invoke();
                    return;
                }
                Handler handler2 = this.this$0.getHandler();
                if (handler2 != null) {
                    handler2.post(new myobfuscated.A20.j(23, aVar2));
                }
            }
        });
        setId(android.R.id.content);
        androidx.p006lifecycle.b.m(this, androidx.p006lifecycle.b.f(view));
        androidx.p006lifecycle.b.n(this, androidx.p006lifecycle.b.g(view));
        androidx.p010savedstate.a.b(this, androidx.p010savedstate.a.a(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(bVar.U((float) 8));
        setOutlineProvider(new q(7));
        this.y = androidx.compose.runtime.e.h(f.a, g);
        this.A = new int[2];
    }

    private final myobfuscated.Qk0.e getContent() {
        return (myobfuscated.Qk0.e) this.y.getValue();
    }

    private final int getDisplayHeight() {
        return Math.round(getContext().getResources().getConfiguration().screenHeightDp * getContext().getResources().getDisplayMetrics().density);
    }

    private final int getDisplayWidth() {
        return Math.round(getContext().getResources().getConfiguration().screenWidthDp * getContext().getResources().getDisplayMetrics().density);
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC3278g getParentLayoutCoordinates() {
        return (InterfaceC3278g) this.s.getValue();
    }

    private final void setContent(myobfuscated.Qk0.e eVar) {
        this.y.setValue(eVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC3278g interfaceC3278g) {
        this.s.setValue(interfaceC3278g);
    }

    @Override // androidx.compose.ui.platform.a
    public final void a(InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-857613600);
        if ((i & 6) == 0) {
            i2 = (dVar.h(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            getContent().invoke(dVar, 0);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.PopupLayout$Content$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) {
                    this.$tmp0_rcvr.a(interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        KeyEvent.DispatcherState keyDispatcherState;
        if (keyEvent.getKeyCode() == 4 && this.j.c) {
            if (getKeyDispatcherState() == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && (keyDispatcherState = getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                myobfuscated.Qk0.a aVar = this.i;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // androidx.compose.ui.platform.a
    public final void f(int i, int i2, int i3, int i4, boolean z) {
        super.f(i, i2, i3, i4, z);
        this.j.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.o;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.m.getClass();
        this.n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.a
    public final void g(int i, int i2) {
        this.j.getClass();
        super.g(View.MeasureSpec.makeMeasureSpec(getDisplayWidth(), RecyclerView.UNDEFINED_DURATION), View.MeasureSpec.makeMeasureSpec(getDisplayHeight(), RecyclerView.UNDEFINED_DURATION));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.o;
    }

    public final LayoutDirection getParentLayoutDirection() {
        return this.q;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final myobfuscated.p523a1.i m186getPopupContentSizebOM6tXw() {
        return (myobfuscated.p523a1.i) this.r.getValue();
    }

    public final j getPositionProvider() {
        return this.p;
    }

    @Override // androidx.compose.ui.platform.a
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.z;
    }

    public androidx.compose.ui.platform.a getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.k;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void j(AbstractC4007k abstractC4007k, myobfuscated.Qk0.e eVar) {
        setParentCompositionContext(abstractC4007k);
        setContent(eVar);
        this.z = true;
    }

    public final void k(myobfuscated.Qk0.a aVar, k kVar, String str, LayoutDirection layoutDirection) {
        this.i = aVar;
        this.k = str;
        if (!myobfuscated.Rk0.j.e(this.j, kVar)) {
            kVar.getClass();
            this.j = kVar;
            boolean zC = d.c(this.l);
            boolean z = kVar.b;
            int i = kVar.a;
            if (z && zC) {
                i |= Segment.SIZE;
            } else if (z && !zC) {
                i &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.o;
            layoutParams.flags = i;
            this.m.getClass();
            this.n.updateViewLayout(this, layoutParams);
        }
        int i2 = myobfuscated.p806e1.g.a[layoutDirection.ordinal()];
        int i3 = 1;
        if (i2 == 1) {
            i3 = 0;
        } else if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        super.setLayoutDirection(i3);
    }

    public final void l() {
        InterfaceC3278g parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.g()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jH = parentLayoutCoordinates.h();
            long jO = parentLayoutCoordinates.o(0L);
            long jC = myobfuscated.WV.a.c(Math.round(myobfuscated.p1652q0.b.d(jO)), Math.round(myobfuscated.p1652q0.b.e(jO)));
            int i = (int) (jC >> 32);
            int i2 = (int) (jC & 4294967295L);
            myobfuscated.p523a1.h hVar = new myobfuscated.p523a1.h(i, i2, ((int) (jH >> 32)) + i, ((int) (jH & 4294967295L)) + i2);
            if (hVar.equals(this.t)) {
                return;
            }
            this.t = hVar;
            n();
        }
    }

    public final void m(InterfaceC3278g interfaceC3278g) {
        setParentLayoutCoordinates(interfaceC3278g);
        l();
    }

    public final void n() {
        myobfuscated.p523a1.i iVarM186getPopupContentSizebOM6tXw;
        final myobfuscated.p523a1.h hVar = this.t;
        if (hVar == null || (iVarM186getPopupContentSizebOM6tXw = m186getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = iVarM186getPopupContentSizebOM6tXw.a;
        myobfuscated.p806e1.i iVar = this.m;
        iVar.getClass();
        View view = this.l;
        Rect rect = this.v;
        view.getWindowVisibleDisplayFrame(rect);
        final long jB = myobfuscated.WL.a.b(rect.right - rect.left, rect.bottom - rect.top);
        final Ref$LongRef ref$LongRef = new Ref$LongRef();
        ref$LongRef.element = 0L;
        this.w.c(this, B, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.PopupLayout$updatePosition$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m185invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m185invoke() {
                ref$LongRef.element = this.getPositionProvider().a(hVar, this.getParentLayoutDirection(), j);
            }
        });
        long j2 = ref$LongRef.element;
        WindowManager.LayoutParams layoutParams = this.o;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        if (this.j.e) {
            iVar.a(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        this.n.updateViewLayout(this, layoutParams);
    }

    @Override // androidx.compose.ui.platform.a, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.w.d();
        if (!this.j.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.x == null) {
            this.x = myobfuscated.p806e1.d.a(this.i);
        }
        myobfuscated.p806e1.d.b(this, this.x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        androidx.compose.runtime.snapshots.e eVar = this.w;
        myobfuscated.p1143j0.e eVar2 = eVar.g;
        if (eVar2 != null) {
            eVar2.a();
        }
        eVar.b();
        if (Build.VERSION.SDK_INT >= 33) {
            myobfuscated.p806e1.d.c(this, this.x);
        }
        this.x = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.j.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || motionEvent.getX() >= getWidth() || motionEvent.getY() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || motionEvent.getY() >= getHeight())) {
            myobfuscated.Qk0.a aVar = this.i;
            if (aVar != null) {
                aVar.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            myobfuscated.Qk0.a aVar2 = this.i;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(LayoutDirection layoutDirection) {
        this.q = layoutDirection;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m187setPopupContentSizefhxjrPA(myobfuscated.p523a1.i iVar) {
        this.r.setValue(iVar);
    }

    public final void setPositionProvider(j jVar) {
        this.p = jVar;
    }

    public final void setTestTag(String str) {
        this.k = str;
    }
}
