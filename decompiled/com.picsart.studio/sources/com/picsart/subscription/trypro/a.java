package com.picsart.subscription.trypro;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.premiumbutton.Type;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AF.l;
import myobfuscated.Ck0.w;
import myobfuscated.Da0.b;
import myobfuscated.Da0.c;
import myobfuscated.Da0.d;
import myobfuscated.Da0.e;
import myobfuscated.Da0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final com.picsart.subscription.trypro.domain.a a;

    public a(com.picsart.subscription.trypro.domain.a aVar) {
        this.a = aVar;
    }

    public static String a(Context context, b bVar) {
        myobfuscated.Da0.g gVarA = bVar.a();
        if (j.e(gVarA, f.a) || j.e(gVarA, e.a)) {
            String string = context.getString(R.string.action_try);
            j.i(string, "getString(...)");
            return string;
        }
        if (j.e(gVarA, d.a) || j.e(gVarA, c.a)) {
            return "";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static Type b(b bVar) {
        myobfuscated.Da0.g gVarA = bVar.a();
        if (j.e(gVarA, f.a) || j.e(gVarA, d.a)) {
            return Type.PRO;
        }
        if (j.e(gVarA, e.a) || j.e(gVarA, c.a)) {
            return Type.GOLD;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, ContinuationImpl continuationImpl) {
        SubsBadgeProvider$getBadgeState$1 subsBadgeProvider$getBadgeState$1;
        SubsBadgeState$Type subsBadgeState$Type;
        if (continuationImpl instanceof SubsBadgeProvider$getBadgeState$1) {
            subsBadgeProvider$getBadgeState$1 = (SubsBadgeProvider$getBadgeState$1) continuationImpl;
            int i = subsBadgeProvider$getBadgeState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsBadgeProvider$getBadgeState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsBadgeProvider$getBadgeState$1 = new SubsBadgeProvider$getBadgeState$1(this, continuationImpl);
            }
        } else {
            subsBadgeProvider$getBadgeState$1 = new SubsBadgeProvider$getBadgeState$1(this, continuationImpl);
        }
        Object objD = subsBadgeProvider$getBadgeState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsBadgeProvider$getBadgeState$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objD);
            subsBadgeProvider$getBadgeState$1.L$0 = context;
            subsBadgeProvider$getBadgeState$1.label = 1;
            objD = com.picsart.coroutine.a.d(new SubsBadgeProvider$getVisibleBadgeInfoOrNull$2(this, null), subsBadgeProvider$getBadgeState$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = (Context) subsBadgeProvider$getBadgeState$1.L$0;
            kotlin.b.b(objD);
        }
        b bVar = (b) objD;
        if (bVar == null) {
            return null;
        }
        myobfuscated.Da0.g gVarA = bVar.a();
        f fVar = f.a;
        boolean zE = j.e(gVarA, fVar);
        e eVar = e.a;
        if (zE || j.e(gVarA, d.a)) {
            subsBadgeState$Type = SubsBadgeState$Type.PRO;
        } else {
            if (!j.e(gVarA, eVar) && !j.e(gVarA, c.a)) {
                throw new NoWhenBranchMatchedException();
            }
            subsBadgeState$Type = SubsBadgeState$Type.GOLD;
        }
        if (!j.e(bVar.a(), fVar) && !j.e(bVar.a(), eVar)) {
            z = false;
        }
        return new myobfuscated.Aa0.b(subsBadgeState$Type, z, a(context, bVar));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Context context, String str, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        SubsBadgeProvider$getStatusBadgeView$1 subsBadgeProvider$getStatusBadgeView$1;
        if (continuationImpl instanceof SubsBadgeProvider$getStatusBadgeView$1) {
            subsBadgeProvider$getStatusBadgeView$1 = (SubsBadgeProvider$getStatusBadgeView$1) continuationImpl;
            int i = subsBadgeProvider$getStatusBadgeView$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsBadgeProvider$getStatusBadgeView$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsBadgeProvider$getStatusBadgeView$1 = new SubsBadgeProvider$getStatusBadgeView$1(this, continuationImpl);
            }
        } else {
            subsBadgeProvider$getStatusBadgeView$1 = new SubsBadgeProvider$getStatusBadgeView$1(this, continuationImpl);
        }
        Object objD = subsBadgeProvider$getStatusBadgeView$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsBadgeProvider$getStatusBadgeView$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            subsBadgeProvider$getStatusBadgeView$1.L$0 = context;
            subsBadgeProvider$getStatusBadgeView$1.L$1 = str;
            subsBadgeProvider$getStatusBadgeView$1.L$2 = aVar;
            subsBadgeProvider$getStatusBadgeView$1.label = 1;
            objD = com.picsart.coroutine.a.d(new SubsBadgeProvider$getVisibleBadgeInfoOrNull$2(this, null), subsBadgeProvider$getStatusBadgeView$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) subsBadgeProvider$getStatusBadgeView$1.L$2;
            str = (String) subsBadgeProvider$getStatusBadgeView$1.L$1;
            context = (Context) subsBadgeProvider$getStatusBadgeView$1.L$0;
            kotlin.b.b(objD);
        }
        Context context2 = context;
        String str2 = str;
        myobfuscated.Qk0.a aVar2 = aVar;
        b bVar = (b) objD;
        if (bVar == null) {
            return null;
        }
        myobfuscated.p2267yc.a aVar3 = new myobfuscated.p2267yc.a(context2);
        aVar3.setId(R.id.subs_badge_view);
        aVar3.setControl(ControlsGuide.SM);
        aVar3.setDarkMode(false);
        aVar3.g(b(bVar), a(context2, bVar));
        aVar3.setOnClickListener(new myobfuscated.Aa0.a(aVar2, context2, bVar, this, str2, 0));
        return aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Context context, String str, ContinuationImpl continuationImpl) {
        SubsBadgeProvider$openBadge$1 subsBadgeProvider$openBadge$1;
        if (continuationImpl instanceof SubsBadgeProvider$openBadge$1) {
            subsBadgeProvider$openBadge$1 = (SubsBadgeProvider$openBadge$1) continuationImpl;
            int i = subsBadgeProvider$openBadge$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsBadgeProvider$openBadge$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsBadgeProvider$openBadge$1 = new SubsBadgeProvider$openBadge$1(this, continuationImpl);
            }
        } else {
            subsBadgeProvider$openBadge$1 = new SubsBadgeProvider$openBadge$1(this, continuationImpl);
        }
        Object objD = subsBadgeProvider$openBadge$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsBadgeProvider$openBadge$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            subsBadgeProvider$openBadge$1.L$0 = context;
            subsBadgeProvider$openBadge$1.L$1 = str;
            subsBadgeProvider$openBadge$1.label = 1;
            objD = com.picsart.coroutine.a.d(new SubsBadgeProvider$getVisibleBadgeInfoOrNull$2(this, null), subsBadgeProvider$openBadge$1);
            if (objD != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return wVar;
        }
        str = (String) subsBadgeProvider$openBadge$1.L$1;
        context = (Context) subsBadgeProvider$openBadge$1.L$0;
        kotlin.b.b(objD);
        b bVar = (b) objD;
        if (bVar != null) {
            l lVar = new l(context, bVar, this, str);
            subsBadgeProvider$openBadge$1.L$0 = null;
            subsBadgeProvider$openBadge$1.L$1 = null;
            subsBadgeProvider$openBadge$1.L$2 = null;
            subsBadgeProvider$openBadge$1.label = 2;
            if (com.picsart.coroutine.a.e(lVar, subsBadgeProvider$openBadge$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(View view, String str, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        SubsBadgeProvider$updateBadge$1 subsBadgeProvider$updateBadge$1;
        myobfuscated.p2267yc.a aVar2;
        if (continuationImpl instanceof SubsBadgeProvider$updateBadge$1) {
            subsBadgeProvider$updateBadge$1 = (SubsBadgeProvider$updateBadge$1) continuationImpl;
            int i = subsBadgeProvider$updateBadge$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsBadgeProvider$updateBadge$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsBadgeProvider$updateBadge$1 = new SubsBadgeProvider$updateBadge$1(this, continuationImpl);
            }
        } else {
            subsBadgeProvider$updateBadge$1 = new SubsBadgeProvider$updateBadge$1(this, continuationImpl);
        }
        Object objD = subsBadgeProvider$updateBadge$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsBadgeProvider$updateBadge$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            aVar2 = (myobfuscated.p2267yc.a) view.findViewById(R.id.subs_badge_view);
            subsBadgeProvider$updateBadge$1.L$0 = null;
            subsBadgeProvider$updateBadge$1.L$1 = str;
            subsBadgeProvider$updateBadge$1.L$2 = aVar;
            subsBadgeProvider$updateBadge$1.L$3 = aVar2;
            subsBadgeProvider$updateBadge$1.label = 1;
            objD = com.picsart.coroutine.a.d(new SubsBadgeProvider$getVisibleBadgeInfoOrNull$2(this, null), subsBadgeProvider$updateBadge$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.p2267yc.a) subsBadgeProvider$updateBadge$1.L$3;
            aVar = (myobfuscated.Qk0.a) subsBadgeProvider$updateBadge$1.L$2;
            str = (String) subsBadgeProvider$updateBadge$1.L$1;
            kotlin.b.b(objD);
        }
        myobfuscated.p2267yc.a aVar3 = aVar2;
        String str2 = str;
        myobfuscated.Qk0.a aVar4 = aVar;
        b bVar = (b) objD;
        w wVar = w.a;
        if (bVar == null) {
            if (aVar3 != null) {
                aVar3.setVisibility(8);
                return wVar;
            }
        } else if (aVar3 != null) {
            aVar3.setVisibility(0);
            aVar3.setOnClickListener(new myobfuscated.Aa0.a(aVar4, aVar3, bVar, this, str2, 1));
            Type typeB = b(bVar);
            Context context = aVar3.getContext();
            j.i(context, "getContext(...)");
            aVar3.g(typeB, a(context, bVar));
        }
        return wVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
