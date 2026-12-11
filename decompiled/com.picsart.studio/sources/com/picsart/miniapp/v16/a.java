package com.picsart.miniapp.v16;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.contextualreg.Variants;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p861em.d;
import myobfuscated.p861em.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.UJ.a {
    public final myobfuscated.p861em.b a;
    public final myobfuscated.p1887tK.b b;
    public final WeakReference c;

    public a(Fragment fragment, myobfuscated.p861em.b bVar, myobfuscated.p1887tK.b bVar2) {
        j.j(fragment, "fragment");
        j.j(bVar2, "session");
        this.a = bVar;
        this.b = bVar2;
        this.c = new WeakReference(fragment);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // myobfuscated.UJ.a
    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        MiniAppAuthScreenHandlerImpl$openAuthScreen$1 miniAppAuthScreenHandlerImpl$openAuthScreen$1;
        int i;
        if (bVar instanceof MiniAppAuthScreenHandlerImpl$openAuthScreen$1) {
            miniAppAuthScreenHandlerImpl$openAuthScreen$1 = (MiniAppAuthScreenHandlerImpl$openAuthScreen$1) bVar;
            int i2 = miniAppAuthScreenHandlerImpl$openAuthScreen$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppAuthScreenHandlerImpl$openAuthScreen$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppAuthScreenHandlerImpl$openAuthScreen$1 = new MiniAppAuthScreenHandlerImpl$openAuthScreen$1(this, bVar);
            }
        } else {
            miniAppAuthScreenHandlerImpl$openAuthScreen$1 = new MiniAppAuthScreenHandlerImpl$openAuthScreen$1(this, bVar);
        }
        MiniAppAuthScreenHandlerImpl$openAuthScreen$1 miniAppAuthScreenHandlerImpl$openAuthScreen$2 = miniAppAuthScreenHandlerImpl$openAuthScreen$1;
        Object objJ = miniAppAuthScreenHandlerImpl$openAuthScreen$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = miniAppAuthScreenHandlerImpl$openAuthScreen$2.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objJ);
            Fragment fragment = (Fragment) this.c.get();
            if (fragment != null && fragment.R0()) {
                String str3 = str == null ? "" : str;
                String str4 = ((com.picsart.jedi.scope.a) this.b).h.a.c;
                i = 2;
                Bundle bundleM = s.m(new Pair("source", ""), new Pair("is_close_visible", Boolean.valueOf(myobfuscated.BM.a.a(str3))), new Pair("action", str3), new Pair("icon_type", new Integer(1)), new Pair("is_close_visible", Boolean.TRUE));
                if (!q.Y0(str4)) {
                    bundleM.putString("key_miniapp_package_id", str4);
                }
                if (str2 != null && !q.Y0(str2)) {
                    bundleM.putString("source", q.N1(str2).toString());
                }
                com.picsart.auth.impl.api.b bVar2 = (com.picsart.auth.impl.api.b) this.a;
                String value = (str4.equals("picsart.swipe-vibe") ? Variants.SWIPE : Variants.AI).getValue();
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$0 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$1 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$2 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$3 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$4 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$5 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$6 = null;
                miniAppAuthScreenHandlerImpl$openAuthScreen$2.label = 1;
                objJ = bVar2.j(fragment, bundleM, str3, value, miniAppAuthScreenHandlerImpl$openAuthScreen$2);
                if (objJ != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
            return wVar;
        }
        kotlin.b.b(objJ);
        i = 2;
        if (((e) objJ) instanceof d) {
            MiniAppAuthScreenHandlerImpl$openAuthScreen$2 miniAppAuthScreenHandlerImpl$openAuthScreen$3 = new MiniAppAuthScreenHandlerImpl$openAuthScreen$2(this, null);
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$0 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$1 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$2 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$3 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$4 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$5 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$6 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.L$7 = null;
            miniAppAuthScreenHandlerImpl$openAuthScreen$2.label = i;
            if (com.picsart.coroutine.a.d(miniAppAuthScreenHandlerImpl$openAuthScreen$3, miniAppAuthScreenHandlerImpl$openAuthScreen$2) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
