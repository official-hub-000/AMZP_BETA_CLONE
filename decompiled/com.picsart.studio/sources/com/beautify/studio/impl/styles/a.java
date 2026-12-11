package com.beautify.studio.impl.styles;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.LC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1300l8.e;
import myobfuscated.p1375m8.f;
import myobfuscated.p1375m8.g;
import myobfuscated.p1375m8.h;
import myobfuscated.p1375m8.i;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final j b;

    public a(myobfuscated.KS.b bVar, j jVar) {
        this.a = bVar;
        this.b = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    public final Serializable a(String str, ContinuationImpl continuationImpl) {
        DefaultLooksSettingsRepo$getLooksFromSettings$1 defaultLooksSettingsRepo$getLooksFromSettings$1;
        ?? D;
        j jVar;
        int iA;
        if (continuationImpl instanceof DefaultLooksSettingsRepo$getLooksFromSettings$1) {
            defaultLooksSettingsRepo$getLooksFromSettings$1 = (DefaultLooksSettingsRepo$getLooksFromSettings$1) continuationImpl;
            int i = defaultLooksSettingsRepo$getLooksFromSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultLooksSettingsRepo$getLooksFromSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultLooksSettingsRepo$getLooksFromSettings$1 = new DefaultLooksSettingsRepo$getLooksFromSettings$1(this, continuationImpl);
            }
        } else {
            defaultLooksSettingsRepo$getLooksFromSettings$1 = new DefaultLooksSettingsRepo$getLooksFromSettings$1(this, continuationImpl);
        }
        Object objV = defaultLooksSettingsRepo$getLooksFromSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultLooksSettingsRepo$getLooksFromSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            defaultLooksSettingsRepo$getLooksFromSettings$1.L$0 = null;
            defaultLooksSettingsRepo$getLooksFromSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v(str, g.class, "beautify/looks.json", defaultLooksSettingsRepo$getLooksFromSettings$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        g gVar = (g) objV;
        List looks = gVar != null ? gVar.getLooks() : null;
        if (looks == null) {
            looks = l.D();
        }
        List<f> list = looks;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (f fVar : list) {
            List<i> items = fVar.getItems();
            if (items != null) {
                D = new ArrayList();
                for (i iVar : items) {
                    e eVar = (e) c.T(iVar.getType(), iVar.getParams(), new myobfuscated.p821e90.c(this));
                    if (eVar != null) {
                        D.add(eVar);
                    }
                }
            } else {
                D = 0;
            }
            if (D == 0) {
                D = l.D();
            }
            ?? r10 = D;
            String premiumIcon = fVar.getPremiumIcon();
            String str2 = premiumIcon == null ? "" : premiumIcon;
            String lookLocalizedKey = fVar.getLookLocalizedKey();
            if (lookLocalizedKey != null && (iA = (jVar = this.b).a(lookLocalizedKey)) != 0) {
                jVar.R0(iA);
            }
            String id = fVar.getId();
            String str3 = id == null ? "" : id;
            String license = fVar.getLicense();
            h settings = fVar.getSettings();
            arrayList.add(new myobfuscated.p1300l8.c(str2, str3, license, new myobfuscated.p279Nh.j(settings != null ? settings.getIntensity() : null), r10));
        }
        return arrayList;
    }
}
