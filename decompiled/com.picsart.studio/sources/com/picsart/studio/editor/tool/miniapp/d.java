package com.picsart.studio.editor.tool.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final myobfuscated.KS.b a;

    public d(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        MiniAppRemoteSettings$getMiniAppsFilter$1 miniAppRemoteSettings$getMiniAppsFilter$1;
        if (continuationImpl instanceof MiniAppRemoteSettings$getMiniAppsFilter$1) {
            miniAppRemoteSettings$getMiniAppsFilter$1 = (MiniAppRemoteSettings$getMiniAppsFilter$1) continuationImpl;
            int i = miniAppRemoteSettings$getMiniAppsFilter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppRemoteSettings$getMiniAppsFilter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppRemoteSettings$getMiniAppsFilter$1 = new MiniAppRemoteSettings$getMiniAppsFilter$1(this, continuationImpl);
            }
        } else {
            miniAppRemoteSettings$getMiniAppsFilter$1 = new MiniAppRemoteSettings$getMiniAppsFilter$1(this, continuationImpl);
        }
        Object objW = miniAppRemoteSettings$getMiniAppsFilter$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppRemoteSettings$getMiniAppsFilter$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            miniAppRemoteSettings$getMiniAppsFilter$1.L$0 = str;
            miniAppRemoteSettings$getMiniAppsFilter$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("mini_apps_config", j.class, miniAppRemoteSettings$getMiniAppsFilter$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) miniAppRemoteSettings$getMiniAppsFilter$1.L$0;
            kotlin.b.b(objW);
        }
        j jVar = (j) objW;
        if (jVar != null && jVar.a.containsKey("editor_touchpoints")) {
            j jVarU = jVar.u("editor_touchpoints").u(str);
            h hVarS = jVarU.s("enabled");
            k kVar = hVarS instanceof k ? (k) hVarS : null;
            if (kVar != null && kVar.d()) {
                return jVarU.u("filter");
            }
        }
        return null;
    }
}
