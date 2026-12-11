package com.picsart.nux.impl.presenter.miniapp;

import android.os.Bundle;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTarget$Id;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.UN.t;
import myobfuscated.p1467nO.H;
import myobfuscated.p1467nO.L;
import myobfuscated.p1467nO.Y;
import myobfuscated.p1467nO.b0;
import myobfuscated.p1467nO.c0;
import myobfuscated.p1467nO.f0;
import myobfuscated.p1467nO.g0;
import myobfuscated.p1547oO.d;
import myobfuscated.p1547oO.e;
import myobfuscated.p1547oO.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p619bK.b;
import myobfuscated.p768dT.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ ExportMiniAppFragment a;

    public a(ExportMiniAppFragment exportMiniAppFragment) {
        this.a = exportMiniAppFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1 exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;
        if (bVar2 instanceof ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1) {
            exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1 = (ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1) bVar2;
            int i = exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1 = new ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1 = new ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1(this, bVar2);
        }
        Object objW = exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.label;
        ExportMiniAppFragment exportMiniAppFragment = this.a;
        ShareTarget$Id shareTarget$Id = null;
        if (i2 == 0) {
            kotlin.b.b(objW);
            e eVar = (e) exportMiniAppFragment.t0.getValue();
            String str = aVar.b;
            exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.L$0 = null;
            exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.L$1 = null;
            exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1.label = 1;
            ((J) eVar.d).getClass();
            objW = AbstractC4256m.W(J.b, new ExportMiniAppViewModel$handleUserEvents$2(eVar, str, null), exportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        d dVar = (d) objW;
        if (dVar instanceof myobfuscated.p1547oO.b) {
            return null;
        }
        if (!(dVar instanceof myobfuscated.p1547oO.a)) {
            myobfuscated.p2182xO.a aVar2 = (myobfuscated.p2182xO.a) exportMiniAppFragment.w0.getValue();
            k kVarH0 = exportMiniAppFragment.H0();
            Bundle bundle = exportMiniAppFragment.g;
            if (bundle == null) {
                bundle = new Bundle();
            }
            aVar2.a(kVarH0, " ShareDialogFragment.Tag", bundle, false, new com.facebook.imageformat.e(25), null);
            return "success";
        }
        exportMiniAppFragment.getClass();
        g gVar = ((myobfuscated.p1547oO.a) dVar).a;
        LinkedHashMap linkedHashMap = h.h;
        String social = gVar.getSocial();
        if (social != null && !q.Y0(social)) {
            shareTarget$Id = (ShareTarget$Id) h.h.get(social);
        }
        if (shareTarget$Id == null) {
            shareTarget$Id = ShareTarget$Id.DOWNLOAD_ID;
        }
        ShareTarget$Id shareTarget$Id2 = shareTarget$Id;
        String str2 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
        String icon = gVar.getIcon();
        String darkIcon = gVar.getDarkIcon();
        if (darkIcon == null) {
            darkIcon = gVar.getIcon();
        }
        t tVar = new t(new h(shareTarget$Id2, str2, new myobfuscated.p768dT.g(icon, darkIcon, -1, -1), "", gVar.getPackageId(), gVar.getMiniappType(), null, 392));
        switch (gVar.getSocial()) {
            case "COPY_PROJECT_LINK_TARGET_ID":
                exportMiniAppFragment.Z1(new L(tVar));
                break;
            case "PICSART_BEFORE_AFTER_ID":
                exportMiniAppFragment.Z1(new Y(tVar));
                break;
            case "SHARE_PROJECT_LINK_TARGET_ID":
                exportMiniAppFragment.Z1(new f0(tVar));
                break;
            case "DOWNLOAD_ID":
                exportMiniAppFragment.Z1(new g0(tVar));
                break;
            case "PICSART_TARGET_ID":
                exportMiniAppFragment.Z1(new c0(tVar));
                break;
            default:
                exportMiniAppFragment.Z1(new b0(tVar));
                break;
        }
        exportMiniAppFragment.Z1(new H(tVar));
        return "success";
    }
}
