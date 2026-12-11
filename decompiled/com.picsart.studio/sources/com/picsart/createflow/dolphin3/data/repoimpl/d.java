package com.picsart.createflow.dolphin3.data.repoimpl;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.JsonSyntaxException;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.y;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p303Ou.b {
    public final y a;
    public final myobfuscated.p1647pw.a b;
    public volatile Pair c;
    public volatile Pair d;

    public d(y yVar, myobfuscated.p1647pw.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = yVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable a(d dVar, ContinuationImpl continuationImpl) {
        DolphinSettingsDtoProvider$getSettingsDTO$1 dolphinSettingsDtoProvider$getSettingsDTO$1;
        dVar.getClass();
        if (continuationImpl instanceof DolphinSettingsDtoProvider$getSettingsDTO$1) {
            dolphinSettingsDtoProvider$getSettingsDTO$1 = (DolphinSettingsDtoProvider$getSettingsDTO$1) continuationImpl;
            int i = dolphinSettingsDtoProvider$getSettingsDTO$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dolphinSettingsDtoProvider$getSettingsDTO$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dolphinSettingsDtoProvider$getSettingsDTO$1 = new DolphinSettingsDtoProvider$getSettingsDTO$1(dVar, continuationImpl);
            }
        } else {
            dolphinSettingsDtoProvider$getSettingsDTO$1 = new DolphinSettingsDtoProvider$getSettingsDTO$1(dVar, continuationImpl);
        }
        Object objV = dolphinSettingsDtoProvider$getSettingsDTO$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = dolphinSettingsDtoProvider$getSettingsDTO$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            InterfaceC4378g interfaceC4378gA = dVar.a.a("create_flow", myobfuscated.p303Ou.a.class, null);
            dolphinSettingsDtoProvider$getSettingsDTO$1.label = 1;
            objV = AbstractC2948h.v(interfaceC4378gA, dolphinSettingsDtoProvider$getSettingsDTO$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        return dVar.c((myobfuscated.p303Ou.a) objV);
    }

    public final Pair b() {
        Pair pair = this.c;
        if (pair != null) {
            return pair;
        }
        Pair pair2 = this.d;
        if (pair2 != null) {
            return pair2;
        }
        Pair pairC = c(null);
        this.d = pairC;
        return pairC;
    }

    public final Pair c(myobfuscated.p303Ou.a aVar) {
        if ((aVar != null && j.e(aVar.getIsEnabled(), Boolean.TRUE)) || !myobfuscated.K20.j.v()) {
            return l.o0(aVar, Boolean.FALSE);
        }
        myobfuscated.p303Ou.a aVarA = null;
        try {
            myobfuscated.p303Ou.a aVar2 = (myobfuscated.p303Ou.a) myobfuscated.MM.e.a().fromJson(this.b.a("create_flow/dolphin_v3_settings.json"), myobfuscated.p303Ou.a.class);
            if (aVar2 != null) {
                aVarA = !myobfuscated.K20.j.v() ? myobfuscated.p303Ou.a.a(aVar2) : aVar2;
            }
        } catch (JsonSyntaxException unused) {
        }
        return l.o0(aVarA, Boolean.TRUE);
    }
}
