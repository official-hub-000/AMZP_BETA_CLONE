package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4651b2;
import myobfuscated.p1298l60.Z1;

/* JADX INFO: loaded from: classes.dex */
public final class B extends myobfuscated.p1503no.c {
    public final myobfuscated.K90.a c;
    public final myobfuscated.p1244kP.a d;
    public final myobfuscated.p203Jk.c e;
    public final myobfuscated.p628bT.a f;
    public String g;
    public final Gson h;
    public final ArrayList i;
    public final myobfuscated.p807e2.M j;
    public final myobfuscated.p807e2.M k;
    public Integer l;
    public boolean m;

    public B(myobfuscated.p026Au.b bVar, myobfuscated.K90.a aVar, myobfuscated.p1244kP.a aVar2, myobfuscated.p203Jk.c cVar, myobfuscated.p628bT.a aVar3) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = cVar;
        this.f = aVar3;
        this.g = "";
        Gson gson = new Gson();
        this.h = gson;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        myobfuscated.p807e2.M m = new myobfuscated.p807e2.M();
        this.j = m;
        this.k = m;
        List list = (List) gson.fromJson((String) ((myobfuscated.p695cT.a) aVar3).d("smart_suggestion_used_tools_list_key", ""), new C4651b2().getType());
        if (list != null) {
            arrayList.addAll(list);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(String str, ContinuationImpl continuationImpl) {
        SmartSuggestionsViewModel$getSmartSuggestionToolTip$1 smartSuggestionsViewModel$getSmartSuggestionToolTip$1;
        String str2;
        myobfuscated.K90.a aVar;
        String str3;
        Z1 z1;
        int iA;
        Object objR4;
        Z1 z2;
        if (continuationImpl instanceof SmartSuggestionsViewModel$getSmartSuggestionToolTip$1) {
            smartSuggestionsViewModel$getSmartSuggestionToolTip$1 = (SmartSuggestionsViewModel$getSmartSuggestionToolTip$1) continuationImpl;
            int i = smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1 = new SmartSuggestionsViewModel$getSmartSuggestionToolTip$1(this, continuationImpl);
            }
        } else {
            smartSuggestionsViewModel$getSmartSuggestionToolTip$1 = new SmartSuggestionsViewModel$getSmartSuggestionToolTip$1(this, continuationImpl);
        }
        Object objA = smartSuggestionsViewModel$getSmartSuggestionToolTip$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label;
        myobfuscated.p807e2.M m = this.j;
        if (i2 == 0) {
            kotlin.b.b(objA);
            smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0 = str;
            myobfuscated.K90.a aVar2 = this.c;
            smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$1 = aVar2;
            smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label = 1;
            Object objC = ((com.picsart.payment.impl.subscription.domain.d) this.d).c(smartSuggestionsViewModel$getSmartSuggestionToolTip$1);
            if (objC != objO) {
                str2 = str;
                aVar = aVar2;
                objA = objC;
            }
            return objO;
        }
        if (i2 == 1) {
            aVar = (myobfuscated.K90.a) smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$1;
            str2 = (String) smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                str3 = (String) smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0;
                kotlin.b.b(objA);
                z1 = (Z1) ((Map) objA).get(str3);
                if (!this.m) {
                    if (z1 != null) {
                        iA = z1.a();
                    } else {
                        iA = 0;
                    }
                    smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0 = null;
                    smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$1 = null;
                    smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$2 = z1;
                    smartSuggestionsViewModel$getSmartSuggestionToolTip$1.I$0 = 0;
                    smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label = 3;
                    objR4 = r4(iA, str3, smartSuggestionsViewModel$getSmartSuggestionToolTip$1);
                    if (objR4 != objO) {
                        objA = objR4;
                        z2 = z1;
                    }
                    return objO;
                }
                m.i(null);
                return myobfuscated.Ck0.w.a;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = (Z1) smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$2;
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            m.i(z2);
        } else {
            m.i(null);
        }
        return myobfuscated.Ck0.w.a;
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0 = str2;
        smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$1 = null;
        smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label = 2;
        objA = aVar.a.a(zBooleanValue, smartSuggestionsViewModel$getSmartSuggestionToolTip$1);
        if (objA != objO) {
            str3 = str2;
            z1 = (Z1) ((Map) objA).get(str3);
            if (!this.m) {
                m.i(null);
            } else {
                if (z1 != null) {
                    iA = z1.a();
                } else {
                    iA = 0;
                }
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$0 = null;
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$1 = null;
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.L$2 = z1;
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.I$0 = 0;
                smartSuggestionsViewModel$getSmartSuggestionToolTip$1.label = 3;
                objR4 = r4(iA, str3, smartSuggestionsViewModel$getSmartSuggestionToolTip$1);
                if (objR4 != objO) {
                    objA = objR4;
                    z2 = z1;
                    if (((Boolean) objA).booleanValue()) {
                        m.i(z2);
                    } else {
                        m.i(null);
                    }
                }
            }
            return myobfuscated.Ck0.w.a;
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(int i, String str, ContinuationImpl continuationImpl) {
        SmartSuggestionsViewModel$limitNotExpired$1 smartSuggestionsViewModel$limitNotExpired$1;
        if (continuationImpl instanceof SmartSuggestionsViewModel$limitNotExpired$1) {
            smartSuggestionsViewModel$limitNotExpired$1 = (SmartSuggestionsViewModel$limitNotExpired$1) continuationImpl;
            int i2 = smartSuggestionsViewModel$limitNotExpired$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                smartSuggestionsViewModel$limitNotExpired$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                smartSuggestionsViewModel$limitNotExpired$1 = new SmartSuggestionsViewModel$limitNotExpired$1(this, continuationImpl);
            }
        } else {
            smartSuggestionsViewModel$limitNotExpired$1 = new SmartSuggestionsViewModel$limitNotExpired$1(this, continuationImpl);
        }
        Object objD = smartSuggestionsViewModel$limitNotExpired$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = smartSuggestionsViewModel$limitNotExpired$1.label;
        boolean z = false;
        if (i3 == 0) {
            kotlin.b.b(objD);
            smartSuggestionsViewModel$limitNotExpired$1.L$0 = str;
            smartSuggestionsViewModel$limitNotExpired$1.I$0 = i;
            smartSuggestionsViewModel$limitNotExpired$1.label = 1;
            Integer num = (Integer) this.c.a.b.a().get(str);
            objD = myobfuscated.Ik0.e.d(num != null ? num.intValue() : 0);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = smartSuggestionsViewModel$limitNotExpired$1.I$0;
            str = (String) smartSuggestionsViewModel$limitNotExpired$1.L$0;
            kotlin.b.b(objD);
        }
        if (((Number) objD).intValue() + 1 < i) {
            myobfuscated.Rk0.j.j(str, "toolId");
            if (!this.i.contains(str)) {
                z = true;
            }
        }
        return myobfuscated.Ik0.e.a(z);
    }
}
