package com.picsart.studio.editor.tool.remove.composeui;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.o;
import myobfuscated.OY.B;
import myobfuscated.OY.C3811o;
import myobfuscated.OY.InterfaceC3812p;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final j a;
    public final o b = new o();
    public final o c = new o();
    public String d;

    public g(j jVar) {
        this.a = jVar;
    }

    public final void a(InterfaceC3812p interfaceC3812p) {
        this.b.addLast(interfaceC3812p);
        this.c.clear();
    }

    public final boolean b() {
        return !this.c.isEmpty();
    }

    public final boolean c() {
        return !this.b.isEmpty();
    }

    public final String d() {
        return this.d;
    }

    public final InterfaceC3812p e() {
        return (InterfaceC3812p) this.b.g();
    }

    public final String f() {
        InterfaceC3812p interfaceC3812pE = e();
        if (interfaceC3812pE != null) {
            return interfaceC3812pE.b();
        }
        return null;
    }

    public final int g() {
        int i = 0;
        o oVar = this.b;
        if (oVar != null && oVar.isEmpty()) {
            return 0;
        }
        Iterator it = oVar.iterator();
        while (it.hasNext()) {
            if ((((InterfaceC3812p) it.next()) instanceof C3811o) && (i = i + 1) < 0) {
                l.m0();
                throw null;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(C3811o c3811o, Bitmap bitmap, Bitmap bitmap2, ContinuationImpl continuationImpl) {
        RemoveToolHistoryManager$handleRemoveRedo$1 removeToolHistoryManager$handleRemoveRedo$1;
        C3811o c3811o2;
        if (continuationImpl instanceof RemoveToolHistoryManager$handleRemoveRedo$1) {
            removeToolHistoryManager$handleRemoveRedo$1 = (RemoveToolHistoryManager$handleRemoveRedo$1) continuationImpl;
            int i = removeToolHistoryManager$handleRemoveRedo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolHistoryManager$handleRemoveRedo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolHistoryManager$handleRemoveRedo$1 = new RemoveToolHistoryManager$handleRemoveRedo$1(this, continuationImpl);
            }
        } else {
            removeToolHistoryManager$handleRemoveRedo$1 = new RemoveToolHistoryManager$handleRemoveRedo$1(this, continuationImpl);
        }
        Object obj = removeToolHistoryManager$handleRemoveRedo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolHistoryManager$handleRemoveRedo$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                c3811o2 = (C3811o) removeToolHistoryManager$handleRemoveRedo$1.L$0;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c3811o2 = (C3811o) removeToolHistoryManager$handleRemoveRedo$1.L$3;
            }
            kotlin.b.b(obj);
            return c3811o2;
        }
        kotlin.b.b(obj);
        j jVar = this.a;
        if (bitmap == null || bitmap2 == null) {
            removeToolHistoryManager$handleRemoveRedo$1.L$0 = c3811o;
            removeToolHistoryManager$handleRemoveRedo$1.L$1 = null;
            removeToolHistoryManager$handleRemoveRedo$1.L$2 = null;
            removeToolHistoryManager$handleRemoveRedo$1.label = 1;
            if (jVar.e(removeToolHistoryManager$handleRemoveRedo$1) != coroutineSingletons) {
                return c3811o;
            }
        } else {
            C3811o c3811oE = B.e(c3811o, bitmap, bitmap2);
            removeToolHistoryManager$handleRemoveRedo$1.L$0 = null;
            removeToolHistoryManager$handleRemoveRedo$1.L$1 = null;
            removeToolHistoryManager$handleRemoveRedo$1.L$2 = null;
            removeToolHistoryManager$handleRemoveRedo$1.L$3 = c3811oE;
            removeToolHistoryManager$handleRemoveRedo$1.label = 2;
            if (jVar.e(removeToolHistoryManager$handleRemoveRedo$1) != coroutineSingletons) {
                return c3811oE;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(C3811o c3811o, Bitmap bitmap, Bitmap bitmap2, ContinuationImpl continuationImpl) {
        RemoveToolHistoryManager$handleRemoveUndo$1 removeToolHistoryManager$handleRemoveUndo$1;
        C3811o c3811o2;
        if (continuationImpl instanceof RemoveToolHistoryManager$handleRemoveUndo$1) {
            removeToolHistoryManager$handleRemoveUndo$1 = (RemoveToolHistoryManager$handleRemoveUndo$1) continuationImpl;
            int i = removeToolHistoryManager$handleRemoveUndo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolHistoryManager$handleRemoveUndo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolHistoryManager$handleRemoveUndo$1 = new RemoveToolHistoryManager$handleRemoveUndo$1(this, continuationImpl);
            }
        } else {
            removeToolHistoryManager$handleRemoveUndo$1 = new RemoveToolHistoryManager$handleRemoveUndo$1(this, continuationImpl);
        }
        Object obj = removeToolHistoryManager$handleRemoveUndo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolHistoryManager$handleRemoveUndo$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                c3811o2 = (C3811o) removeToolHistoryManager$handleRemoveUndo$1.L$0;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c3811o2 = (C3811o) removeToolHistoryManager$handleRemoveUndo$1.L$3;
            }
            kotlin.b.b(obj);
            return c3811o2;
        }
        kotlin.b.b(obj);
        j jVar = this.a;
        if (bitmap == null || bitmap2 == null) {
            removeToolHistoryManager$handleRemoveUndo$1.L$0 = c3811o;
            removeToolHistoryManager$handleRemoveUndo$1.L$1 = null;
            removeToolHistoryManager$handleRemoveUndo$1.L$2 = null;
            removeToolHistoryManager$handleRemoveUndo$1.label = 1;
            if (jVar.f(removeToolHistoryManager$handleRemoveUndo$1) != coroutineSingletons) {
                return c3811o;
            }
        } else {
            C3811o c3811oE = B.e(c3811o, bitmap, bitmap2);
            removeToolHistoryManager$handleRemoveUndo$1.L$0 = null;
            removeToolHistoryManager$handleRemoveUndo$1.L$1 = null;
            removeToolHistoryManager$handleRemoveUndo$1.L$2 = null;
            removeToolHistoryManager$handleRemoveUndo$1.L$3 = c3811oE;
            removeToolHistoryManager$handleRemoveUndo$1.label = 2;
            if (jVar.f(removeToolHistoryManager$handleRemoveUndo$1) != coroutineSingletons) {
                return c3811oE;
            }
        }
        return coroutineSingletons;
    }

    public final void j() {
        this.d = myobfuscated.S6.a.k("toString(...)");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (r9 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(android.graphics.Bitmap r7, android.graphics.Bitmap r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$redo$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$redo$1 r0 = (com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$redo$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$redo$1 r0 = new com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$redo$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4e
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r7 = r0.L$2
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
            java.lang.Object r7 = r0.L$1
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            kotlin.b.b(r9)
            goto L8d
        L36:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3e:
            java.lang.Object r7 = r0.L$2
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
            java.lang.Object r8 = r0.L$1
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r9)
            goto L90
        L4e:
            kotlin.b.b(r9)
            boolean r9 = r6.b()
            r2 = 0
            if (r9 != 0) goto L59
            return r2
        L59:
            myobfuscated.Dk0.o r9 = r6.c
            java.lang.Object r9 = r9.removeLast()
            myobfuscated.OY.p r9 = (myobfuscated.OY.InterfaceC3812p) r9
            boolean r5 = r9 instanceof myobfuscated.OY.C3810n
            if (r5 == 0) goto L78
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r9
            r0.label = r4
            com.picsart.studio.editor.tool.remove.composeui.j r7 = r6.a
            java.lang.Object r7 = r7.e(r0)
            if (r7 != r1) goto L76
            goto L8c
        L76:
            r7 = r9
            goto L90
        L78:
            boolean r4 = r9 instanceof myobfuscated.OY.C3811o
            if (r4 == 0) goto Laa
            myobfuscated.OY.o r9 = (myobfuscated.OY.C3811o) r9
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r2
            r0.label = r3
            java.lang.Object r9 = r6.h(r9, r7, r8, r0)
            if (r9 != r1) goto L8d
        L8c:
            return r1
        L8d:
            r7 = r9
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
        L90:
            myobfuscated.Dk0.o r8 = r6.b
            r8.addLast(r7)
            myobfuscated.OY.p r7 = r6.e()
            if (r7 == 0) goto La1
            java.lang.String r7 = r7.d()
            if (r7 != 0) goto La3
        La1:
            java.lang.String r7 = r6.d
        La3:
            r6.d = r7
            myobfuscated.OY.p r7 = r6.e()
            return r7
        Laa:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.g.k(android.graphics.Bitmap, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (r9 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(android.graphics.Bitmap r7, android.graphics.Bitmap r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$undo$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$undo$1 r0 = (com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$undo$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$undo$1 r0 = new com.picsart.studio.editor.tool.remove.composeui.RemoveToolHistoryManager$undo$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4e
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r7 = r0.L$2
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
            java.lang.Object r7 = r0.L$1
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            kotlin.b.b(r9)
            goto L8d
        L36:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3e:
            java.lang.Object r7 = r0.L$2
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
            java.lang.Object r8 = r0.L$1
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r9)
            goto L90
        L4e:
            kotlin.b.b(r9)
            boolean r9 = r6.c()
            r2 = 0
            if (r9 != 0) goto L59
            return r2
        L59:
            myobfuscated.Dk0.o r9 = r6.b
            java.lang.Object r9 = r9.removeLast()
            myobfuscated.OY.p r9 = (myobfuscated.OY.InterfaceC3812p) r9
            boolean r5 = r9 instanceof myobfuscated.OY.C3810n
            if (r5 == 0) goto L78
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r9
            r0.label = r4
            com.picsart.studio.editor.tool.remove.composeui.j r7 = r6.a
            java.lang.Object r7 = r7.f(r0)
            if (r7 != r1) goto L76
            goto L8c
        L76:
            r7 = r9
            goto L90
        L78:
            boolean r4 = r9 instanceof myobfuscated.OY.C3811o
            if (r4 == 0) goto Laa
            myobfuscated.OY.o r9 = (myobfuscated.OY.C3811o) r9
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r2
            r0.label = r3
            java.lang.Object r9 = r6.i(r9, r7, r8, r0)
            if (r9 != r1) goto L8d
        L8c:
            return r1
        L8d:
            r7 = r9
            myobfuscated.OY.p r7 = (myobfuscated.OY.InterfaceC3812p) r7
        L90:
            myobfuscated.Dk0.o r8 = r6.c
            r8.addLast(r7)
            myobfuscated.OY.p r7 = r6.e()
            if (r7 == 0) goto La1
            java.lang.String r7 = r7.d()
            if (r7 != 0) goto La3
        La1:
            java.lang.String r7 = r6.d
        La3:
            r6.d = r7
            myobfuscated.OY.p r7 = r6.e()
            return r7
        Laa:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.g.l(android.graphics.Bitmap, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
