package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.SessionType;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3184g0;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.JC.d {
    public final myobfuscated.KS.b a;
    public final C3184g0 b;

    public h(myobfuscated.KS.b bVar, C3184g0 c3184g0) {
        this.a = bVar;
        this.b = c3184g0;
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

    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00c8 -> B:36:0x00c9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.h.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final Object e(ContinuationImpl continuationImpl) {
        return EmptyList.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:44:0x0103  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0103 -> B:45:0x0104). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object f(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.h.f(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object g(List list, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return SessionType.GL;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        MakeUpSettingsRepo$getTools$1 makeUpSettingsRepo$getTools$1;
        if (continuationImpl instanceof MakeUpSettingsRepo$getTools$1) {
            makeUpSettingsRepo$getTools$1 = (MakeUpSettingsRepo$getTools$1) continuationImpl;
            int i = makeUpSettingsRepo$getTools$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpSettingsRepo$getTools$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpSettingsRepo$getTools$1 = new MakeUpSettingsRepo$getTools$1(this, continuationImpl);
            }
        } else {
            makeUpSettingsRepo$getTools$1 = new MakeUpSettingsRepo$getTools$1(this, continuationImpl);
        }
        Object objV = makeUpSettingsRepo$getTools$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeUpSettingsRepo$getTools$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            makeUpSettingsRepo$getTools$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("beautify_makeup_config", myobfuscated.MC.i.class, "makeup.json", makeUpSettingsRepo$getTools$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.MC.i iVar = (myobfuscated.MC.i) objV;
        if (iVar != null) {
            return iVar.getTools();
        }
        return null;
    }
}
