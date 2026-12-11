package com.picsart.studio.editor.toolshelper.onlineusecase.enhance;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tool.aienhance.OnlineService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.C10.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final OnlineService a;
    public final String b;

    public a(OnlineService onlineService, String str) {
        j.j(onlineService, "enhanceService");
        this.a = onlineService;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011e, code lost:
    
        if (r1 == r2) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r15, myobfuscated.C10.a r16, java.lang.String r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.enhance.a.a(java.lang.String, myobfuscated.C10.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0099  */
    /* JADX WARN: Code duplicated, block: B:22:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00c3 -> B:23:0x00c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0105 -> B:30:0x0108). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.util.ArrayList r17, myobfuscated.C10.a r18, java.lang.String r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.enhance.a.b(java.util.ArrayList, myobfuscated.C10.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008e, code lost:
    
        if (r12 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r9, java.lang.String r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.enhance.a.c(java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        EnhanceUseCaseImpl$tryHandleResult$1 enhanceUseCaseImpl$tryHandleResult$1;
        if (continuationImpl instanceof EnhanceUseCaseImpl$tryHandleResult$1) {
            enhanceUseCaseImpl$tryHandleResult$1 = (EnhanceUseCaseImpl$tryHandleResult$1) continuationImpl;
            int i = enhanceUseCaseImpl$tryHandleResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                enhanceUseCaseImpl$tryHandleResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                enhanceUseCaseImpl$tryHandleResult$1 = new EnhanceUseCaseImpl$tryHandleResult$1(this, continuationImpl);
            }
        } else {
            enhanceUseCaseImpl$tryHandleResult$1 = new EnhanceUseCaseImpl$tryHandleResult$1(this, continuationImpl);
        }
        Object objC = enhanceUseCaseImpl$tryHandleResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = enhanceUseCaseImpl$tryHandleResult$1.label;
        if (i2 == 0) {
            b.b(objC);
            enhanceUseCaseImpl$tryHandleResult$1.L$0 = str;
            enhanceUseCaseImpl$tryHandleResult$1.L$1 = str2;
            enhanceUseCaseImpl$tryHandleResult$1.L$2 = str3;
            enhanceUseCaseImpl$tryHandleResult$1.label = 1;
            objC = c(str, str2, str3, enhanceUseCaseImpl$tryHandleResult$1);
            if (objC != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
            return objC;
        }
        str3 = (String) enhanceUseCaseImpl$tryHandleResult$1.L$2;
        str2 = (String) enhanceUseCaseImpl$tryHandleResult$1.L$1;
        str = (String) enhanceUseCaseImpl$tryHandleResult$1.L$0;
        b.b(objC);
        myobfuscated.C10.b bVar = (myobfuscated.C10.b) objC;
        int i3 = c.a[bVar.a().ordinal()];
        if (i3 == 1) {
            return bVar.b();
        }
        if (i3 != 2) {
            if (i3 == 3) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        enhanceUseCaseImpl$tryHandleResult$1.L$0 = null;
        enhanceUseCaseImpl$tryHandleResult$1.L$1 = null;
        enhanceUseCaseImpl$tryHandleResult$1.L$2 = null;
        enhanceUseCaseImpl$tryHandleResult$1.L$3 = null;
        enhanceUseCaseImpl$tryHandleResult$1.label = 2;
        Object objD = d(str, str2, str3, enhanceUseCaseImpl$tryHandleResult$1);
        return objD == objO ? objO : objD;
    }
}
