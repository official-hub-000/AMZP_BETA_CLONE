package com.picsart.editor.domain.usecase.online;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.C3268c;
import myobfuscated.GA.q;
import myobfuscated.GA.r;
import myobfuscated.GA.s;
import myobfuscated.GA.t;
import myobfuscated.GA.u;
import myobfuscated.GA.v;
import myobfuscated.GA.w;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.SA.d;
import myobfuscated.SA.e;
import myobfuscated.SA.f;
import myobfuscated.SA.h;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.editor.common.a b;

    public a(b bVar, com.picsart.editor.common.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public final Object a(Fragment fragment, y yVar, h hVar, ContinuationImpl continuationImpl) {
        if ((yVar instanceof r) || (yVar instanceof u)) {
            return b(fragment, yVar, hVar, continuationImpl);
        }
        if (yVar instanceof t) {
            return c(fragment, yVar, hVar, continuationImpl);
        }
        if ((yVar instanceof s) || (yVar instanceof w) || (yVar instanceof v) || (yVar instanceof q) || (yVar instanceof x)) {
            return new f(yVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Fragment fragment, y yVar, h hVar, ContinuationImpl continuationImpl) {
        DefaultPluggableFailureResolver$resolveOffer$1 defaultPluggableFailureResolver$resolveOffer$1;
        if (continuationImpl instanceof DefaultPluggableFailureResolver$resolveOffer$1) {
            defaultPluggableFailureResolver$resolveOffer$1 = (DefaultPluggableFailureResolver$resolveOffer$1) continuationImpl;
            int i = defaultPluggableFailureResolver$resolveOffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultPluggableFailureResolver$resolveOffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultPluggableFailureResolver$resolveOffer$1 = new DefaultPluggableFailureResolver$resolveOffer$1(this, continuationImpl);
            }
        } else {
            defaultPluggableFailureResolver$resolveOffer$1 = new DefaultPluggableFailureResolver$resolveOffer$1(this, continuationImpl);
        }
        Object objA = defaultPluggableFailureResolver$resolveOffer$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = defaultPluggableFailureResolver$resolveOffer$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C3268c c3268cQ = myobfuscated.Fm0.b.Q(yVar);
            if (c3268cQ == null) {
                return new f(yVar);
            }
            FragmentActivity fragmentActivityD = myobfuscated.Rf0.s.d(fragment);
            if (fragmentActivityD != null) {
                defaultPluggableFailureResolver$resolveOffer$1.L$0 = null;
                defaultPluggableFailureResolver$resolveOffer$1.L$1 = yVar;
                defaultPluggableFailureResolver$resolveOffer$1.L$2 = null;
                defaultPluggableFailureResolver$resolveOffer$1.L$3 = null;
                defaultPluggableFailureResolver$resolveOffer$1.L$4 = null;
                defaultPluggableFailureResolver$resolveOffer$1.label = 1;
                objA = this.a.a(fragmentActivityD, hVar, c3268cQ, defaultPluggableFailureResolver$resolveOffer$1);
                if (objA == objO) {
                    return objO;
                }
            }
            return d.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        yVar = (y) defaultPluggableFailureResolver$resolveOffer$1.L$1;
        kotlin.b.b(objA);
        int i3 = myobfuscated.SA.b.a[((CreditOfferOutcome) objA).ordinal()];
        if (i3 == 1) {
            return e.a;
        }
        if (i3 != 2) {
            if (i3 == 3) {
                return new f(yVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        return d.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Fragment fragment, y yVar, h hVar, ContinuationImpl continuationImpl) {
        DefaultPluggableFailureResolver$resolveSignIn$1 defaultPluggableFailureResolver$resolveSignIn$1;
        if (continuationImpl instanceof DefaultPluggableFailureResolver$resolveSignIn$1) {
            defaultPluggableFailureResolver$resolveSignIn$1 = (DefaultPluggableFailureResolver$resolveSignIn$1) continuationImpl;
            int i = defaultPluggableFailureResolver$resolveSignIn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultPluggableFailureResolver$resolveSignIn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultPluggableFailureResolver$resolveSignIn$1 = new DefaultPluggableFailureResolver$resolveSignIn$1(this, continuationImpl);
            }
        } else {
            defaultPluggableFailureResolver$resolveSignIn$1 = new DefaultPluggableFailureResolver$resolveSignIn$1(this, continuationImpl);
        }
        Object objB = defaultPluggableFailureResolver$resolveSignIn$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = defaultPluggableFailureResolver$resolveSignIn$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.editor.common.a aVar = this.b;
            if (aVar.a()) {
                return new f(yVar);
            }
            if (myobfuscated.Rf0.s.d(fragment) != null) {
                String strA = hVar.a();
                defaultPluggableFailureResolver$resolveSignIn$1.L$0 = null;
                defaultPluggableFailureResolver$resolveSignIn$1.L$1 = null;
                defaultPluggableFailureResolver$resolveSignIn$1.L$2 = null;
                defaultPluggableFailureResolver$resolveSignIn$1.label = 1;
                objB = aVar.b(fragment, strA, defaultPluggableFailureResolver$resolveSignIn$1);
                if (objB == objO) {
                    return objO;
                }
            }
            return d.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        int i3 = myobfuscated.SA.b.b[((SignInOutcome) objB).ordinal()];
        if (i3 == 1) {
            return e.a;
        }
        if (i3 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        return d.a;
    }
}
