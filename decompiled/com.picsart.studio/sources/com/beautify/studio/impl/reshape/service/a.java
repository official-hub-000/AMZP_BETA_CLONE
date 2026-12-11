package com.beautify.studio.impl.reshape.service;

import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.ER.h;
import myobfuscated.KS.b;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final b a;
    public final h b;

    public a(b bVar, h hVar) {
        this.a = bVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ReshapeSettingsProvider$provideReshapeSettings$1 reshapeSettingsProvider$provideReshapeSettings$1;
        ReshapeTool reshapeTool;
        String strM;
        if (continuationImpl instanceof ReshapeSettingsProvider$provideReshapeSettings$1) {
            reshapeSettingsProvider$provideReshapeSettings$1 = (ReshapeSettingsProvider$provideReshapeSettings$1) continuationImpl;
            int i = reshapeSettingsProvider$provideReshapeSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                reshapeSettingsProvider$provideReshapeSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                reshapeSettingsProvider$provideReshapeSettings$1 = new ReshapeSettingsProvider$provideReshapeSettings$1(this, continuationImpl);
            }
        } else {
            reshapeSettingsProvider$provideReshapeSettings$1 = new ReshapeSettingsProvider$provideReshapeSettings$1(this, continuationImpl);
        }
        Object objV = reshapeSettingsProvider$provideReshapeSettings$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = reshapeSettingsProvider$provideReshapeSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            reshapeSettingsProvider$provideReshapeSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("reshape_config", j.class, "beautify/reshape.json", reshapeSettingsProvider$provideReshapeSettings$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        j jVar = (j) objV;
        if (jVar == null) {
            return null;
        }
        h hVar = this.b;
        List list = (List) ((myobfuscated.R7.b) hVar.d).b(jVar.t("subtools"));
        myobfuscated.p294Oi.h hVarS = jVar.s("selected_tool");
        if (hVarS == null || (strM = hVarS.m()) == null || (reshapeTool = (ReshapeTool) ((myobfuscated.p310Pe.b) hVar.h).b(strM)) == null) {
            reshapeTool = ReshapeTool.MOVE;
        }
        return new myobfuscated.R7.j(list, reshapeTool);
    }
}
