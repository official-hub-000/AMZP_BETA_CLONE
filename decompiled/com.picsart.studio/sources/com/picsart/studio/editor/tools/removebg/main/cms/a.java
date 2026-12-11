package com.picsart.studio.editor.tools.removebg.main.cms;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.MM.c;
import myobfuscated.Z00.v;
import myobfuscated.Z00.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p665c10.o;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final RemoveBgPresetConfigApi a;
    public final com.picsart.studio.editor.toolshelper.settings.a b;
    public final com.picsart.studio.editor.toolshelper.settings.a c;
    public boolean d;
    public z e;

    public a(RemoveBgPresetConfigApi removeBgPresetConfigApi, com.picsart.studio.editor.toolshelper.settings.a aVar, com.picsart.studio.editor.toolshelper.settings.a aVar2) {
        this.a = removeBgPresetConfigApi;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) {
        RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1 removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1;
        aVar.getClass();
        if (continuationImpl instanceof RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1) {
            removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1 = (RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1) continuationImpl;
            int i = removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1 = new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1(aVar, continuationImpl);
            }
        } else {
            removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1 = new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1(aVar, continuationImpl);
        }
        Object objA = removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.label;
        if (i2 == 0) {
            b.b(objA);
            RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2 removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2 = new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2(aVar, str, null);
            removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.L$0 = null;
            removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1.label = 1;
            objA = com.picsart.studio.editor.toolshelper.inpainting.data.b.a(removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2, removeBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        c cVar = (c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p665c10.a aVar2 = ((o) ((myobfuscated.MM.b) cVar).a).getCom.ironsource.Ve.n java.lang.String();
            aVar.e = aVar2 != null ? aVar2.getData() : null;
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            v vVar = (v) aVar.c.c;
            aVar.e = vVar != null ? vVar.getTemplateConfig() : null;
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0100  */
    /* JADX WARN: Code duplicated, block: B:49:0x0120  */
    /* JADX WARN: Code duplicated, block: B:50:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b2, code lost:
    
        if (r12 == r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        if (r12 == r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0118, code lost:
    
        if (r12 == r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011b, code lost:
    
        r0 = r7;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0131, code lost:
    
        if (r12 == r1) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.editor.tools.removebg.main.cms.a r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.removebg.main.cms.a.b(com.picsart.studio.editor.tools.removebg.main.cms.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u c() {
        return y.p(new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1(this, null));
    }
}
