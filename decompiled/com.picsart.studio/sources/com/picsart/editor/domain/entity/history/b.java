package com.picsart.editor.domain.entity.history;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.FA.g;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:113:0x0436  */
    /* JADX WARN: Code duplicated, block: B:114:0x0438  */
    /* JADX WARN: Code duplicated, block: B:30:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:45:0x0211  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v50, types: [int] */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r3v31, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37, types: [int] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [int] */
    /* JADX WARN: Type inference failed for: r5v19, types: [int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x0417 -> B:104:0x0418). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x042a -> B:110:0x042e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0211 -> B:46:0x0216). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x03d6 -> B:75:0x0316). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(java.util.List r17, myobfuscated.p1965uP.b r18, com.picsart.subscription.toolaccess.b r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.entity.history.b.a(java.util.List, myobfuscated.uP.b, com.picsart.subscription.toolaccess.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [T, java.lang.Boolean] */
    public static final Object b(Ref$ObjectRef ref$ObjectRef, myobfuscated.p1965uP.b bVar, List list, ContinuationImpl continuationImpl) {
        EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1 editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1;
        Boolean bool;
        if (continuationImpl instanceof EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1) {
            editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1 = (EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1) continuationImpl;
            int i = editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1 = new EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1(continuationImpl);
            }
        } else {
            editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1 = new EditorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1(continuationImpl);
        }
        Object objE = editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            Boolean bool2 = (Boolean) ref$ObjectRef.element;
            bool = bool2;
            if (bool2 == null) {
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.L$0 = ref$ObjectRef;
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.L$1 = null;
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.L$2 = null;
                editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.label = 1;
                objE = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).e(list, editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(bool.booleanValue());
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef = (Ref$ObjectRef) editorActionListExtensionsKt$isSubscriptionSufficient$2$legacyAllows$1.L$0;
        kotlin.b.b(objE);
        ?? r7 = (Boolean) objE;
        r7.booleanValue();
        ref$ObjectRef.element = r7;
        bool = r7;
        return Boolean.valueOf(bool.booleanValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(a aVar, ContinuationImpl continuationImpl) {
        EditorActionListExtensionsKt$premiumToolAttributionOrNone$1 editorActionListExtensionsKt$premiumToolAttributionOrNone$1;
        if (continuationImpl instanceof EditorActionListExtensionsKt$premiumToolAttributionOrNone$1) {
            editorActionListExtensionsKt$premiumToolAttributionOrNone$1 = (EditorActionListExtensionsKt$premiumToolAttributionOrNone$1) continuationImpl;
            int i = editorActionListExtensionsKt$premiumToolAttributionOrNone$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorActionListExtensionsKt$premiumToolAttributionOrNone$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorActionListExtensionsKt$premiumToolAttributionOrNone$1 = new EditorActionListExtensionsKt$premiumToolAttributionOrNone$1(continuationImpl);
            }
        } else {
            editorActionListExtensionsKt$premiumToolAttributionOrNone$1 = new EditorActionListExtensionsKt$premiumToolAttributionOrNone$1(continuationImpl);
        }
        Object objX0 = editorActionListExtensionsKt$premiumToolAttributionOrNone$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorActionListExtensionsKt$premiumToolAttributionOrNone$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objX0);
                editorActionListExtensionsKt$premiumToolAttributionOrNone$1.L$0 = null;
                editorActionListExtensionsKt$premiumToolAttributionOrNone$1.label = 1;
                objX0 = aVar.x0(editorActionListExtensionsKt$premiumToolAttributionOrNone$1);
                if (objX0 == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objX0);
            }
            return (g) objX0;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return g.c;
        }
    }
}
