package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.SessionType;
import com.picsart.studio.apiv3.model.Settings;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3188k;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.JC.d {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final s c;

    public a(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, s sVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = sVar;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object a(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object b(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object c(String str, ContinuationImpl continuationImpl) {
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.JC.d
    public final Object d(ContinuationImpl continuationImpl) {
        AdjustVideoSettingsRepo$getCategories$1 adjustVideoSettingsRepo$getCategories$1;
        List adjustTools;
        boolean z;
        String str;
        String name;
        String str2;
        String str3;
        String str4;
        String newBadge;
        if (continuationImpl instanceof AdjustVideoSettingsRepo$getCategories$1) {
            adjustVideoSettingsRepo$getCategories$1 = (AdjustVideoSettingsRepo$getCategories$1) continuationImpl;
            int i = adjustVideoSettingsRepo$getCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustVideoSettingsRepo$getCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustVideoSettingsRepo$getCategories$1 = new AdjustVideoSettingsRepo$getCategories$1(this, continuationImpl);
            }
        } else {
            adjustVideoSettingsRepo$getCategories$1 = new AdjustVideoSettingsRepo$getCategories$1(this, continuationImpl);
        }
        Object objV = adjustVideoSettingsRepo$getCategories$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustVideoSettingsRepo$getCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            adjustVideoSettingsRepo$getCategories$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("video_adjust_tools_order", myobfuscated.LC.a.class, "video/video_adjust_tools_info.json", adjustVideoSettingsRepo$getCategories$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.LC.a aVar = (myobfuscated.LC.a) objV;
        ArrayList arrayList = null;
        if (aVar != null && (adjustTools = aVar.getAdjustTools()) != null) {
            List<myobfuscated.LC.b> list = adjustTools;
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            for (myobfuscated.LC.b bVar : list) {
                Boolean boolIsTiersEnabled = Settings.isTiersEnabled();
                boolean zBooleanValue = false;
                if (boolIsTiersEnabled.booleanValue()) {
                    Boolean isPremium = bVar.getIsPremium();
                    if ((isPremium != null ? isPremium.booleanValue() : false) && !((com.picsart.payment.impl.subscription.data.d) this.c).h().a) {
                        z = true;
                    }
                    if (boolIsTiersEnabled.booleanValue() || !z) {
                        str = null;
                    } else {
                        str = "ic_plus_badge";
                    }
                    name = bVar.getName();
                    if (name == null) {
                        str2 = "";
                    } else {
                        str2 = name;
                    }
                    str3 = bVar.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (str3 == null) {
                        str4 = "";
                    } else {
                        str4 = str3;
                    }
                    if (((Boolean) ((myobfuscated.p695cT.a) this.b).d(myobfuscated.p1229k9.d.m("adjust_tool_used_", bVar.getName()), Boolean.FALSE)).booleanValue()) {
                        newBadge = null;
                    } else {
                        newBadge = bVar.getNewBadge();
                    }
                    arrayList2.add(new C3188k(str2, str4, null, str, newBadge, false, z, 0, 804));
                } else {
                    Boolean isPremium2 = bVar.getIsPremium();
                    if (isPremium2 != null) {
                        zBooleanValue = isPremium2.booleanValue();
                    }
                }
                z = zBooleanValue;
                if (boolIsTiersEnabled.booleanValue()) {
                    str = null;
                } else {
                    str = null;
                }
                name = bVar.getName();
                if (name == null) {
                    str2 = "";
                } else {
                    str2 = name;
                }
                str3 = bVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str3 == null) {
                    str4 = "";
                } else {
                    str4 = str3;
                }
                if (((Boolean) ((myobfuscated.p695cT.a) this.b).d(myobfuscated.p1229k9.d.m("adjust_tool_used_", bVar.getName()), Boolean.FALSE)).booleanValue()) {
                    newBadge = null;
                } else {
                    newBadge = bVar.getNewBadge();
                }
                arrayList2.add(new C3188k(str2, str4, null, str, newBadge, false, z, 0, 804));
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    @Override // myobfuscated.JC.d
    public final Object e(ContinuationImpl continuationImpl) {
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.JC.d
    public final Object f(String str, ContinuationImpl continuationImpl) {
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object g(List list, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return SessionType.GPU;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object i(ContinuationImpl continuationImpl) {
        return Boolean.FALSE;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ boolean j() {
        return false;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object k(myobfuscated.Gk0.b bVar) {
        return Boolean.FALSE;
    }
}
