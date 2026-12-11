package com.socialin.android.photo.draw;

import com.picsart.draw.DrawingBrush;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3330a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1", f = "BrushParamsAndResourcesViewModel.kt", l = {65, 66}, m = "invokeSuspend", v = 1)
final class BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $firstBrushId;
    int label;
    final /* synthetic */ C3330a this$0;

    /* JADX INFO: renamed from: com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2", f = "BrushParamsAndResourcesViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.Qk0.c $firstBrushId;
        int label;
        final /* synthetic */ C3330a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(myobfuscated.Qk0.c cVar, C3330a c3330a, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$firstBrushId = cVar;
            this.this$0 = c3330a;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.$firstBrushId, this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object next;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            myobfuscated.Qk0.c cVar = this.$firstBrushId;
            Iterator it = this.this$0.h.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((DrawingBrush) next).getHidden());
            DrawingBrush drawingBrush = (DrawingBrush) next;
            cVar.invoke(new Integer(drawingBrush != null ? drawingBrush.getId() : 0));
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1(C3330a c3330a, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1> bVar) {
        super(2, bVar);
        this.this$0 = c3330a;
        this.$firstBrushId = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1(this.this$0, this.$firstBrushId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (com.picsart.coroutine.b.j(r1, r5) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L63
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L34
        L1c:
            kotlin.b.b(r6)
            myobfuscated.Ih0.a r6 = r5.this$0
            myobfuscated.Ix.G r6 = r6.d
            r5.label = r3
            myobfuscated.Ix.F r6 = r6.a
            com.picsart.service.draw.a r6 = r6.a
            java.lang.String r1 = "smudge_brush_stamps"
            java.lang.String r3 = "draw/local_smudge_brushes.json"
            java.io.Serializable r6 = r6.c(r3, r1, r5)
            if (r6 != r0) goto L34
            goto L62
        L34:
            java.util.ArrayList r6 = (java.util.ArrayList) r6
            if (r6 == 0) goto L50
            myobfuscated.Ih0.a r1 = r5.this$0
            java.util.Iterator r6 = r6.iterator()
        L3e:
            boolean r3 = r6.hasNext()
            if (r3 == 0) goto L50
            java.lang.Object r3 = r6.next()
            com.picsart.draw.DrawingBrush r3 = (com.picsart.draw.DrawingBrush) r3
            java.util.concurrent.CopyOnWriteArrayList r4 = r1.h
            r4.add(r3)
            goto L3e
        L50:
            myobfuscated.Ih0.a r6 = r5.this$0
            com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2 r1 = new com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2
            myobfuscated.Qk0.c r3 = r5.$firstBrushId
            r4 = 0
            r1.<init>(r3, r6, r4)
            r5.label = r2
            java.lang.Object r6 = com.picsart.coroutine.b.j(r1, r5)
            if (r6 != r0) goto L63
        L62:
            return r0
        L63:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
