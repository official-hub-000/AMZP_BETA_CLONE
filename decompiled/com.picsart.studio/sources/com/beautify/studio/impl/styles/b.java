package com.beautify.studio.impl.styles;

import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.common.exception.BeautifyFailedException;
import com.beautify.studio.common.exception.ExceptionTypes;
import com.beautify.studio.impl.styles.items.ToolItem$WhichTool;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.EffectType;
import java.util.Iterator;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.JC.d;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1375m8.m;
import myobfuscated.p581al0.q;
import myobfuscated.p886f8.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final d b;
    public Map c = kotlin.collections.a.a();

    public b(d dVar, myobfuscated.KS.b bVar) {
        this.a = bVar;
        this.b = dVar;
    }

    public static myobfuscated.p1300l8.d a(String str, m mVar) {
        ToolItem$WhichTool toolItem$WhichTool;
        myobfuscated.p1300l8.d dVar = (myobfuscated.p1300l8.d) c.d.b(mVar);
        String string = q.N1(str).toString();
        if (j.e(string, "effect")) {
            toolItem$WhichTool = ToolItem$WhichTool.EFFECT;
        } else {
            if (!j.e(string, "adjust")) {
                throw new BeautifyFailedException("Unsupported masked effect tool type: ".concat(str), ExceptionTypes.UNDEFINED_ERROR);
            }
            toolItem$WhichTool = ToolItem$WhichTool.ADJUST;
        }
        dVar.j(toolItem$WhichTool);
        return dVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x0108 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:0: B:38:0x00d5->B:51:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006e, code lost:
    
        if (r14 == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.b.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0097  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00c9 -> B:29:0x00ca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.b.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x016b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:0: B:62:0x0165->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0085, code lost:
    
        if (r4 == r3) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r19v0, types: [com.beautify.studio.impl.styles.b, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.b.d(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(myobfuscated.p1300l8.d dVar, ContinuationImpl continuationImpl) {
        MaskedEffectsSettingsRepo$setAdditionalEffectData$1 maskedEffectsSettingsRepo$setAdditionalEffectData$1;
        Object next;
        if (continuationImpl instanceof MaskedEffectsSettingsRepo$setAdditionalEffectData$1) {
            maskedEffectsSettingsRepo$setAdditionalEffectData$1 = (MaskedEffectsSettingsRepo$setAdditionalEffectData$1) continuationImpl;
            int i = maskedEffectsSettingsRepo$setAdditionalEffectData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectsSettingsRepo$setAdditionalEffectData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectsSettingsRepo$setAdditionalEffectData$1 = new MaskedEffectsSettingsRepo$setAdditionalEffectData$1(this, continuationImpl);
            }
        } else {
            maskedEffectsSettingsRepo$setAdditionalEffectData$1 = new MaskedEffectsSettingsRepo$setAdditionalEffectData$1(this, continuationImpl);
        }
        Object objC = maskedEffectsSettingsRepo$setAdditionalEffectData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskedEffectsSettingsRepo$setAdditionalEffectData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolItem$WhichTool toolItem$WhichToolE = dVar.e();
            int i3 = toolItem$WhichToolE == null ? -1 : myobfuscated.p886f8.d.a[toolItem$WhichToolE.ordinal()];
            if (i3 != -1) {
                if (i3 == 1) {
                    maskedEffectsSettingsRepo$setAdditionalEffectData$1.L$0 = dVar;
                    maskedEffectsSettingsRepo$setAdditionalEffectData$1.label = 1;
                    objC = c(maskedEffectsSettingsRepo$setAdditionalEffectData$1);
                    if (objC == objO) {
                        return objO;
                    }
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    dVar.g(EffectType.ADJUST);
                    if (dVar.d() == null) {
                        dVar.h(dVar.b());
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        dVar = (myobfuscated.p1300l8.d) maskedEffectsSettingsRepo$setAdditionalEffectData$1.L$0;
        kotlin.b.b(objC);
        Iterator it = myobfuscated.Dk0.w.t0(((Map) objC).values()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((EffectItem) next).getEffectId(), dVar.b()));
        EffectItem effectItem = (EffectItem) next;
        if (effectItem != null) {
            dVar.g(effectItem.getEffectType());
            if (dVar.d() == null) {
                dVar.h(effectItem.getJsonName());
            }
        } else if (dVar.d() == null) {
            dVar.h(dVar.b());
        }
        return w.a;
    }
}
