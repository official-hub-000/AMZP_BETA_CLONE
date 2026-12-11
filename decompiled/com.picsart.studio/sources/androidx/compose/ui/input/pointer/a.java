package androidx.compose.ui.input.pointer;

import android.os.Build;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import androidx.compose.ui.platform.i;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.D0.j;
import myobfuscated.D0.l;
import myobfuscated.D0.m;
import myobfuscated.D0.n;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.Y;
import myobfuscated.J0.c0;
import myobfuscated.K0.C3519j;
import myobfuscated.K0.C3533y;
import myobfuscated.p133Fv.h;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends androidx.compose.ui.c implements c0, Y, InterfaceC3369e {
    public myobfuscated.D0.a n;
    public boolean o;

    /* JADX WARN: Multi-variable type inference failed */
    public final void C0() {
        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        h.j0(this, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerHoverIconModifierNode$findOverridingAncestorNode$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(a aVar) {
                aVar.getClass();
                return Boolean.TRUE;
            }
        });
        a aVar = (a) ref$ObjectRef.element;
        myobfuscated.D0.a aVar2 = aVar != null ? aVar.n : this.n;
        m mVar = (m) myobfuscated.p131Fs.b.k(this, i.s);
        if (mVar != null) {
            C3519j c3519j = (C3519j) mVar;
            if (Build.VERSION.SDK_INT >= 24) {
                C3533y.a.a(c3519j.a, aVar2);
            }
        }
    }

    public final void D0() {
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        h.k0(this, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerHoverIconModifierNode$displayIconIfDescendantsDoNotHavePriority$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final TraversableNode$Companion$TraverseDescendantsAction invoke(a aVar) {
                if (!aVar.o) {
                    return TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal;
                }
                ref$BooleanRef.element = false;
                return TraversableNode$Companion$TraverseDescendantsAction.CancelTraversal;
            }
        });
        if (ref$BooleanRef.element) {
            C0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E0() {
        w wVar;
        m mVar;
        if (this.o) {
            this.o = false;
            if (this.m) {
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                h.j0(this, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.input.pointer.PointerHoverIconModifierNode$displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(a aVar) {
                        Ref$ObjectRef<a> ref$ObjectRef2 = ref$ObjectRef;
                        a aVar2 = ref$ObjectRef2.element;
                        if (aVar2 == null && aVar.o) {
                            ref$ObjectRef2.element = aVar;
                        } else if (aVar2 != null) {
                            aVar.getClass();
                        }
                        return Boolean.TRUE;
                    }
                });
                a aVar = (a) ref$ObjectRef.element;
                if (aVar != null) {
                    aVar.C0();
                    wVar = w.a;
                } else {
                    wVar = null;
                }
                if (wVar != null || (mVar = (m) myobfuscated.p131Fs.b.k(this, i.s)) == null) {
                    return;
                }
                C3519j c3519j = (C3519j) mVar;
                l.a.getClass();
                if (Build.VERSION.SDK_INT >= 24) {
                    C3533y.a.a(c3519j.a, n.a);
                }
            }
        }
    }

    @Override // myobfuscated.J0.Y
    public final void G(j jVar, PointerEventPass pointerEventPass, long j) {
        if (pointerEventPass == PointerEventPass.Main) {
            int i = jVar.c;
            if (i == 4) {
                this.o = true;
                D0();
            } else if (i == 5) {
                E0();
            }
        }
    }

    @Override // myobfuscated.J0.Y
    public final void N() {
        E0();
    }

    @Override // myobfuscated.J0.Y
    public final void T() {
        N();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ boolean X() {
        return false;
    }

    @Override // myobfuscated.J0.Y
    public final void Z() {
        N();
    }

    @Override // myobfuscated.J0.c0
    public final /* bridge */ /* synthetic */ Object g() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        E0();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ void r() {
    }
}
