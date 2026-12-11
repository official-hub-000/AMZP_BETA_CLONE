package com.picsart.createflow.dolphin3.presenter.component.custom;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p400Tu.e;
import myobfuscated.p791dl0.h0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public e v;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, true);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.custom.CustomComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.uP.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1965uP.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p1965uP.b.class), aVar4);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object u(a aVar, e eVar, ContinuationImpl continuationImpl) {
        CustomComponent$handleItemClickAction$1 customComponent$handleItemClickAction$1;
        String str;
        e eVar2;
        String str2;
        aVar.getClass();
        if (continuationImpl instanceof CustomComponent$handleItemClickAction$1) {
            customComponent$handleItemClickAction$1 = (CustomComponent$handleItemClickAction$1) continuationImpl;
            int i = customComponent$handleItemClickAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customComponent$handleItemClickAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customComponent$handleItemClickAction$1 = new CustomComponent$handleItemClickAction$1(aVar, continuationImpl);
            }
        } else {
            customComponent$handleItemClickAction$1 = new CustomComponent$handleItemClickAction$1(aVar, continuationImpl);
        }
        Object obj = customComponent$handleItemClickAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = customComponent$handleItemClickAction$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            str = eVar.e;
            if (str != null) {
                if (j.e(eVar.h, "premium")) {
                    List list = eVar.L;
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    customComponent$handleItemClickAction$1.L$0 = eVar;
                    customComponent$handleItemClickAction$1.L$1 = str;
                    customComponent$handleItemClickAction$1.label = 1;
                    Object objE = ((com.picsart.payment.impl.subscription.tiers.data.a) ((myobfuscated.p1965uP.b) aVar.u.getValue())).e(list, customComponent$handleItemClickAction$1);
                    if (objE == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    eVar2 = eVar;
                    str2 = str;
                    obj = objE;
                }
                return aVar.v(str);
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str2 = (String) customComponent$handleItemClickAction$1.L$1;
        eVar2 = (e) customComponent$handleItemClickAction$1.L$0;
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            str = str2;
            return aVar.v(str);
        }
        aVar.v = eVar2;
        String str3 = eVar2.M;
        if (str3 != null) {
            return new n0(str3, null);
        }
        return null;
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new CustomComponent$execute$1(this, k, null));
    }

    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        return w((ContinuationImpl) bVar);
    }

    public final n0 v(String str) {
        myobfuscated.p414Uu.a aVarJ = j();
        String str2 = this.l;
        aVarJ.getClass();
        j.j(str, "hook");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        return new n0(str.length() > 0 ? h0.x(str, myobfuscated.p414Uu.a.e(str), "source-sid=", str2) : "", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object w(ContinuationImpl continuationImpl) {
        CustomComponent$processSelectedItem$1 customComponent$processSelectedItem$1;
        String str;
        if (continuationImpl instanceof CustomComponent$processSelectedItem$1) {
            customComponent$processSelectedItem$1 = (CustomComponent$processSelectedItem$1) continuationImpl;
            int i = customComponent$processSelectedItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customComponent$processSelectedItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customComponent$processSelectedItem$1 = new CustomComponent$processSelectedItem$1(this, continuationImpl);
            }
        } else {
            customComponent$processSelectedItem$1 = new CustomComponent$processSelectedItem$1(this, continuationImpl);
        }
        Object objE = customComponent$processSelectedItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = customComponent$processSelectedItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            e eVar = this.v;
            if (eVar != null) {
                this.v = null;
                String str2 = eVar.e;
                if (str2 != null) {
                    List list = eVar.L;
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    customComponent$processSelectedItem$1.L$0 = null;
                    customComponent$processSelectedItem$1.L$1 = str2;
                    customComponent$processSelectedItem$1.L$2 = null;
                    customComponent$processSelectedItem$1.I$0 = 0;
                    customComponent$processSelectedItem$1.label = 1;
                    objE = ((com.picsart.payment.impl.subscription.tiers.data.a) ((myobfuscated.p1965uP.b) this.u.getValue())).e(list, customComponent$processSelectedItem$1);
                    if (objE == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    str = str2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) customComponent$processSelectedItem$1.L$1;
        kotlin.b.b(objE);
        if (!((Boolean) objE).booleanValue()) {
            str = null;
        }
        if (str != null) {
            return v(str);
        }
        return null;
    }
}
