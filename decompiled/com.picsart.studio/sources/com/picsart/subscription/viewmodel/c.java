package com.picsart.subscription.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.subscription.C2599m;
import com.picsart.subscription.FeatureFlag;
import com.picsart.subscription.S;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1468nP.v;
import myobfuscated.p1679qP.k;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final S c;
    public final O2 d;
    public final v e;
    public final myobfuscated.p1244kP.a f;
    public final C2599m g;
    public final com.picsart.payment.impl.subscription.a h;
    public final myobfuscated.j80.a i;
    public final myobfuscated.Qa0.a j;
    public final myobfuscated.Qa0.a k;
    public final myobfuscated.Q70.a l;
    public final myobfuscated.p2339zb0.c m;
    public final M n;
    public final M o;
    public final M p;
    public final M q;
    public String r;
    public final s s;
    public final L t;
    public final t u;

    public c(myobfuscated.p026Au.b bVar, S s, O2 o2, v vVar, myobfuscated.p1244kP.a aVar, myobfuscated.FP.b bVar2, C2599m c2599m, com.picsart.payment.impl.subscription.a aVar2, myobfuscated.j80.a aVar3, myobfuscated.Qa0.a aVar4, myobfuscated.Qa0.a aVar5, myobfuscated.Q70.a aVar6, myobfuscated.p2339zb0.c cVar) {
        super(bVar);
        this.c = s;
        this.d = o2;
        this.e = vVar;
        this.f = aVar;
        this.g = c2599m;
        this.h = aVar2;
        this.i = aVar3;
        this.j = aVar4;
        this.k = aVar5;
        this.l = aVar6;
        this.m = cVar;
        M m = new M();
        this.n = m;
        this.o = m;
        M m2 = new M();
        this.p = m2;
        this.q = m2;
        this.s = AbstractC2948h.d(y.b(0, 0, null, 7));
        L lC = y.c(myobfuscated.N70.b.a);
        this.t = lC;
        this.u = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x010a  */
    /* JADX WARN: Code duplicated, block: B:55:0x010e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x0148  */
    /* JADX WARN: Code duplicated, block: B:66:0x0151  */
    /* JADX WARN: Code duplicated, block: B:69:0x0157  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x015c  */
    /* JADX WARN: Code duplicated, block: B:73:0x015e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0161  */
    /* JADX WARN: Code duplicated, block: B:76:0x0163  */
    /* JADX WARN: Code duplicated, block: B:79:0x0170  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0173  */
    public static final Object q4(c cVar, String str, ContinuationImpl continuationImpl) {
        SettingsMenuManagementViewModel$createSubsInfo$1 settingsMenuManagementViewModel$createSubsInfo$1;
        myobfuscated.p624bP.a aVar;
        String str2;
        boolean zBooleanValue;
        int i;
        int i2;
        int i3;
        boolean zEquals;
        int i4;
        int i5;
        boolean z;
        int i6;
        int i7;
        String str3;
        boolean z2;
        int i8;
        myobfuscated.p624bP.a aVar2;
        Object objC;
        int i9;
        int i10;
        int i11;
        String str4;
        myobfuscated.p624bP.a aVar3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        cVar.getClass();
        if (continuationImpl instanceof SettingsMenuManagementViewModel$createSubsInfo$1) {
            settingsMenuManagementViewModel$createSubsInfo$1 = (SettingsMenuManagementViewModel$createSubsInfo$1) continuationImpl;
            int i12 = settingsMenuManagementViewModel$createSubsInfo$1.label;
            if ((i12 & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsMenuManagementViewModel$createSubsInfo$1.label = i12 - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsMenuManagementViewModel$createSubsInfo$1 = new SettingsMenuManagementViewModel$createSubsInfo$1(cVar, continuationImpl);
            }
        } else {
            settingsMenuManagementViewModel$createSubsInfo$1 = new SettingsMenuManagementViewModel$createSubsInfo$1(cVar, continuationImpl);
        }
        Object obj = settingsMenuManagementViewModel$createSubsInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i13 = settingsMenuManagementViewModel$createSubsInfo$1.label;
        if (i13 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) cVar.f).b();
            C2599m c2599m = cVar.g;
            FeatureFlag featureFlag = FeatureFlag.WEB_CANCELLATION_MINI_APP;
            settingsMenuManagementViewModel$createSubsInfo$1.L$0 = str;
            settingsMenuManagementViewModel$createSubsInfo$1.L$1 = aVarB;
            settingsMenuManagementViewModel$createSubsInfo$1.label = 1;
            Object objA = c2599m.a(featureFlag, false, settingsMenuManagementViewModel$createSubsInfo$1);
            if (objA != coroutineSingletonsO) {
                aVar = aVarB;
                obj = objA;
                str2 = str;
            }
            return coroutineSingletonsO;
        }
        if (i13 == 1) {
            myobfuscated.p624bP.a aVar4 = (myobfuscated.p624bP.a) settingsMenuManagementViewModel$createSubsInfo$1.L$1;
            str2 = (String) settingsMenuManagementViewModel$createSubsInfo$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
        } else {
            if (i13 == 2) {
                i7 = settingsMenuManagementViewModel$createSubsInfo$1.I$4;
                i6 = settingsMenuManagementViewModel$createSubsInfo$1.I$3;
                z = settingsMenuManagementViewModel$createSubsInfo$1.Z$1;
                i3 = settingsMenuManagementViewModel$createSubsInfo$1.I$2;
                i2 = settingsMenuManagementViewModel$createSubsInfo$1.I$1;
                i = settingsMenuManagementViewModel$createSubsInfo$1.I$0;
                zBooleanValue = settingsMenuManagementViewModel$createSubsInfo$1.Z$0;
                aVar = (myobfuscated.p624bP.a) settingsMenuManagementViewModel$createSubsInfo$1.L$1;
                str3 = (String) settingsMenuManagementViewModel$createSubsInfo$1.L$0;
                kotlin.b.b(obj);
                if (((Boolean) obj).booleanValue()) {
                    i8 = 1;
                    z2 = z;
                } else {
                    zEquals = z;
                    str2 = str3;
                    i5 = i7;
                    i4 = i6;
                    z2 = zEquals;
                    i6 = i4;
                    i7 = i5;
                    i8 = 0;
                    str3 = str2;
                }
                aVar2 = aVar;
                myobfuscated.Qa0.a aVar5 = cVar.k;
                settingsMenuManagementViewModel$createSubsInfo$1.L$0 = str3;
                settingsMenuManagementViewModel$createSubsInfo$1.L$1 = aVar2;
                settingsMenuManagementViewModel$createSubsInfo$1.Z$0 = zBooleanValue;
                settingsMenuManagementViewModel$createSubsInfo$1.I$0 = i;
                settingsMenuManagementViewModel$createSubsInfo$1.I$1 = i2;
                settingsMenuManagementViewModel$createSubsInfo$1.I$2 = i3;
                settingsMenuManagementViewModel$createSubsInfo$1.Z$1 = z2;
                settingsMenuManagementViewModel$createSubsInfo$1.I$3 = i6;
                settingsMenuManagementViewModel$createSubsInfo$1.I$4 = i7;
                settingsMenuManagementViewModel$createSubsInfo$1.I$5 = i8;
                settingsMenuManagementViewModel$createSubsInfo$1.label = 3;
                objC = aVar5.c(settingsMenuManagementViewModel$createSubsInfo$1);
                if (objC != coroutineSingletonsO) {
                    i9 = i8;
                    obj = objC;
                    i10 = i6;
                    i11 = i2;
                    str4 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i13 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i9 = settingsMenuManagementViewModel$createSubsInfo$1.I$5;
            i7 = settingsMenuManagementViewModel$createSubsInfo$1.I$4;
            i10 = settingsMenuManagementViewModel$createSubsInfo$1.I$3;
            i11 = settingsMenuManagementViewModel$createSubsInfo$1.I$1;
            aVar2 = (myobfuscated.p624bP.a) settingsMenuManagementViewModel$createSubsInfo$1.L$1;
            String str5 = (String) settingsMenuManagementViewModel$createSubsInfo$1.L$0;
            kotlin.b.b(obj);
            str4 = str5;
        }
        aVar3 = aVar2;
        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
        if (aVar3.a || aVar3.o != SubscriptionMarket.FUNNELFOX) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (i10 != 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (i7 != 0) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (i9 != 0) {
            z6 = true;
        } else {
            z6 = false;
        }
        boolean z8 = !((com.picsart.user.userstate.a) cVar.m).c();
        if (i11 != 0) {
            z7 = true;
        } else {
            z7 = false;
        }
        return new myobfuscated.Ma0.a(str4, z4, z5, aVar3, z6, zBooleanValue2, z8, z7, z3);
        zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zE = com.picsart.payment.api.subscription.b.e(aVar);
        i = !zE ? 1 : 0;
        i2 = (!zBooleanValue || zE) ? 0 : 1;
        i3 = (zBooleanValue && aVar.a && cVar.d.c() && !zE) ? 1 : 0;
        zEquals = aVar.b.equals(k.b);
        i4 = (i3 == 0 || zEquals) ? 0 : 1;
        i5 = (i3 == 0 || !zEquals) ? 0 : 1;
        if (com.picsart.payment.api.subscription.b.e(aVar)) {
            z2 = zEquals;
            i6 = i4;
            i7 = i5;
            i8 = 0;
            str3 = str2;
            aVar2 = aVar;
            myobfuscated.Qa0.a aVar6 = cVar.k;
            settingsMenuManagementViewModel$createSubsInfo$1.L$0 = str3;
            settingsMenuManagementViewModel$createSubsInfo$1.L$1 = aVar2;
            settingsMenuManagementViewModel$createSubsInfo$1.Z$0 = zBooleanValue;
            settingsMenuManagementViewModel$createSubsInfo$1.I$0 = i;
            settingsMenuManagementViewModel$createSubsInfo$1.I$1 = i2;
            settingsMenuManagementViewModel$createSubsInfo$1.I$2 = i3;
            settingsMenuManagementViewModel$createSubsInfo$1.Z$1 = z2;
            settingsMenuManagementViewModel$createSubsInfo$1.I$3 = i6;
            settingsMenuManagementViewModel$createSubsInfo$1.I$4 = i7;
            settingsMenuManagementViewModel$createSubsInfo$1.I$5 = i8;
            settingsMenuManagementViewModel$createSubsInfo$1.label = 3;
            objC = aVar6.c(settingsMenuManagementViewModel$createSubsInfo$1);
            if (objC != coroutineSingletonsO) {
                i9 = i8;
                obj = objC;
                i10 = i6;
                i11 = i2;
                str4 = str3;
                aVar3 = aVar2;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                if (aVar3.a) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (i9 != 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z9 = !((com.picsart.user.userstate.a) cVar.m).c();
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                return new myobfuscated.Ma0.a(str4, z4, z5, aVar3, z6, zBooleanValue3, z9, z7, z3);
            }
        } else {
            myobfuscated.Qa0.a aVar7 = cVar.j;
            settingsMenuManagementViewModel$createSubsInfo$1.L$0 = str2;
            settingsMenuManagementViewModel$createSubsInfo$1.L$1 = aVar;
            settingsMenuManagementViewModel$createSubsInfo$1.Z$0 = zBooleanValue;
            settingsMenuManagementViewModel$createSubsInfo$1.I$0 = i;
            settingsMenuManagementViewModel$createSubsInfo$1.I$1 = i2;
            settingsMenuManagementViewModel$createSubsInfo$1.I$2 = i3;
            settingsMenuManagementViewModel$createSubsInfo$1.Z$1 = zEquals;
            settingsMenuManagementViewModel$createSubsInfo$1.I$3 = i4;
            settingsMenuManagementViewModel$createSubsInfo$1.I$4 = i5;
            settingsMenuManagementViewModel$createSubsInfo$1.label = 2;
            Object objC2 = aVar7.c(settingsMenuManagementViewModel$createSubsInfo$1);
            if (objC2 != coroutineSingletonsO) {
                String str6 = str2;
                z = zEquals;
                obj = objC2;
                i6 = i4;
                i7 = i5;
                str3 = str6;
                if (((Boolean) obj).booleanValue()) {
                    i8 = 1;
                    z2 = z;
                } else {
                    zEquals = z;
                    str2 = str3;
                    i5 = i7;
                    i4 = i6;
                    z2 = zEquals;
                    i6 = i4;
                    i7 = i5;
                    i8 = 0;
                    str3 = str2;
                }
                aVar2 = aVar;
                myobfuscated.Qa0.a aVar8 = cVar.k;
                settingsMenuManagementViewModel$createSubsInfo$1.L$0 = str3;
                settingsMenuManagementViewModel$createSubsInfo$1.L$1 = aVar2;
                settingsMenuManagementViewModel$createSubsInfo$1.Z$0 = zBooleanValue;
                settingsMenuManagementViewModel$createSubsInfo$1.I$0 = i;
                settingsMenuManagementViewModel$createSubsInfo$1.I$1 = i2;
                settingsMenuManagementViewModel$createSubsInfo$1.I$2 = i3;
                settingsMenuManagementViewModel$createSubsInfo$1.Z$1 = z2;
                settingsMenuManagementViewModel$createSubsInfo$1.I$3 = i6;
                settingsMenuManagementViewModel$createSubsInfo$1.I$4 = i7;
                settingsMenuManagementViewModel$createSubsInfo$1.I$5 = i8;
                settingsMenuManagementViewModel$createSubsInfo$1.label = 3;
                objC = aVar8.c(settingsMenuManagementViewModel$createSubsInfo$1);
                if (objC != coroutineSingletonsO) {
                    i9 = i8;
                    obj = objC;
                    i10 = i6;
                    i11 = i2;
                    str4 = str3;
                    aVar3 = aVar2;
                    boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                    if (aVar3.a) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z10 = !((com.picsart.user.userstate.a) cVar.m).c();
                    if (i11 != 0) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    return new myobfuscated.Ma0.a(str4, z4, z5, aVar3, z6, zBooleanValue4, z10, z7, z3);
                }
            }
        }
        return coroutineSingletonsO;
    }

    public final void r4() {
        com.picsart.base.a.d(this, new SettingsMenuManagementViewModel$fetchFunnelFoxManagementUrl$1(this, null));
    }

    public final void s4() {
        com.picsart.base.a.b(this, new SettingsMenuManagementViewModel$isABEnabled$1(this, null));
    }

    public final void t4() {
        com.picsart.base.a.b(this, new SettingsMenuManagementViewModel$validateSubscription$1(this, null));
    }
}
