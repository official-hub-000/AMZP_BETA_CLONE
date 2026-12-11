package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.C;
import myobfuscated.FC.C3188k;
import myobfuscated.FC.D;
import myobfuscated.FC.InterfaceC3189l;
import myobfuscated.FC.N;
import myobfuscated.FC.u0;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements C {
    public final myobfuscated.JC.c a;
    public final C b;
    public final myobfuscated.LC.i c;
    public final s d;
    public final com.picsart.subscription.toolaccess.b e;
    public Boolean f;

    public k(myobfuscated.JC.c cVar, C c, myobfuscated.LC.i iVar, s sVar, com.picsart.subscription.toolaccess.b bVar) {
        this.a = cVar;
        this.b = c;
        this.c = iVar;
        this.d = sVar;
        this.e = bVar;
    }

    @Override // myobfuscated.FC.C
    public final N b(u0 u0Var, String str) {
        myobfuscated.Rk0.j.j(u0Var, "param");
        myobfuscated.Rk0.j.j(str, "paramName");
        return this.b.b(u0Var, str);
    }

    @Override // myobfuscated.FC.C
    public final /* bridge */ /* synthetic */ Object c(InterfaceC3189l interfaceC3189l, String str, myobfuscated.LC.d dVar, ContinuationImpl continuationImpl) {
        return f((myobfuscated.MC.c) interfaceC3189l, str, continuationImpl);
    }

    @Override // myobfuscated.FC.C
    public final N d(FXParameter fXParameter) {
        myobfuscated.Rk0.j.j(fXParameter, "param");
        return this.b.d(fXParameter);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        MakeUpEffectMapper$hasFreeRetouchTierAccess$1 makeUpEffectMapper$hasFreeRetouchTierAccess$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof MakeUpEffectMapper$hasFreeRetouchTierAccess$1) {
            makeUpEffectMapper$hasFreeRetouchTierAccess$1 = (MakeUpEffectMapper$hasFreeRetouchTierAccess$1) continuationImpl;
            int i = makeUpEffectMapper$hasFreeRetouchTierAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpEffectMapper$hasFreeRetouchTierAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpEffectMapper$hasFreeRetouchTierAccess$1 = new MakeUpEffectMapper$hasFreeRetouchTierAccess$1(this, continuationImpl);
            }
        } else {
            makeUpEffectMapper$hasFreeRetouchTierAccess$1 = new MakeUpEffectMapper$hasFreeRetouchTierAccess$1(this, continuationImpl);
        }
        Object objC = makeUpEffectMapper$hasFreeRetouchTierAccess$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeUpEffectMapper$hasFreeRetouchTierAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            Boolean bool = this.f;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
                makeUpEffectMapper$hasFreeRetouchTierAccess$1.label = 1;
                objC = this.e.c(toolAccessKey, makeUpEffectMapper$hasFreeRetouchTierAccess$1);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objC);
        zBooleanValue = myobfuscated.Rk0.j.e(objC, Boolean.TRUE);
        this.f = Boolean.valueOf(zBooleanValue);
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(myobfuscated.MC.c cVar, String str, myobfuscated.Gk0.b bVar) {
        MakeUpEffectMapper$mapToEffectCategory$1 makeUpEffectMapper$mapToEffectCategory$1;
        String str2;
        myobfuscated.MC.c cVar2;
        String str3;
        int i;
        Object objE;
        boolean z;
        String icon;
        Integer num;
        if (bVar instanceof MakeUpEffectMapper$mapToEffectCategory$1) {
            makeUpEffectMapper$mapToEffectCategory$1 = (MakeUpEffectMapper$mapToEffectCategory$1) bVar;
            int i2 = makeUpEffectMapper$mapToEffectCategory$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpEffectMapper$mapToEffectCategory$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpEffectMapper$mapToEffectCategory$1 = new MakeUpEffectMapper$mapToEffectCategory$1(this, bVar);
            }
        } else {
            makeUpEffectMapper$mapToEffectCategory$1 = new MakeUpEffectMapper$mapToEffectCategory$1(this, bVar);
        }
        Object obj = makeUpEffectMapper$mapToEffectCategory$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = makeUpEffectMapper$mapToEffectCategory$1.label;
        String premiumIcon = "";
        if (i3 == 0) {
            kotlin.b.b(obj);
            String localizedKey = cVar.getLocalizedKey();
            String strN = localizedKey != null ? myobfuscated.GR.c.n(this.a, localizedKey) : null;
            str2 = strN == null ? "" : strN;
            if (cVar.getPremiumIcon() == null || !((com.picsart.payment.impl.subscription.data.d) this.d).h().a) {
                cVar2 = cVar;
                str3 = str;
                i = 0;
            } else {
                cVar2 = cVar;
                makeUpEffectMapper$mapToEffectCategory$1.L$0 = cVar2;
                str3 = str;
                makeUpEffectMapper$mapToEffectCategory$1.L$1 = str3;
                makeUpEffectMapper$mapToEffectCategory$1.L$2 = null;
                makeUpEffectMapper$mapToEffectCategory$1.L$3 = str2;
                makeUpEffectMapper$mapToEffectCategory$1.I$0 = 0;
                makeUpEffectMapper$mapToEffectCategory$1.label = 1;
                objE = e(makeUpEffectMapper$mapToEffectCategory$1);
                if (objE == obj2) {
                    return obj2;
                }
                i = 0;
            }
            String str4 = str2;
            String str5 = premiumIcon;
            String str6 = str3;
            String name = cVar2.getName();
            String icon2 = cVar2.getIcon();
            if (i != 0) {
                z = true;
            } else {
                z = false;
            }
            C3188k c3188k = new C3188k(name, str4, icon2, str5, null, z, false, 0, 976);
            c3188k.k = myobfuscated.Rk0.j.e(cVar2.getName(), str6);
            icon = cVar2.getIcon();
            if (icon != null) {
                num = new Integer(myobfuscated.Ri0.a.a(icon));
            } else {
                num = null;
            }
            c3188k.m = (num == null && num.intValue() == 0) ? null : num;
            return c3188k;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = makeUpEffectMapper$mapToEffectCategory$1.I$0;
        str2 = (String) makeUpEffectMapper$mapToEffectCategory$1.L$3;
        str3 = (String) makeUpEffectMapper$mapToEffectCategory$1.L$1;
        myobfuscated.MC.c cVar3 = (myobfuscated.MC.c) makeUpEffectMapper$mapToEffectCategory$1.L$0;
        kotlin.b.b(obj);
        objE = obj;
        cVar2 = cVar3;
        if (!((Boolean) objE).booleanValue()) {
            premiumIcon = cVar2.getPremiumIcon();
        }
        String str7 = str2;
        String str8 = premiumIcon;
        String str9 = str3;
        String name2 = cVar2.getName();
        String icon3 = cVar2.getIcon();
        if (i != 0) {
            z = true;
        } else {
            z = false;
        }
        C3188k c3188k2 = new C3188k(name2, str7, icon3, str8, null, z, false, 0, 976);
        c3188k2.k = myobfuscated.Rk0.j.e(cVar2.getName(), str9);
        icon = cVar2.getIcon();
        if (icon != null) {
            num = new Integer(myobfuscated.Ri0.a.a(icon));
        } else {
            num = null;
        }
        c3188k2.m = (num == null && num.intValue() == 0) ? null : num;
        return c3188k2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00db  */
    /* JADX WARN: Code duplicated, block: B:41:0x00de  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.picsart.effect.core.k] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // myobfuscated.FC.C
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object a(myobfuscated.JC.g gVar, myobfuscated.Gk0.b bVar) {
        MakeUpEffectMapper$mapToEffectItem$1 makeUpEffectMapper$mapToEffectItem$1;
        Object objE;
        ?? r2;
        boolean z;
        ?? r3;
        String premiumBadge;
        String effectType;
        EffectType effectType2;
        Boolean mipmap;
        boolean zBooleanValue;
        boolean z2;
        ?? r4;
        myobfuscated.JC.g gVar2 = gVar;
        if (bVar instanceof MakeUpEffectMapper$mapToEffectItem$1) {
            makeUpEffectMapper$mapToEffectItem$1 = (MakeUpEffectMapper$mapToEffectItem$1) bVar;
            int i = makeUpEffectMapper$mapToEffectItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpEffectMapper$mapToEffectItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpEffectMapper$mapToEffectItem$1 = new MakeUpEffectMapper$mapToEffectItem$1(this, bVar);
            }
        } else {
            makeUpEffectMapper$mapToEffectItem$1 = new MakeUpEffectMapper$mapToEffectItem$1(this, bVar);
        }
        Object obj = makeUpEffectMapper$mapToEffectItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeUpEffectMapper$mapToEffectItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List list = D.b;
            boolean zContains = list.contains(gVar2.b.getEffectName()) ? false : list.contains(gVar2.a);
            r2 = zContains;
            if (myobfuscated.Rk0.j.e(gVar2.b.getLicense(), "premium")) {
                r2 = zContains;
                if (!((com.picsart.payment.impl.subscription.data.d) this.d).h().a) {
                    makeUpEffectMapper$mapToEffectItem$1.L$0 = null;
                    makeUpEffectMapper$mapToEffectItem$1.L$1 = gVar2;
                    makeUpEffectMapper$mapToEffectItem$1.I$0 = 0;
                    makeUpEffectMapper$mapToEffectItem$1.I$1 = zContains ? 1 : 0;
                    makeUpEffectMapper$mapToEffectItem$1.label = 1;
                    objE = e(makeUpEffectMapper$mapToEffectItem$1);
                    r4 = zContains;
                    if (objE == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                if (z) {
                    premiumBadge = "";
                } else {
                    premiumBadge = gVar2.b.getPremiumBadge();
                }
                String str = premiumBadge;
                myobfuscated.MC.d dVar = gVar2.b;
                String effectName = dVar.getEffectName();
                String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String jsonName = dVar.getJsonName();
                String str3 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                int iF4 = this.c.f4();
                String license = dVar.getLicense();
                String str4 = dVar.getCom.ironsource.X3.i.H0 java.lang.String();
                effectType = dVar.getEffectType();
                Object obj2 = D.a;
                if (myobfuscated.Rk0.j.e(effectType, "makeup_main")) {
                    effectType2 = EffectType.MAKEUP;
                } else if (myobfuscated.Rk0.j.e(effectType, "makeup_default")) {
                    effectType2 = EffectType.CHAINED_EFFECT_TYPE;
                } else {
                    effectType2 = EffectType.DEFAULT;
                }
                EffectType effectType3 = effectType2;
                mipmap = dVar.getMipmap();
                if (mipmap != null) {
                    zBooleanValue = mipmap.booleanValue();
                } else {
                    zBooleanValue = false;
                }
                if (r3 != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                return new EffectItem(effectName, str2, str3, jsonName, str, "", effectType3, iF4, false, license, str4, z2, false, false, zBooleanValue, null, null, 12288, null);
            }
            z = true;
            r3 = r2;
            if (z) {
                premiumBadge = "";
            } else {
                premiumBadge = gVar2.b.getPremiumBadge();
            }
            String str5 = premiumBadge;
            myobfuscated.MC.d dVar2 = gVar2.b;
            String effectName2 = dVar2.getEffectName();
            String str6 = dVar2.getCom.ironsource.X3.i.D0 java.lang.String();
            String jsonName2 = dVar2.getJsonName();
            String str7 = dVar2.getCom.ironsource.X3.i.D0 java.lang.String();
            int iF5 = this.c.f4();
            String license2 = dVar2.getLicense();
            String str8 = dVar2.getCom.ironsource.X3.i.H0 java.lang.String();
            effectType = dVar2.getEffectType();
            Object obj3 = D.a;
            if (myobfuscated.Rk0.j.e(effectType, "makeup_main")) {
                effectType2 = EffectType.MAKEUP;
            } else if (myobfuscated.Rk0.j.e(effectType, "makeup_default")) {
                effectType2 = EffectType.CHAINED_EFFECT_TYPE;
            } else {
                effectType2 = EffectType.DEFAULT;
            }
            EffectType effectType4 = effectType2;
            mipmap = dVar2.getMipmap();
            if (mipmap != null) {
                zBooleanValue = mipmap.booleanValue();
            } else {
                zBooleanValue = false;
            }
            if (r3 != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            return new EffectItem(effectName2, str6, str7, jsonName2, str5, "", effectType4, iF5, false, license2, str8, z2, false, false, zBooleanValue, null, null, 12288, null);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i3 = makeUpEffectMapper$mapToEffectItem$1.I$1;
        myobfuscated.JC.g gVar3 = (myobfuscated.JC.g) makeUpEffectMapper$mapToEffectItem$1.L$1;
        kotlin.b.b(obj);
        objE = obj;
        r4 = i3;
        gVar2 = gVar3;
        r2 = r4;
        if (((Boolean) objE).booleanValue()) {
            z = true;
            r3 = r2;
        } else {
            z = false;
            r3 = r4;
        }
        if (z) {
            premiumBadge = "";
        } else {
            premiumBadge = gVar2.b.getPremiumBadge();
        }
        String str9 = premiumBadge;
        myobfuscated.MC.d dVar3 = gVar2.b;
        String effectName3 = dVar3.getEffectName();
        String str10 = dVar3.getCom.ironsource.X3.i.D0 java.lang.String();
        String jsonName3 = dVar3.getJsonName();
        String str11 = dVar3.getCom.ironsource.X3.i.D0 java.lang.String();
        int iF6 = this.c.f4();
        String license3 = dVar3.getLicense();
        String str12 = dVar3.getCom.ironsource.X3.i.H0 java.lang.String();
        effectType = dVar3.getEffectType();
        Object obj4 = D.a;
        if (myobfuscated.Rk0.j.e(effectType, "makeup_main")) {
            effectType2 = EffectType.MAKEUP;
        } else if (myobfuscated.Rk0.j.e(effectType, "makeup_default")) {
            effectType2 = EffectType.CHAINED_EFFECT_TYPE;
        } else {
            effectType2 = EffectType.DEFAULT;
        }
        EffectType effectType5 = effectType2;
        mipmap = dVar3.getMipmap();
        if (mipmap != null) {
            zBooleanValue = mipmap.booleanValue();
        } else {
            zBooleanValue = false;
        }
        if (r3 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        return new EffectItem(effectName3, str10, str11, jsonName3, str9, "", effectType5, iF6, false, license3, str12, z2, false, false, zBooleanValue, null, null, 12288, null);
    }
}
