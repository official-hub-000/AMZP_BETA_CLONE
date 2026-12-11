package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.common.savebutton.SaveButtonAction;
import com.beautify.studio.impl.common.savebutton.SaveButtonParameters;
import com.picsart.base.BaseViewModel;
import com.picsart.studio.R;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.w;
import myobfuscated.b6.z;
import myobfuscated.p1132il0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.f0;
import myobfuscated.p791dl0.o0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public class d extends BaseViewModel implements A {
    public final Y d;
    public final w e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final z k;
    public final z l;
    public I m;
    public final Object n;
    public final f0 o;

    public d() {
        this((Y) null, 3);
    }

    public /* synthetic */ d(Y y, int i) {
        this((i & 1) != 0 ? new Y() : y, new w());
    }

    public d(Y y, w wVar) {
        j.j(y, "savedStateHandle");
        this.d = y;
        this.e = wVar;
        this.f = new M();
        M m = new M(new myobfuscated.S6.b());
        this.g = m;
        this.h = m;
        M m2 = new M(Boolean.FALSE);
        this.i = m2;
        this.j = m2;
        z zVar = new z();
        this.k = zVar;
        this.l = zVar;
        final myobfuscated.p254Mb.b bVar = new myobfuscated.p254Mb.b(this, 19);
        final myobfuscated.p1779rm0.a aVar = null;
        this.n = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.k6.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1223k6.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(bVar, m.a(myobfuscated.p1223k6.a.class), aVar3);
            }
        });
        this.o = kotlinx.coroutines.b.b();
    }

    public static void q4(d dVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, AbstractC4266x abstractC4266x) {
        myobfuscated.p1275kl0.e eVar = K.a;
        o0 o0Var = l.a;
        j.j(abstractC4266x, "senderDispatcher");
        j.j(o0Var, "receiverDispatcher");
        dVar.p4(new BeautifyBaseViewModel$execute$3(dVar, cVar, abstractC4266x, null), myobfuscated.Ck0.w.a, cVar2, cVar3, abstractC4266x, o0Var);
    }

    public static void r4(d dVar, myobfuscated.Qk0.e eVar, Object obj, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, AbstractC4266x abstractC4266x, int i) {
        if ((i & 128) != 0) {
            myobfuscated.p1275kl0.e eVar2 = K.a;
            abstractC4266x = myobfuscated.p1275kl0.d.c;
        }
        AbstractC4266x abstractC4266x2 = abstractC4266x;
        myobfuscated.p1275kl0.e eVar3 = K.a;
        dVar.p4(eVar, obj, cVar, cVar2, abstractC4266x2, l.a);
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        return this.o;
    }

    @Override // myobfuscated.p807e2.f0
    public void n4() {
        this.o.b(null);
    }

    public final u0 p4(myobfuscated.Qk0.e eVar, Object obj, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2) {
        j.j(abstractC4266x, "senderDispatcher");
        j.j(abstractC4266x2, "receiverDispatcher");
        return AbstractC4256m.G(this, abstractC4266x2, null, new BeautifyBaseViewModel$execute$1(null, this, new BeautifyBaseViewModel$execute$2(this, eVar, abstractC4266x, null), obj, myobfuscated.Ck0.w.a, abstractC4266x, cVar2, null, cVar, null, null), 2);
    }

    public final SaveButtonParameters s4() {
        SaveButtonParameters saveButtonParameters = (SaveButtonParameters) this.d.b("saveButtonParameters");
        if (saveButtonParameters != null) {
            return saveButtonParameters;
        }
        throw new IllegalStateException("You should pass a SaveButtonParameters value");
    }

    public I t4() {
        return this.f;
    }

    public boolean u4() {
        Boolean bool = (Boolean) this.d.b("has_changes");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void v4(boolean z) {
        w4(z ? SaveButtonAction.StoryChanged : SaveButtonAction.Disable);
    }

    public final void w4(SaveButtonAction saveButtonAction) {
        myobfuscated.S6.b bVarA;
        j.j(saveButtonAction, "it");
        M m = this.g;
        myobfuscated.S6.b bVar = (myobfuscated.S6.b) m.d();
        if (bVar != null) {
            bVarA = myobfuscated.S6.b.a(bVar, saveButtonAction != SaveButtonAction.Disable, saveButtonAction == SaveButtonAction.Sharing, false, 4);
        } else {
            bVarA = null;
        }
        m.l(bVarA);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v1, types: [T, android.animation.Animator$AnimatorListener, myobfuscated.Qf0.g] */
    public final Object x4(LottieAnimationView lottieAnimationView, boolean z, SuspendLambda suspendLambda) {
        Object objP;
        myobfuscated.p1223k6.a aVar = (myobfuscated.p1223k6.a) this.n.getValue();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!z) {
            Boolean bool = (Boolean) aVar.a.b("isAnimated");
            if (bool != null && bool.booleanValue()) {
                objP = wVar;
            }
            if (objP == AbstractC3235h.o()) {
                return objP;
            }
            return wVar;
        }
        aVar.getClass();
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
        c4255l.q();
        aVar.getClass();
        lottieAnimationView.setAnimation(R.raw.firework);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ?? gVar = new myobfuscated.Qf0.g(c4255l, aVar, lottieAnimationView);
        ref$ObjectRef.element = gVar;
        lottieAnimationView.d(gVar);
        lottieAnimationView.i();
        c4255l.s(new myobfuscated.Bd0.d(12, lottieAnimationView, ref$ObjectRef));
        objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(suspendLambda);
        }
        if (objP != AbstractC3235h.o()) {
            objP = wVar;
        }
        if (objP == AbstractC3235h.o()) {
            return objP;
        }
        return wVar;
    }

    public final void y4(String str, Bitmap bitmap, myobfuscated.Qk0.c cVar) {
        j.j(str, "toolName");
        myobfuscated.Ny.h.a0(this, new BeautifyBaseViewModel$saveImageToGallery$1(this, str, bitmap, cVar, null));
    }
}
