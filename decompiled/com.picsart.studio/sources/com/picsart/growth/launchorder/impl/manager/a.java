package com.picsart.growth.launchorder.impl.manager;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.terms.presenter.TermsAndConditionsActivity;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Q9.d;
import myobfuscated.Rk0.j;
import myobfuscated.WF.e;
import myobfuscated.WF.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d a;
    public final myobfuscated.RF.a b;
    public final myobfuscated.p628bT.a c;
    public final myobfuscated.p2339zb0.c d;

    public a(d dVar, myobfuscated.RF.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p2339zb0.c cVar, myobfuscated.p026Au.b bVar) {
        this.a = dVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = cVar;
    }

    public final void a(FragmentActivity fragmentActivity, String str, boolean z) {
        j.j(fragmentActivity, "activity");
        if (z) {
            myobfuscated.HH.a aVarO = this.a.O();
            String value = SourceParam.APP_START.getValue();
            j.i(value, "getValue(...)");
            aVarO.getClass();
            if (aVarO.a) {
                Intent intent = new Intent(fragmentActivity, (Class<?>) TermsAndConditionsActivity.class);
                intent.putExtra("is_blocking_dialog", true);
                intent.putExtra("source", value);
                intent.putExtra("source_sid", str);
                fragmentActivity.startActivity(intent);
                aVarO.a = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(FragmentActivity fragmentActivity, f fVar, ContinuationImpl continuationImpl) {
        RealLaunchOrderFinishDestinationHandler$handle$1 realLaunchOrderFinishDestinationHandler$handle$1;
        FragmentActivity fragmentActivity2;
        Object objD;
        f fVar2 = fVar;
        if (continuationImpl instanceof RealLaunchOrderFinishDestinationHandler$handle$1) {
            realLaunchOrderFinishDestinationHandler$handle$1 = (RealLaunchOrderFinishDestinationHandler$handle$1) continuationImpl;
            int i = realLaunchOrderFinishDestinationHandler$handle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderFinishDestinationHandler$handle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderFinishDestinationHandler$handle$1 = new RealLaunchOrderFinishDestinationHandler$handle$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderFinishDestinationHandler$handle$1 = new RealLaunchOrderFinishDestinationHandler$handle$1(this, continuationImpl);
        }
        Object obj = realLaunchOrderFinishDestinationHandler$handle$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realLaunchOrderFinishDestinationHandler$handle$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!fragmentActivity.isFinishing()) {
                fragmentActivity2 = fragmentActivity;
                realLaunchOrderFinishDestinationHandler$handle$1.L$0 = fragmentActivity2;
                realLaunchOrderFinishDestinationHandler$handle$1.L$1 = fVar2;
                realLaunchOrderFinishDestinationHandler$handle$1.label = 1;
                objD = d(fVar2, realLaunchOrderFinishDestinationHandler$handle$1);
                if (objD == objO) {
                    return objO;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fVar2 = (f) realLaunchOrderFinishDestinationHandler$handle$1.L$1;
        FragmentActivity fragmentActivity3 = (FragmentActivity) realLaunchOrderFinishDestinationHandler$handle$1.L$0;
        kotlin.b.b(obj);
        objD = obj;
        fragmentActivity2 = fragmentActivity3;
        e eVar = (e) objD;
        FragmentActivity fragmentActivity4 = !fragmentActivity2.isFinishing() ? fragmentActivity2 : null;
        if (fragmentActivity4 != null) {
            Bundle bundleA = fVar2.a();
            Intent intentR = myobfuscated.Wh0.c.r("onboarding_handler", true);
            intentR.putExtra("create_flow_opened", eVar.a());
            intentR.putExtra("key_from_registration_flow", ((com.picsart.user.userstate.a) this.d).c());
            if (bundleA != null) {
                intentR.putExtras(bundleA);
            }
            String str = eVar.c() ? "extra.main.page.open.create.flow" : "extra.main.page.open.feed";
            d dVar = this.a;
            myobfuscated.ki0.c cVarP = dVar.P();
            SourceParam sourceParam = SourceParam.ONBOARDING;
            String value = sourceParam.getValue();
            cVarP.getClass();
            if (!fragmentActivity2.isFinishing()) {
                if (value == null) {
                    value = sourceParam.getValue();
                }
                myobfuscated.p2074vy.b.z(fragmentActivity2, str, value, intentR);
            }
            myobfuscated.WF.d dVarB = eVar.b();
            if (dVarB instanceof myobfuscated.WF.c) {
                Context applicationContext = fragmentActivity4.getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                myobfuscated.WF.c cVar = (myobfuscated.WF.c) dVarB;
                this.b.a(applicationContext, cVar.a(), cVar.b());
            } else if (j.e(dVarB, myobfuscated.WF.a.a)) {
                Bundle bundleE = fVar2.e();
                Bundle bundleA2 = fVar2.a();
                String value2 = bundleE.getString("TIP_SID") == null ? SourceParam.AUTOSTART.getValue() : bundleE.getString("source");
                String string = bundleE.getString("source_sid");
                if (string == null) {
                    string = myobfuscated.S6.a.k("toString(...)");
                }
                String str2 = string;
                com.picsart.createflow.a aVarG = dVar.G();
                if (value2 == null) {
                    value2 = "";
                }
                String value3 = SourceParam.AUTOSTART.getValue();
                j.i(value3, "getValue(...)");
                myobfuscated.Wh0.c.K(aVarG, fragmentActivity4, str2, value2, value3, 0, bundleA2, 32);
            } else if (!j.e(dVarB, myobfuscated.WF.b.a)) {
                throw new NoWhenBranchMatchedException();
            }
            a(fragmentActivity2, fVar2.g(), fVar2.d());
            return wVar;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(f fVar, boolean z, boolean z2, ContinuationImpl continuationImpl) throws Throwable {
        RealLaunchOrderFinishDestinationHandler$resolveDestination$1 realLaunchOrderFinishDestinationHandler$resolveDestination$1;
        boolean z3;
        String strC;
        if (continuationImpl instanceof RealLaunchOrderFinishDestinationHandler$resolveDestination$1) {
            realLaunchOrderFinishDestinationHandler$resolveDestination$1 = (RealLaunchOrderFinishDestinationHandler$resolveDestination$1) continuationImpl;
            int i = realLaunchOrderFinishDestinationHandler$resolveDestination$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderFinishDestinationHandler$resolveDestination$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderFinishDestinationHandler$resolveDestination$1 = new RealLaunchOrderFinishDestinationHandler$resolveDestination$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderFinishDestinationHandler$resolveDestination$1 = new RealLaunchOrderFinishDestinationHandler$resolveDestination$1(this, continuationImpl);
        }
        Object objW = realLaunchOrderFinishDestinationHandler$resolveDestination$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLaunchOrderFinishDestinationHandler$resolveDestination$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.L$0 = fVar;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$0 = z;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$1 = z2;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealLaunchOrderFinishDestinationHandler$consumePostLaunchCanceled$2(this, null), realLaunchOrderFinishDestinationHandler$resolveDestination$1);
            if (objW != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            z2 = realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$1;
            z = realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$0;
            fVar = (f) realLaunchOrderFinishDestinationHandler$resolveDestination$1.L$0;
            kotlin.b.b(objW);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$1;
            z = realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$0;
            kotlin.b.b(objW);
        }
        if (!((Boolean) objW).booleanValue() && z && !z3) {
            return myobfuscated.WF.a.a;
        }
        return myobfuscated.WF.b.a;
        boolean zBooleanValue = ((Boolean) objW).booleanValue();
        if (!fVar.b()) {
            String str = (String) this.b.a.a.getAndSet(null);
            if (str != null) {
                return new myobfuscated.WF.c(str, true);
            }
            if (fVar.f() && !zBooleanValue && (strC = fVar.c()) != null) {
                return new myobfuscated.WF.c(strC, false);
            }
            com.picsart.createflow.manager.b bVarF = this.a.F();
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.L$0 = null;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$0 = z;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$1 = z2;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.Z$2 = zBooleanValue;
            realLaunchOrderFinishDestinationHandler$resolveDestination$1.label = 2;
            objW = bVarF.a.b(realLaunchOrderFinishDestinationHandler$resolveDestination$1);
            if (objW != coroutineSingletonsO) {
                z3 = z2;
                if (!((Boolean) objW).booleanValue()) {
                    return myobfuscated.WF.a.a;
                }
            }
            return coroutineSingletonsO;
        }
        return myobfuscated.WF.b.a;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(f fVar, ContinuationImpl continuationImpl) throws Throwable {
        RealLaunchOrderFinishDestinationHandler$resolvePlan$1 realLaunchOrderFinishDestinationHandler$resolvePlan$1;
        f fVar2;
        boolean z;
        boolean zBooleanValue;
        int i;
        Object objC;
        boolean z2;
        boolean z3;
        int i2;
        myobfuscated.WF.d dVar;
        com.picsart.createflow.manager.b bVarF;
        myobfuscated.WF.d dVar2;
        boolean z4;
        if (continuationImpl instanceof RealLaunchOrderFinishDestinationHandler$resolvePlan$1) {
            realLaunchOrderFinishDestinationHandler$resolvePlan$1 = (RealLaunchOrderFinishDestinationHandler$resolvePlan$1) continuationImpl;
            int i3 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderFinishDestinationHandler$resolvePlan$1 = new RealLaunchOrderFinishDestinationHandler$resolvePlan$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderFinishDestinationHandler$resolvePlan$1 = new RealLaunchOrderFinishDestinationHandler$resolvePlan$1(this, continuationImpl);
        }
        Object objA = realLaunchOrderFinishDestinationHandler$resolvePlan$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.label;
        d dVar3 = this.a;
        if (i4 == 0) {
            kotlin.b.b(objA);
            com.picsart.createflow.manager.b bVarF2 = dVar3.F();
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = fVar;
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 1;
            objA = bVarF2.a(realLaunchOrderFinishDestinationHandler$resolvePlan$1);
            if (objA != objO) {
            }
            return objO;
        }
        if (i4 == 1) {
            fVar = (f) realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i4 == 2) {
                z = realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0;
                fVar2 = (f) realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0;
                kotlin.b.b(objA);
                zBooleanValue = ((Boolean) objA).booleanValue();
                if (z || !zBooleanValue) {
                    i = 0;
                } else {
                    i = 1;
                }
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = null;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = z;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1 = zBooleanValue;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0 = i;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 3;
                objC = c(fVar2, z, zBooleanValue, realLaunchOrderFinishDestinationHandler$resolvePlan$1);
                if (objC != objO) {
                    z2 = zBooleanValue;
                    objA = objC;
                    z3 = z;
                    i2 = i;
                    dVar = (myobfuscated.WF.d) objA;
                    if (i2 == 0) {
                    }
                    bVarF = dVar3.F();
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = null;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$1 = dVar;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = z3;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1 = z2;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0 = i2;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 4;
                    if (bVarF.b(realLaunchOrderFinishDestinationHandler$resolvePlan$1) != objO) {
                        dVar2 = dVar;
                        z4 = z3;
                    }
                }
                return objO;
            }
            if (i4 == 3) {
                i2 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0;
                z2 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1;
                z3 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0;
                kotlin.b.b(objA);
                dVar = (myobfuscated.WF.d) objA;
                if (i2 == 0 || (dVar instanceof myobfuscated.WF.a)) {
                    bVarF = dVar3.F();
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = null;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$1 = dVar;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = z3;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1 = z2;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0 = i2;
                    realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 4;
                    if (bVarF.b(realLaunchOrderFinishDestinationHandler$resolvePlan$1) != objO) {
                        dVar2 = dVar;
                        z4 = z3;
                    }
                    return objO;
                }
                return new e(dVar, z3, i2 != 0);
            }
            if (i4 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0;
            z4 = realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0;
            dVar2 = (myobfuscated.WF.d) realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$1;
            kotlin.b.b(objA);
        }
        z3 = z4;
        dVar = dVar2;
        return new e(dVar, z3, i2 != 0);
        boolean zBooleanValue2 = ((Boolean) objA).booleanValue();
        com.picsart.createflow.manager.b bVarF3 = dVar3.F();
        realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = fVar;
        realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = zBooleanValue2;
        realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 2;
        Object objD = bVarF3.a.d(realLaunchOrderFinishDestinationHandler$resolvePlan$1);
        if (objD != objO) {
            fVar2 = fVar;
            z = zBooleanValue2;
            objA = objD;
            zBooleanValue = ((Boolean) objA).booleanValue();
            if (z) {
                i = 0;
            } else {
                i = 0;
            }
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = null;
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = z;
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1 = zBooleanValue;
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0 = i;
            realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 3;
            objC = c(fVar2, z, zBooleanValue, realLaunchOrderFinishDestinationHandler$resolvePlan$1);
            if (objC != objO) {
                z2 = zBooleanValue;
                objA = objC;
                z3 = z;
                i2 = i;
                dVar = (myobfuscated.WF.d) objA;
                if (i2 == 0) {
                }
                bVarF = dVar3.F();
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$0 = null;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.L$1 = dVar;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$0 = z3;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.Z$1 = z2;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.I$0 = i2;
                realLaunchOrderFinishDestinationHandler$resolvePlan$1.label = 4;
                if (bVarF.b(realLaunchOrderFinishDestinationHandler$resolvePlan$1) != objO) {
                    dVar2 = dVar;
                    z4 = z3;
                    z3 = z4;
                    dVar = dVar2;
                    return new e(dVar, z3, i2 != 0);
                }
            }
        }
        return objO;
    }
}
