package com.picsart.editor.base.resource;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements g {
    public final String a;
    public final myobfuscated.p026Au.b b;
    public F c;

    public a(String str, myobfuscated.p026Au.b bVar) {
        j.j(str, "path");
        this.a = str;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(a aVar, myobfuscated.Gk0.b bVar) {
        BaseResourceProvider$provide$1 baseResourceProvider$provide$1;
        a aVar2;
        F f;
        Object objP;
        if (bVar instanceof BaseResourceProvider$provide$1) {
            baseResourceProvider$provide$1 = (BaseResourceProvider$provide$1) bVar;
            int i = baseResourceProvider$provide$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseResourceProvider$provide$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseResourceProvider$provide$1 = new BaseResourceProvider$provide$1(aVar, bVar);
            }
        } else {
            baseResourceProvider$provide$1 = new BaseResourceProvider$provide$1(aVar, bVar);
        }
        Object objN = baseResourceProvider$provide$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseResourceProvider$provide$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            if (aVar.c == null) {
                BaseResourceProvider$provide$2 baseResourceProvider$provide$2 = new BaseResourceProvider$provide$2(aVar, null);
                baseResourceProvider$provide$1.L$0 = aVar;
                baseResourceProvider$provide$1.L$1 = aVar;
                baseResourceProvider$provide$1.label = 1;
                objN = AbstractC4256m.n(baseResourceProvider$provide$2, baseResourceProvider$provide$1);
                if (objN != coroutineSingletons) {
                    aVar2 = aVar;
                }
            } else {
                f = aVar.c;
                if (f != null) {
                    return null;
                }
                baseResourceProvider$provide$1.L$0 = null;
                baseResourceProvider$provide$1.L$1 = null;
                baseResourceProvider$provide$1.label = 2;
                objP = f.p(baseResourceProvider$provide$1);
                if (objP != coroutineSingletons) {
                    return objP;
                }
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
            return objN;
        }
        aVar = (a) baseResourceProvider$provide$1.L$1;
        aVar2 = (a) baseResourceProvider$provide$1.L$0;
        kotlin.b.b(objN);
        aVar.c = (F) objN;
        aVar = aVar2;
        f = aVar.c;
        if (f != null) {
            return null;
        }
        baseResourceProvider$provide$1.L$0 = null;
        baseResourceProvider$provide$1.L$1 = null;
        baseResourceProvider$provide$1.label = 2;
        objP = f.p(baseResourceProvider$provide$1);
        if (objP != coroutineSingletons) {
            return coroutineSingletons;
        }
        return objP;
    }

    public abstract Object a(myobfuscated.Gk0.b bVar);

    public final Object b(myobfuscated.Gk0.b bVar) {
        return c(this, bVar);
    }

    public String d() {
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
