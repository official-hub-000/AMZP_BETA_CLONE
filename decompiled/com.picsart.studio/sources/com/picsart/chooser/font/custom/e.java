package com.picsart.chooser.font.custom;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final Context a;

    public e(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(e eVar, Intent intent, ContinuationImpl continuationImpl) {
        FontPathParserImpl$filePathFromIntentData$1 fontPathParserImpl$filePathFromIntentData$1;
        eVar.getClass();
        if (continuationImpl instanceof FontPathParserImpl$filePathFromIntentData$1) {
            fontPathParserImpl$filePathFromIntentData$1 = (FontPathParserImpl$filePathFromIntentData$1) continuationImpl;
            int i = fontPathParserImpl$filePathFromIntentData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontPathParserImpl$filePathFromIntentData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontPathParserImpl$filePathFromIntentData$1 = new FontPathParserImpl$filePathFromIntentData$1(eVar, continuationImpl);
            }
        } else {
            fontPathParserImpl$filePathFromIntentData$1 = new FontPathParserImpl$filePathFromIntentData$1(eVar, continuationImpl);
        }
        Object objA = fontPathParserImpl$filePathFromIntentData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontPathParserImpl$filePathFromIntentData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Uri data2 = intent.getData();
            if (data2 != null) {
                fontPathParserImpl$filePathFromIntentData$1.L$0 = null;
                fontPathParserImpl$filePathFromIntentData$1.L$1 = null;
                fontPathParserImpl$filePathFromIntentData$1.I$0 = 0;
                fontPathParserImpl$filePathFromIntentData$1.label = 1;
                objA = com.picsart.chooser.d.a.a(eVar.a, data2, fontPathParserImpl$filePathFromIntentData$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        String str = (String) objA;
        if (str != null) {
            if (u.s0(str, ".ttf", true) || u.s0(str, ".otf", true)) {
                return str;
            }
            return null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0083  */
    /* JADX WARN: Code duplicated, block: B:22:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0083 -> B:20:0x0086). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.chooser.font.custom.e r11, android.content.ClipData r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            r11.getClass()
            boolean r0 = r13 instanceof com.picsart.chooser.font.custom.FontPathParserImpl$filePathsFromClipData$1
            if (r0 == 0) goto L16
            r0 = r13
            com.picsart.chooser.font.custom.FontPathParserImpl$filePathsFromClipData$1 r0 = (com.picsart.chooser.font.custom.FontPathParserImpl$filePathsFromClipData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.chooser.font.custom.FontPathParserImpl$filePathsFromClipData$1 r0 = new com.picsart.chooser.font.custom.FontPathParserImpl$filePathsFromClipData$1
            r0.<init>(r11, r13)
        L1b:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L4a
            if (r2 != r3) goto L42
            int r12 = r0.I$2
            int r2 = r0.I$1
            int r4 = r0.I$0
            java.lang.Object r5 = r0.L$3
            android.net.Uri r5 = (android.net.Uri) r5
            java.lang.Object r5 = r0.L$2
            java.util.List r5 = (java.util.List) r5
            java.lang.Object r6 = r0.L$1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r7 = r0.L$0
            android.content.ClipData r7 = (android.content.ClipData) r7
            kotlin.b.b(r13)
            goto L86
        L42:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L4a:
            java.util.ArrayList r13 = myobfuscated.GR.c.w(r13)
            int r2 = r12.getItemCount()
            r4 = 0
            r5 = r13
            r6 = r5
            r13 = r12
            r12 = r2
            r2 = r4
        L58:
            if (r2 >= r12) goto La0
            android.content.ClipData$Item r7 = r13.getItemAt(r2)
            android.net.Uri r7 = r7.getUri()
            java.lang.String r8 = "getUri(...)"
            myobfuscated.Rk0.j.i(r7, r8)
            r0.L$0 = r13
            r0.L$1 = r6
            r0.L$2 = r5
            r8 = 0
            r0.L$3 = r8
            r0.I$0 = r4
            r0.I$1 = r2
            r0.I$2 = r12
            r0.label = r3
            com.picsart.chooser.d r8 = com.picsart.chooser.d.a
            android.content.Context r9 = r11.a
            java.lang.Object r7 = r8.a(r9, r7, r0)
            if (r7 != r1) goto L83
            return r1
        L83:
            r10 = r7
            r7 = r13
            r13 = r10
        L86:
            java.lang.String r13 = (java.lang.String) r13
            if (r13 == 0) goto L9d
            java.lang.String r8 = ".ttf"
            boolean r8 = myobfuscated.p581al0.u.s0(r13, r8, r3)
            if (r8 != 0) goto L9a
            java.lang.String r8 = ".otf"
            boolean r8 = myobfuscated.p581al0.u.s0(r13, r8, r3)
            if (r8 == 0) goto L9d
        L9a:
            r5.add(r13)
        L9d:
            int r2 = r2 + r3
            r13 = r7
            goto L58
        La0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.custom.e.b(com.picsart.chooser.font.custom.e, android.content.ClipData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
