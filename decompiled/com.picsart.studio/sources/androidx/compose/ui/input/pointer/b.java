package androidx.compose.ui.input.pointer;

import android.os.SystemClock;
import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.D0.j;
import myobfuscated.D0.n;
import myobfuscated.D0.p;
import myobfuscated.D0.t;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.W8.v;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public InterfaceC3278g a;
    public PointerInteropFilter$DispatchToViewState b = PointerInteropFilter$DispatchToViewState.Unknown;
    public final /* synthetic */ t c;

    public b(t tVar) {
        this.c = tVar;
    }

    public final void a(j jVar) {
        List list = jVar.a;
        int size = list.size();
        int i = 0;
        while (true) {
            final t tVar = this.c;
            if (i >= size) {
                InterfaceC3278g interfaceC3278g = this.a;
                if (interfaceC3278g == null) {
                    throw new IllegalStateException("layoutCoordinates not set");
                }
                n.f(jVar, interfaceC3278g.A(0L), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter$pointerInputFilter$1$dispatchToView$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((MotionEvent) obj);
                        return w.a;
                    }

                    public final void invoke(MotionEvent motionEvent) {
                        if (motionEvent.getActionMasked() != 0) {
                            myobfuscated.Qk0.c cVar = tVar.a;
                            if (cVar != null) {
                                cVar.invoke(motionEvent);
                                return;
                            } else {
                                myobfuscated.Rk0.j.r("onTouchEvent");
                                throw null;
                            }
                        }
                        b bVar = this.this$0;
                        myobfuscated.Qk0.c cVar2 = tVar.a;
                        if (cVar2 != null) {
                            bVar.b = ((Boolean) cVar2.invoke(motionEvent)).booleanValue() ? PointerInteropFilter$DispatchToViewState.Dispatching : PointerInteropFilter$DispatchToViewState.NotDispatching;
                        } else {
                            myobfuscated.Rk0.j.r("onTouchEvent");
                            throw null;
                        }
                    }
                }, false);
                if (this.b == PointerInteropFilter$DispatchToViewState.Dispatching) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((p) list.get(i2)).a();
                    }
                    v vVar = jVar.b;
                    if (vVar == null) {
                        return;
                    }
                    vVar.b = !tVar.c;
                    return;
                }
                return;
            }
            if (((p) list.get(i)).b()) {
                if (this.b == PointerInteropFilter$DispatchToViewState.Dispatching) {
                    InterfaceC3278g interfaceC3278g2 = this.a;
                    if (interfaceC3278g2 == null) {
                        throw new IllegalStateException("layoutCoordinates not set");
                    }
                    n.f(jVar, interfaceC3278g2.A(0L), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter$pointerInputFilter$1$dispatchToView$2
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((MotionEvent) obj);
                            return w.a;
                        }

                        public final void invoke(MotionEvent motionEvent) {
                            myobfuscated.Qk0.c cVar = tVar.a;
                            if (cVar != null) {
                                cVar.invoke(motionEvent);
                            } else {
                                myobfuscated.Rk0.j.r("onTouchEvent");
                                throw null;
                            }
                        }
                    }, true);
                }
                this.b = PointerInteropFilter$DispatchToViewState.NotDispatching;
                return;
            }
            i++;
        }
    }

    public final void b() {
        if (this.b == PointerInteropFilter$DispatchToViewState.Dispatching) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            final t tVar = this.c;
            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter$pointerInputFilter$1$onCancel$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((MotionEvent) obj);
                    return w.a;
                }

                public final void invoke(MotionEvent motionEvent) {
                    myobfuscated.Qk0.c cVar2 = tVar.a;
                    if (cVar2 != null) {
                        cVar2.invoke(motionEvent);
                    } else {
                        myobfuscated.Rk0.j.r("onTouchEvent");
                        throw null;
                    }
                }
            };
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            motionEventObtain.setSource(0);
            cVar.invoke(motionEventObtain);
            motionEventObtain.recycle();
            this.b = PointerInteropFilter$DispatchToViewState.Unknown;
            tVar.c = false;
        }
    }

    public final void c(j jVar, PointerEventPass pointerEventPass) {
        boolean z;
        List list = jVar.a;
        t tVar = this.c;
        if (tVar.c) {
            z = true;
            break;
        }
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            }
            p pVar = (p) list.get(i);
            if (n.a(pVar) || n.b(pVar)) {
                z = true;
                break;
            }
            i++;
        }
        if (this.b != PointerInteropFilter$DispatchToViewState.NotDispatching) {
            if (pointerEventPass == PointerEventPass.Initial && z) {
                a(jVar);
            }
            if (pointerEventPass == PointerEventPass.Final && !z) {
                a(jVar);
            }
        }
        if (pointerEventPass == PointerEventPass.Final) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!n.b((p) list.get(i2))) {
                    return;
                }
            }
            this.b = PointerInteropFilter$DispatchToViewState.Unknown;
            tVar.c = false;
        }
    }
}
