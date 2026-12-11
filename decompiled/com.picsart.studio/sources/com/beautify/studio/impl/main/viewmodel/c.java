package com.beautify.studio.impl.main.viewmodel;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Stack;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1421mk0.w;
import myobfuscated.p1661q6.e;
import myobfuscated.p1805s8.k;
import myobfuscated.p1805s8.v;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p577ai.p;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    public final z A;
    public final z B;
    public final M C;
    public final M D;
    public final z E;
    public final z F;
    public final z G;
    public boolean H;
    public Bitmap I;
    public final String J;
    public Integer K;
    public myobfuscated.p1661q6.d L;
    public final Stack M;
    public final Stack N;
    public final com.beautify.studio.impl.setup.useCase.a p;
    public final myobfuscated.p814e6.a q;
    public final myobfuscated.p203Jk.b r;
    public final com.picsart.detection.internal.b s;
    public final myobfuscated.S7.b t;
    public final myobfuscated.P6.d u;
    public final w v;
    public final InterfaceC3499l w;
    public final myobfuscated.p701ca0.b x;
    public final com.picsart.subscription.toolaccess.b y;
    public final z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y, com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.p814e6.a aVar2, myobfuscated.p203Jk.b bVar, com.picsart.detection.internal.b bVar2, myobfuscated.S7.b bVar3, myobfuscated.P6.d dVar, w wVar, InterfaceC3499l interfaceC3499l, myobfuscated.p701ca0.b bVar4, com.picsart.subscription.toolaccess.b bVar5) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar;
        this.q = aVar2;
        this.r = bVar;
        this.s = bVar2;
        this.t = bVar3;
        this.u = dVar;
        this.v = wVar;
        this.w = interfaceC3499l;
        this.x = bVar4;
        this.y = bVar5;
        this.z = new z();
        z zVar = new z();
        this.A = zVar;
        this.B = zVar;
        this.C = new M();
        this.D = new M();
        this.E = new z();
        z zVar2 = new z();
        this.F = zVar2;
        this.G = zVar2;
        this.J = myobfuscated.S6.a.k("toString(...)");
        this.M = new Stack();
        this.N = new Stack();
        dVar.getClass();
        myobfuscated.F6.d dVar2 = myobfuscated.F6.d.a;
        j.j(dVar2, "historyConfig");
        myobfuscated.F6.b bVar6 = dVar.b;
        bVar6.getClass();
        bVar6.h = dVar2;
        dVar.c = g0.h(this);
        dVar.i(new myobfuscated.p1947u7.a(this, 0));
    }

    public final void A4() {
        AbstractC4256m.G(g0.h(this), K.a, null, new BeautifyMainViewModel$deleteHistory$1(this, null), 2);
    }

    public final myobfuscated.p1947u7.b B4() {
        Stack stack = this.M;
        boolean zJ = AbstractC5247p.J(stack);
        myobfuscated.p1947u7.b bVar = null;
        Stack stack2 = stack;
        if (!zJ) {
            stack2 = null;
        }
        Bitmap bitmap = this.I;
        if (bitmap != null) {
            List listD = stack2;
            if (stack2 == null) {
                listD = l.D();
            }
            bVar = new myobfuscated.p1947u7.b(listD, bitmap);
        }
        return bVar;
    }

    public final v C4(String str) {
        v vVarK;
        j.j(str, "name");
        myobfuscated.T7.b bVarA = this.t.a.a();
        myobfuscated.T7.d dVar = null;
        Object obj = null;
        if (bVarA != null) {
            for (Object obj2 : bVarA.a()) {
                if (j.e(((myobfuscated.T7.d) obj2).f(), str)) {
                    obj = obj2;
                    break;
                }
            }
            dVar = (myobfuscated.T7.d) obj;
        }
        return (dVar == null || (vVarK = myobfuscated.RV.b.K(dVar)) == null) ? k.e : vVarK;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:58:0x0162  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object D4(myobfuscated.T7.b bVar, Context context, ContinuationImpl continuationImpl) {
        BeautifyMainViewModel$getTools$1 beautifyMainViewModel$getTools$1;
        List<myobfuscated.T7.d> listA;
        Context context2;
        List list;
        MonetizationBadge monetizationBadge;
        e eVar;
        myobfuscated.p1661q6.d dVar;
        e eVar2;
        MonetizationBadge monetizationBadgeL;
        myobfuscated.T7.k kVarG;
        BeautifyLicenseType beautifyLicenseTypeD;
        if (continuationImpl instanceof BeautifyMainViewModel$getTools$1) {
            beautifyMainViewModel$getTools$1 = (BeautifyMainViewModel$getTools$1) continuationImpl;
            int i = beautifyMainViewModel$getTools$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyMainViewModel$getTools$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyMainViewModel$getTools$1 = new BeautifyMainViewModel$getTools$1(this, continuationImpl);
            }
        } else {
            beautifyMainViewModel$getTools$1 = new BeautifyMainViewModel$getTools$1(this, continuationImpl);
        }
        Object obj = beautifyMainViewModel$getTools$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = beautifyMainViewModel$getTools$1.label;
        myobfuscated.p1661q6.d dVar2 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            listA = bVar.a();
            ArrayList arrayList = new ArrayList();
            beautifyMainViewModel$getTools$1.L$0 = null;
            context2 = context;
            beautifyMainViewModel$getTools$1.L$1 = context2;
            beautifyMainViewModel$getTools$1.L$2 = listA;
            beautifyMainViewModel$getTools$1.L$3 = arrayList;
            beautifyMainViewModel$getTools$1.label = 1;
            Object objE4 = E4(beautifyMainViewModel$getTools$1);
            if (objE4 == objO) {
                return objO;
            }
            list = arrayList;
            obj = objE4;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) beautifyMainViewModel$getTools$1.L$3;
            listA = (List) beautifyMainViewModel$getTools$1.L$2;
            context2 = (Context) beautifyMainViewModel$getTools$1.L$1;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        for (myobfuscated.T7.d dVar3 : listA) {
            v vVarK = myobfuscated.RV.b.K(dVar3);
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            int iA = myobfuscated.Ri0.a.a(dVar3.c());
            if (iA == 0) {
                dVar = dVar2;
            } else {
                String strE = dVar3.e();
                int iC = myobfuscated.Ri0.a.c(dVar3.e());
                if (iC != 0) {
                    strE = context2.getString(iC);
                    j.i(strE, "getString(...)");
                }
                String str = strE;
                vVarK.c(str);
                myobfuscated.p1661q6.a aVar = new myobfuscated.p1661q6.a(iA);
                myobfuscated.T7.k kVarG2 = dVar3.g();
                if (kVarG2 != null) {
                    String strB = kVarG2.b();
                    myobfuscated.p814e6.a aVar2 = this.q;
                    if (strB != null) {
                        aVar2.getClass();
                        myobfuscated.p695cT.a aVar3 = (myobfuscated.p695cT.a) aVar2.a;
                        int iIntValue = ((Number) aVar3.d(myobfuscated.p814e6.a.b(vVarK), 0)).intValue();
                        if (iIntValue >= 3) {
                            eVar2 = null;
                        } else {
                            aVar3.e(Integer.valueOf(iIntValue + 1), myobfuscated.p814e6.a.b(vVarK));
                            eVar2 = new e(strB);
                        }
                    } else {
                        eVar2 = null;
                    }
                    BeautifyLicenseType beautifyLicenseTypeD2 = dVar3.d();
                    BeautifyLicenseType beautifyLicenseType = BeautifyLicenseType.PREMIUM;
                    if (beautifyLicenseTypeD2 != beautifyLicenseType || zBooleanValue) {
                        monetizationBadgeL = null;
                    } else {
                        aVar2.getClass();
                        myobfuscated.p628bT.a aVar4 = aVar2.a;
                        if (dVar3.g() != null && ((beautifyLicenseTypeD = dVar3.d()) == beautifyLicenseType || beautifyLicenseTypeD == BeautifyLicenseType.CREDIT)) {
                            ((myobfuscated.p695cT.a) aVar4).e(4, myobfuscated.p814e6.a.a(vVarK));
                        }
                        String strA = myobfuscated.p814e6.a.a(vVarK);
                        int iIntValue2 = ((Number) ((myobfuscated.p695cT.a) aVar4).d(strA, 3)).intValue();
                        if (1 <= iIntValue2 && iIntValue2 < 4 && (kVarG = dVar3.g()) != null && kVarG.a()) {
                            ((myobfuscated.p695cT.a) aVar4).e(Integer.valueOf(iIntValue2 - 1), strA);
                        } else if (iIntValue2 != 4) {
                            monetizationBadgeL = null;
                        }
                        monetizationBadgeL = p.l(this.x);
                    }
                    eVar = eVar2;
                    monetizationBadge = monetizationBadgeL;
                } else {
                    monetizationBadge = null;
                    eVar = null;
                }
                dVar = new myobfuscated.p1661q6.d(aVar, str, monetizationBadge, eVar, dVar3, Integer.valueOf(vVarK.a()));
            }
            if (dVar != null) {
                list.add(dVar);
            }
            dVar2 = null;
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E4(ContinuationImpl continuationImpl) {
        BeautifyMainViewModel$hasFreeRetouchTierAccess$1 beautifyMainViewModel$hasFreeRetouchTierAccess$1;
        if (continuationImpl instanceof BeautifyMainViewModel$hasFreeRetouchTierAccess$1) {
            beautifyMainViewModel$hasFreeRetouchTierAccess$1 = (BeautifyMainViewModel$hasFreeRetouchTierAccess$1) continuationImpl;
            int i = beautifyMainViewModel$hasFreeRetouchTierAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyMainViewModel$hasFreeRetouchTierAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyMainViewModel$hasFreeRetouchTierAccess$1 = new BeautifyMainViewModel$hasFreeRetouchTierAccess$1(this, continuationImpl);
            }
        } else {
            beautifyMainViewModel$hasFreeRetouchTierAccess$1 = new BeautifyMainViewModel$hasFreeRetouchTierAccess$1(this, continuationImpl);
        }
        Object objC = beautifyMainViewModel$hasFreeRetouchTierAccess$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyMainViewModel$hasFreeRetouchTierAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
            beautifyMainViewModel$hasFreeRetouchTierAccess$1.label = 1;
            objC = this.y.c(toolAccessKey, beautifyMainViewModel$hasFreeRetouchTierAccess$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(j.e(objC, myobfuscated.Ik0.e.a(true)));
    }

    public final void F4(Bitmap bitmap, Bundle bundle) {
        Y y = this.d;
        if (bundle == null) {
            Boolean bool = (Boolean) y.b("command_executor_inited");
            if (bool != null ? bool.booleanValue() : false) {
                return;
            }
            this.e.f();
            s.e0(this, new BeautifyMainViewModel$initCommandExecutor$1(bitmap, this, null)).u(new myobfuscated.p1947u7.a(this, 2));
            y.f("command_executor_inited", Boolean.TRUE);
            return;
        }
        this.u.j();
        if (y.a.containsKey("newActions")) {
            Stack stack = this.M;
            if (stack.empty()) {
                Iterable stack2 = (ArrayList) y.b("newActions");
                if (stack2 == null) {
                    stack2 = new Stack();
                }
                Iterator it = stack2.iterator();
                while (it.hasNext()) {
                    stack.push((myobfuscated.p1874t7.a) it.next());
                }
            }
        }
        if (y.a.containsKey("redoActionList")) {
            Stack stack3 = this.N;
            if (stack3.empty()) {
                Iterable stack4 = (ArrayList) y.b("redoActionList");
                if (stack4 == null) {
                    stack4 = new Stack();
                }
                Iterator it2 = stack4.iterator();
                while (it2.hasNext()) {
                    stack3.push((myobfuscated.p1874t7.a) it2.next());
                }
            }
        }
    }

    public final void G4(boolean z) {
        this.d.f("is_source_changed_from_photo_replace", Boolean.valueOf(z));
    }

    public final void z4(Bitmap bitmap) {
        j.j(bitmap, "source");
        this.e.f();
        s.e0(this, new BeautifyMainViewModel$addImageCommand$1(bitmap, this, null)).u(new myobfuscated.p1947u7.a(this, 1));
    }
}
