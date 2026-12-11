package com.beautify.studio.impl.makeup.premium;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.EffectType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.FC.D;
import myobfuscated.KS.b;
import myobfuscated.L.k;
import myobfuscated.MC.d;
import myobfuscated.MC.e;
import myobfuscated.MC.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1468nP.s;
import myobfuscated.p1805s8.v;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.M7.a {
    public final k a;
    public final b b;
    public final s c;
    public ArrayList d = new ArrayList();
    public final c e = AbstractC4256m.c(J.b);

    public a(k kVar, b bVar, s sVar, myobfuscated.p026Au.b bVar2) {
        this.a = kVar;
        this.b = bVar;
        this.c = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Serializable a(a aVar, String str, ContinuationImpl continuationImpl) {
        MakeupLicenseProvider$getEffectsByCategoryName$1 makeupLicenseProvider$getEffectsByCategoryName$1;
        String str2;
        e tools;
        List categories;
        Object next;
        aVar.getClass();
        if (continuationImpl instanceof MakeupLicenseProvider$getEffectsByCategoryName$1) {
            makeupLicenseProvider$getEffectsByCategoryName$1 = (MakeupLicenseProvider$getEffectsByCategoryName$1) continuationImpl;
            int i = makeupLicenseProvider$getEffectsByCategoryName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupLicenseProvider$getEffectsByCategoryName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupLicenseProvider$getEffectsByCategoryName$1 = new MakeupLicenseProvider$getEffectsByCategoryName$1(aVar, continuationImpl);
            }
        } else {
            makeupLicenseProvider$getEffectsByCategoryName$1 = new MakeupLicenseProvider$getEffectsByCategoryName$1(aVar, continuationImpl);
        }
        Object objV = makeupLicenseProvider$getEffectsByCategoryName$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeupLicenseProvider$getEffectsByCategoryName$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            b bVar = aVar.b;
            makeupLicenseProvider$getEffectsByCategoryName$1.L$0 = str;
            makeupLicenseProvider$getEffectsByCategoryName$1.label = 1;
            objV = ((com.picsart.settings.impl.a) bVar).v("beautify_makeup_config", i.class, "makeup.json", makeupLicenseProvider$getEffectsByCategoryName$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = str;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) makeupLicenseProvider$getEffectsByCategoryName$1.L$0;
            kotlin.b.b(objV);
        }
        i iVar = (i) objV;
        if (iVar == null || (tools = iVar.getTools()) == null || (categories = tools.getCategories()) == null) {
            return EmptyList.INSTANCE;
        }
        Iterator it = categories.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.MC.c) next).getName(), str2));
        myobfuscated.MC.c cVar = (myobfuscated.MC.c) next;
        if (cVar == null) {
            return EmptyList.INSTANCE;
        }
        List<d> effectItems = cVar.getEffectItems();
        ArrayList arrayList = new ArrayList(w.s0(effectItems, 10));
        for (d dVar : effectItems) {
            j.j(str2, "categoryName");
            j.j(dVar, "effectItem");
            List list = D.b;
            boolean zBooleanValue = false;
            boolean zContains = list.contains(dVar.getEffectName()) ? false : list.contains(str2);
            String premiumBadge = (!(j.e(dVar.getLicense(), "premium") && ((com.picsart.payment.impl.subscription.data.d) aVar.c).h().a) && j.e(dVar.getLicense(), "premium")) ? dVar.getPremiumBadge() : "";
            String effectName = dVar.getEffectName();
            String str3 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
            String jsonName = dVar.getJsonName();
            String str4 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
            String license = dVar.getLicense();
            String str5 = dVar.getCom.ironsource.X3.i.H0 java.lang.String();
            EffectType effectType = EffectType.MAKEUP;
            Boolean mipmap = dVar.getMipmap();
            if (mipmap != null) {
                zBooleanValue = mipmap.booleanValue();
            }
            arrayList.add(new EffectItem(effectName, str3, str4, jsonName, premiumBadge, "", effectType, -16777216, false, license, str5, zContains, false, false, zBooleanValue, null, null, 12288, null));
        }
        return arrayList;
    }

    @Override // myobfuscated.M7.a
    public final void i(v vVar, myobfuscated.Qk0.c cVar) {
        j.j(vVar, "tool");
        AbstractC4256m.G(this.e, null, null, new MakeupLicenseProvider$getInternalLicence$1(this, vVar, cVar, null), 3);
    }
}
