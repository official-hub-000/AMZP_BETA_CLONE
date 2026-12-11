package androidx.compose.ui.draganddrop;

import android.view.DragEvent;
import androidx.compose.ui.c;
import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import androidx.compose.ui.platform.j;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.J0.c0;
import myobfuscated.p1128ii.g;
import myobfuscated.p133Fv.h;
import myobfuscated.p1438n0.b;
import myobfuscated.p1438n0.d;
import myobfuscated.p1438n0.e;
import myobfuscated.p1484nd.f;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends c implements c0, InterfaceC3370f, e {
    public final myobfuscated.Qk0.c n;
    public a o;
    public e p;

    public a(myobfuscated.Qk0.c cVar) {
        this.n = cVar;
    }

    public final boolean C0(final b bVar) {
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.draganddrop.DragAndDropNode$acceptDragAndDropTransfer$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final TraversableNode$Companion$TraverseDescendantsAction invoke(a aVar) {
                if (!aVar.m) {
                    return TraversableNode$Companion$TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
                }
                if (aVar.p != null) {
                    myobfuscated.p131Fs.b.O("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                    throw null;
                }
                e eVar = (e) aVar.n.invoke(bVar);
                aVar.p = eVar;
                boolean z = eVar != null;
                if (z) {
                    ((j) ((androidx.compose.ui.platform.c) h.Y(this)).getDragAndDropManager()).b.add(aVar);
                }
                Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                ref$BooleanRef2.element = ref$BooleanRef2.element || z;
                return TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal;
            }
        };
        if (cVar.invoke(this) == TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal) {
            h.k0(this, cVar);
        }
        return ref$BooleanRef.element;
    }

    public final boolean D0(b bVar) {
        a aVar = this.o;
        if (aVar != null) {
            return aVar.D0(bVar);
        }
        e eVar = this.p;
        if (eVar != null) {
            return ((a) eVar).D0(bVar);
        }
        return false;
    }

    public final void E0(final b bVar) {
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.draganddrop.DragAndDropNode$onEnded$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final TraversableNode$Companion$TraverseDescendantsAction invoke(a aVar) {
                if (!aVar.a.m) {
                    return TraversableNode$Companion$TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
                }
                e eVar = aVar.p;
                if (eVar != null) {
                    ((a) eVar).E0(bVar);
                }
                aVar.p = null;
                aVar.o = null;
                return TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal;
            }
        };
        if (cVar.invoke(this) != TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal) {
            return;
        }
        h.k0(this, cVar);
    }

    public final void F0(b bVar) {
        e eVar = this.p;
        if (eVar != null) {
            ((a) eVar).F0(bVar);
            return;
        }
        a aVar = this.o;
        if (aVar != null) {
            aVar.F0(bVar);
        }
    }

    public final void G0(b bVar) {
        e eVar = this.p;
        if (eVar != null) {
            ((a) eVar).G0(bVar);
        }
        a aVar = this.o;
        if (aVar != null) {
            aVar.G0(bVar);
        }
        this.o = null;
    }

    public final void H0(final b bVar) {
        c0 c0Var;
        a aVar;
        DragEvent dragEvent = bVar.a;
        a aVar2 = this.o;
        if (aVar2 == null || !g.c(aVar2, f.d(dragEvent.getX(), dragEvent.getY()))) {
            if (this.a.m) {
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                h.k0(this, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.draganddrop.DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // myobfuscated.Qk0.c
                    public final TraversableNode$Companion$TraverseDescendantsAction invoke(a aVar3) {
                        a aVar4 = aVar3;
                        if (((j) ((androidx.compose.ui.platform.c) h.Y(this)).getDragAndDropManager()).b.contains(aVar4)) {
                            b bVar2 = bVar;
                            if (g.c(aVar4, f.d(bVar2.a.getX(), bVar2.a.getY()))) {
                                ref$ObjectRef.element = aVar3;
                                return TraversableNode$Companion$TraverseDescendantsAction.CancelTraversal;
                            }
                        }
                        return TraversableNode$Companion$TraverseDescendantsAction.ContinueTraversal;
                    }
                });
                c0Var = (c0) ref$ObjectRef.element;
            } else {
                c0Var = null;
            }
            aVar = (a) c0Var;
        } else {
            aVar = aVar2;
        }
        if (aVar != null && aVar2 == null) {
            aVar.F0(bVar);
            aVar.H0(bVar);
            e eVar = this.p;
            if (eVar != null) {
                ((a) eVar).G0(bVar);
            }
        } else if (aVar == null && aVar2 != null) {
            e eVar2 = this.p;
            if (eVar2 != null) {
                a aVar3 = (a) eVar2;
                aVar3.F0(bVar);
                aVar3.H0(bVar);
            }
            aVar2.G0(bVar);
        } else if (!myobfuscated.Rk0.j.e(aVar, aVar2)) {
            if (aVar != null) {
                aVar.F0(bVar);
                aVar.H0(bVar);
            }
            if (aVar2 != null) {
                aVar2.G0(bVar);
            }
        } else if (aVar != null) {
            aVar.H0(bVar);
        } else {
            e eVar3 = this.p;
            if (eVar3 != null) {
                ((a) eVar3).H0(bVar);
            }
        }
        this.o = aVar;
    }

    public final void I0(b bVar) {
        e eVar = this.p;
        if (eVar != null) {
            ((a) eVar).I0(bVar);
            return;
        }
        a aVar = this.o;
        if (aVar != null) {
            aVar.I0(bVar);
        }
    }

    @Override // myobfuscated.J0.c0
    public final Object g() {
        return d.a;
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        this.p = null;
        this.o = null;
    }
}
