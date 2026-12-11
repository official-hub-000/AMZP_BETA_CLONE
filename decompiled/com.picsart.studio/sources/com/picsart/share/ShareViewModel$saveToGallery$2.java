package com.picsart.share;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.YS.B;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ShareViewModel$saveToGallery$2", f = "ShareViewModel.kt", l = {326, 336}, m = "invokeSuspend", v = 1)
final class ShareViewModel$saveToGallery$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $needShowSecondaryShare;
    final /* synthetic */ boolean $saveVideo;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    boolean Z$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareViewModel$saveToGallery$2(boolean z, g gVar, boolean z2, myobfuscated.Gk0.b<? super ShareViewModel$saveToGallery$2> bVar) {
        super(2, bVar);
        this.$saveVideo = z;
        this.this$0 = gVar;
        this.$needShowSecondaryShare = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShareViewModel$saveToGallery$2(this.$saveVideo, this.this$0, this.$needShowSecondaryShare, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareViewModel$saveToGallery$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        g gVar;
        boolean z;
        int i;
        File file;
        M m;
        File file2;
        M m2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        boolean z2 = false;
        if (i2 != 0) {
            if (i2 == 1) {
                i = this.I$0;
                z = this.Z$0;
                gVar = (g) this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                m2 = (M) this.L$4;
                file2 = (File) this.L$3;
                kotlin.b.b(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                z2 = true;
            } else {
                m = m2;
                file = file2;
                file2 = file;
                m2 = m;
            }
            m2.l(new B(file2, z2));
            return wVar;
        }
        kotlin.b.b(obj);
        boolean z3 = this.$saveVideo;
        if (!z3) {
            g gVar2 = this.this$0;
            if (gVar2.b0 == null && gVar2.a0 == null) {
                gVar2.U = true;
                return wVar;
            }
        }
        if (z3) {
            this.this$0.getClass();
            str = null;
        } else {
            g gVar3 = this.this$0;
            str = gVar3.a0;
            if (str == null) {
                str = gVar3.b0;
            }
        }
        if (str != null) {
            gVar = this.this$0;
            z = this.$needShowSecondaryShare;
            gVar.S = true;
            InterfaceC4023b interfaceC4023b = (InterfaceC4023b) gVar.l.getValue();
            this.L$0 = gVar;
            this.L$1 = null;
            this.Z$0 = z;
            this.I$0 = 0;
            this.label = 1;
            obj = interfaceC4023b.a(str, this);
            if (obj != coroutineSingletons) {
                i = 0;
            }
            return coroutineSingletons;
        }
        return wVar;
        file = (File) obj;
        gVar.S = false;
        gVar.U = false;
        if (file != null) {
            m = (M) gVar.u.getValue();
            if (z) {
                f fVar = (f) gVar.i.getValue();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = file;
                this.L$4 = m;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                Object objF = fVar.f(this);
                if (objF != coroutineSingletons) {
                    file2 = file;
                    obj = objF;
                    m2 = m;
                    if (((Boolean) obj).booleanValue()) {
                        z2 = true;
                    } else {
                        m = m2;
                        file = file2;
                        file2 = file;
                        m2 = m;
                    }
                }
                return coroutineSingletons;
            }
            file2 = file;
            m2 = m;
            m2.l(new B(file2, z2));
        }
        return wVar;
    }
}
