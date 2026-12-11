package com.picsart.editor.screenshot;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayDeque;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.NB.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.B2;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.NB.a {
    public static final Object h = kotlin.collections.a.g(new Pair(X3.i.K0, "add_object"), new Pair("shape", "add_object"), new Pair("callout", "add_object"), new Pair("lens_flare", "add_object"), new Pair("sticker", "add_object"), new Pair("added_stickers", "add_object"), new Pair(Card.TYPE_PHOTO, "add_object"));
    public final c a;
    public final com.picsart.editor.domain.interactor.settings.a b;
    public final B2 c;
    public final L d;
    public final L e;
    public final com.picsart.editor.item.a f;
    public final kotlinx.coroutines.sync.a g;

    public a(c cVar, com.picsart.editor.domain.interactor.settings.a aVar, B2 b2) {
        this.a = cVar;
        this.b = aVar;
        this.c = b2;
        L lC = y.c(cVar.b);
        this.d = lC;
        this.e = lC;
        this.f = new com.picsart.editor.item.a(new EditorScreenshotControllerImpl$featureEnabled$1(this, null));
        this.g = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        EditorScreenshotControllerImpl$checkUserSubscribed$1 editorScreenshotControllerImpl$checkUserSubscribed$1;
        if (continuationImpl instanceof EditorScreenshotControllerImpl$checkUserSubscribed$1) {
            editorScreenshotControllerImpl$checkUserSubscribed$1 = (EditorScreenshotControllerImpl$checkUserSubscribed$1) continuationImpl;
            int i = editorScreenshotControllerImpl$checkUserSubscribed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorScreenshotControllerImpl$checkUserSubscribed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorScreenshotControllerImpl$checkUserSubscribed$1 = new EditorScreenshotControllerImpl$checkUserSubscribed$1(this, continuationImpl);
            }
        } else {
            editorScreenshotControllerImpl$checkUserSubscribed$1 = new EditorScreenshotControllerImpl$checkUserSubscribed$1(this, continuationImpl);
        }
        Object objA = editorScreenshotControllerImpl$checkUserSubscribed$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorScreenshotControllerImpl$checkUserSubscribed$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            editorScreenshotControllerImpl$checkUserSubscribed$1.label = 1;
            objA = this.c.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            c cVar = this.a;
            ScreenshotState screenshotState = ScreenshotState.UNBLOCKED;
            cVar.b = screenshotState;
            this.d.k(screenshotState);
        }
        return w.a;
    }

    public final L b() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0095 A[PHI: r4
      0x0095: PHI (r4v9 com.picsart.editor.screenshot.a) = (r4v6 com.picsart.editor.screenshot.a), (r4v10 com.picsart.editor.screenshot.a) binds: [B:22:0x0094, B:26:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x009e A[PHI: r1 r4 r10
      0x009e: PHI (r1v13 java.util.Iterator) = (r1v4 java.util.Iterator), (r1v15 java.util.Iterator) binds: [B:24:0x0098, B:58:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r4v10 com.picsart.editor.screenshot.a) = (r4v2 com.picsart.editor.screenshot.a), (r4v12 com.picsart.editor.screenshot.a) binds: [B:24:0x0098, B:58:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r10v3 int) = (r10v0 int), (r10v5 int) binds: [B:24:0x0098, B:58:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d  */
    /* JADX WARN: Code duplicated, block: B:42:0x011d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0120  */
    /* JADX WARN: Code duplicated, block: B:44:0x0123  */
    /* JADX WARN: Code duplicated, block: B:45:0x0126  */
    /* JADX WARN: Code duplicated, block: B:46:0x0129  */
    /* JADX WARN: Code duplicated, block: B:47:0x012c  */
    /* JADX WARN: Code duplicated, block: B:51:0x013c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0145  */
    /* JADX WARN: Code duplicated, block: B:55:0x0147  */
    /* JADX WARN: Code duplicated, block: B:59:0x0153 A[PHI: r4 r7
      0x0153: PHI (r4v7 com.picsart.editor.screenshot.a) = (r4v9 com.picsart.editor.screenshot.a), (r4v12 com.picsart.editor.screenshot.a) binds: [B:23:0x0095, B:58:0x0151] A[DONT_GENERATE, DONT_INLINE]
      0x0153: PHI (r7v1 boolean) = (r7v2 boolean), (r7v0 boolean) binds: [B:23:0x0095, B:58:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00d2 -> B:57:0x014d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d8 -> B:57:0x014d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00fa -> B:39:0x00fc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.screenshot.a.c(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b2 A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #2 {all -> 0x005d, blocks: (B:21:0x0055, B:34:0x00aa, B:36:0x00b2), top: B:64:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3 A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #0 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00cb, B:42:0x00d3, B:45:0x00da, B:52:0x00fa, B:46:0x00df, B:48:0x00eb, B:51:0x00f3), top: B:60:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00da A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #0 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00cb, B:42:0x00d3, B:45:0x00da, B:52:0x00fa, B:46:0x00df, B:48:0x00eb, B:51:0x00f3), top: B:60:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00df A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00cb, B:42:0x00d3, B:45:0x00da, B:52:0x00fa, B:46:0x00df, B:48:0x00eb, B:51:0x00f3), top: B:60:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00cb, B:42:0x00d3, B:45:0x00da, B:52:0x00fa, B:46:0x00df, B:48:0x00eb, B:51:0x00f3), top: B:60:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(boolean z, ContinuationImpl continuationImpl) throws Throwable {
        EditorScreenshotControllerImpl$onPaidChange$1 editorScreenshotControllerImpl$onPaidChange$1;
        a aVar;
        myobfuscated.ml0.a aVar2;
        int i;
        int i2;
        myobfuscated.ml0.a aVar3;
        Object objA;
        myobfuscated.ml0.a aVar4;
        a aVar5;
        a aVar6;
        c cVar;
        if (continuationImpl instanceof EditorScreenshotControllerImpl$onPaidChange$1) {
            editorScreenshotControllerImpl$onPaidChange$1 = (EditorScreenshotControllerImpl$onPaidChange$1) continuationImpl;
            int i3 = editorScreenshotControllerImpl$onPaidChange$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorScreenshotControllerImpl$onPaidChange$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorScreenshotControllerImpl$onPaidChange$1 = new EditorScreenshotControllerImpl$onPaidChange$1(this, continuationImpl);
            }
        } else {
            editorScreenshotControllerImpl$onPaidChange$1 = new EditorScreenshotControllerImpl$onPaidChange$1(this, continuationImpl);
        }
        Object objA2 = editorScreenshotControllerImpl$onPaidChange$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = editorScreenshotControllerImpl$onPaidChange$1.label;
        int i5 = 0;
        try {
            if (i4 == 0) {
                kotlin.b.b(objA2);
                editorScreenshotControllerImpl$onPaidChange$1.L$0 = this;
                kotlinx.coroutines.sync.a aVar7 = this.g;
                editorScreenshotControllerImpl$onPaidChange$1.L$1 = aVar7;
                editorScreenshotControllerImpl$onPaidChange$1.Z$0 = z;
                editorScreenshotControllerImpl$onPaidChange$1.I$0 = 0;
                editorScreenshotControllerImpl$onPaidChange$1.I$1 = 0;
                editorScreenshotControllerImpl$onPaidChange$1.label = 1;
                if (aVar7.a(editorScreenshotControllerImpl$onPaidChange$1) != coroutineSingletons) {
                    aVar = this;
                    aVar2 = aVar7;
                    i = 0;
                    i2 = 0;
                }
                return coroutineSingletons;
            }
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = editorScreenshotControllerImpl$onPaidChange$1.Z$0;
                    aVar3 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onPaidChange$1.L$1;
                    aVar6 = (a) editorScreenshotControllerImpl$onPaidChange$1.L$0;
                    try {
                        kotlin.b.b(objA2);
                        if (((Boolean) objA2).booleanValue()) {
                            aVar5 = aVar6;
                            aVar5.a.b = ScreenshotState.UNBLOCKED;
                            aVar6 = aVar5;
                        } else {
                            aVar6.getClass();
                            cVar = this.a;
                            if (z) {
                                cVar.b = ScreenshotState.BLOCKED;
                            } else if (((ScreenshotState) cVar.a.peek()) != ScreenshotState.BLOCKED) {
                                cVar.b = ScreenshotState.UNBLOCKED;
                            }
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    } catch (Throwable th) {
                        th = th;
                        aVar3.b(null);
                        throw th;
                    }
                }
                i5 = editorScreenshotControllerImpl$onPaidChange$1.I$2;
                int i6 = editorScreenshotControllerImpl$onPaidChange$1.I$1;
                i2 = editorScreenshotControllerImpl$onPaidChange$1.I$0;
                boolean z2 = editorScreenshotControllerImpl$onPaidChange$1.Z$0;
                aVar4 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onPaidChange$1.L$1;
                aVar5 = (a) editorScreenshotControllerImpl$onPaidChange$1.L$0;
                try {
                    kotlin.b.b(objA2);
                    i = i6;
                    z = z2;
                    objA = objA2;
                    if (((Boolean) objA).booleanValue()) {
                        B2 b2 = aVar5.c;
                        editorScreenshotControllerImpl$onPaidChange$1.L$0 = aVar5;
                        editorScreenshotControllerImpl$onPaidChange$1.L$1 = aVar4;
                        editorScreenshotControllerImpl$onPaidChange$1.Z$0 = z;
                        editorScreenshotControllerImpl$onPaidChange$1.I$0 = i2;
                        editorScreenshotControllerImpl$onPaidChange$1.I$1 = i;
                        editorScreenshotControllerImpl$onPaidChange$1.I$2 = i5;
                        editorScreenshotControllerImpl$onPaidChange$1.label = 3;
                        objA2 = b2.a();
                        if (objA2 != coroutineSingletons) {
                            aVar3 = aVar4;
                            aVar6 = aVar5;
                            if (((Boolean) objA2).booleanValue()) {
                                aVar6.getClass();
                                cVar = this.a;
                                if (z) {
                                    cVar.b = ScreenshotState.BLOCKED;
                                } else if (((ScreenshotState) cVar.a.peek()) != ScreenshotState.BLOCKED) {
                                    cVar.b = ScreenshotState.UNBLOCKED;
                                }
                            } else {
                                aVar5 = aVar6;
                            }
                            aVar6.d.k(aVar6.a.b);
                            aVar3.b(null);
                            return w.a;
                        }
                        return coroutineSingletons;
                    }
                    aVar3 = aVar4;
                    aVar5.a.b = ScreenshotState.UNBLOCKED;
                    aVar6 = aVar5;
                    aVar6.d.k(aVar6.a.b);
                    aVar3.b(null);
                    return w.a;
                } catch (Throwable th2) {
                    th = th2;
                    aVar3 = aVar4;
                    aVar3.b(null);
                    throw th;
                }
            }
            int i7 = editorScreenshotControllerImpl$onPaidChange$1.I$1;
            i2 = editorScreenshotControllerImpl$onPaidChange$1.I$0;
            boolean z3 = editorScreenshotControllerImpl$onPaidChange$1.Z$0;
            aVar2 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onPaidChange$1.L$1;
            aVar = (a) editorScreenshotControllerImpl$onPaidChange$1.L$0;
            kotlin.b.b(objA2);
            i = i7;
            z = z3;
            editorScreenshotControllerImpl$onPaidChange$1.L$0 = aVar;
            editorScreenshotControllerImpl$onPaidChange$1.L$1 = aVar2;
            editorScreenshotControllerImpl$onPaidChange$1.Z$0 = z;
            editorScreenshotControllerImpl$onPaidChange$1.I$0 = i2;
            editorScreenshotControllerImpl$onPaidChange$1.I$1 = i;
            editorScreenshotControllerImpl$onPaidChange$1.I$2 = 0;
            editorScreenshotControllerImpl$onPaidChange$1.label = 2;
            objA = aVar.f.a(editorScreenshotControllerImpl$onPaidChange$1);
            if (objA != coroutineSingletons) {
                aVar4 = aVar2;
                aVar5 = aVar;
                if (((Boolean) objA).booleanValue()) {
                    B2 b3 = aVar5.c;
                    editorScreenshotControllerImpl$onPaidChange$1.L$0 = aVar5;
                    editorScreenshotControllerImpl$onPaidChange$1.L$1 = aVar4;
                    editorScreenshotControllerImpl$onPaidChange$1.Z$0 = z;
                    editorScreenshotControllerImpl$onPaidChange$1.I$0 = i2;
                    editorScreenshotControllerImpl$onPaidChange$1.I$1 = i;
                    editorScreenshotControllerImpl$onPaidChange$1.I$2 = i5;
                    editorScreenshotControllerImpl$onPaidChange$1.label = 3;
                    objA2 = b3.a();
                    if (objA2 != coroutineSingletons) {
                        aVar3 = aVar4;
                        aVar6 = aVar5;
                        if (((Boolean) objA2).booleanValue()) {
                            aVar6.getClass();
                            cVar = this.a;
                            if (z) {
                                cVar.b = ScreenshotState.BLOCKED;
                            } else if (((ScreenshotState) cVar.a.peek()) != ScreenshotState.BLOCKED) {
                                cVar.b = ScreenshotState.UNBLOCKED;
                            }
                        } else {
                            aVar5 = aVar6;
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    }
                } else {
                    aVar3 = aVar4;
                }
                aVar5.a.b = ScreenshotState.UNBLOCKED;
                aVar6 = aVar5;
                aVar6.d.k(aVar6.a.b);
                aVar3.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
            aVar3 = aVar2;
            aVar3.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a7 A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #0 {all -> 0x0057, blocks: (B:21:0x0053, B:34:0x009f, B:36:0x00a7), top: B:59:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6 A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:44:0x00d1, B:45:0x00d4, B:47:0x00dc, B:51:0x00ea, B:50:0x00e3), top: B:61:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1 A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:44:0x00d1, B:45:0x00d4, B:47:0x00dc, B:51:0x00ea, B:50:0x00e3), top: B:61:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dc A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:44:0x00d1, B:45:0x00d4, B:47:0x00dc, B:51:0x00ea, B:50:0x00e3), top: B:61:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        EditorScreenshotControllerImpl$onToolApply$1 editorScreenshotControllerImpl$onToolApply$1;
        myobfuscated.ml0.a aVar;
        a aVar2;
        int i;
        int i2;
        myobfuscated.ml0.a aVar3;
        Throwable th;
        myobfuscated.ml0.a aVar4;
        int i3;
        a aVar5;
        a aVar6;
        ArrayDeque arrayDeque;
        ArrayDeque arrayDeque2;
        c cVar = this.a;
        if (continuationImpl instanceof EditorScreenshotControllerImpl$onToolApply$1) {
            editorScreenshotControllerImpl$onToolApply$1 = (EditorScreenshotControllerImpl$onToolApply$1) continuationImpl;
            int i4 = editorScreenshotControllerImpl$onToolApply$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorScreenshotControllerImpl$onToolApply$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorScreenshotControllerImpl$onToolApply$1 = new EditorScreenshotControllerImpl$onToolApply$1(this, continuationImpl);
            }
        } else {
            editorScreenshotControllerImpl$onToolApply$1 = new EditorScreenshotControllerImpl$onToolApply$1(this, continuationImpl);
        }
        Object objA = editorScreenshotControllerImpl$onToolApply$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = editorScreenshotControllerImpl$onToolApply$1.label;
        int i6 = 0;
        try {
            if (i5 == 0) {
                kotlin.b.b(objA);
                editorScreenshotControllerImpl$onToolApply$1.L$0 = this;
                aVar = this.g;
                editorScreenshotControllerImpl$onToolApply$1.L$1 = aVar;
                editorScreenshotControllerImpl$onToolApply$1.I$0 = 0;
                editorScreenshotControllerImpl$onToolApply$1.I$1 = 0;
                editorScreenshotControllerImpl$onToolApply$1.label = 1;
                if (aVar.a(editorScreenshotControllerImpl$onToolApply$1) != coroutineSingletons) {
                    aVar2 = this;
                    i = 0;
                    i2 = 0;
                }
                return coroutineSingletons;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar3 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolApply$1.L$1;
                    aVar6 = (a) editorScreenshotControllerImpl$onToolApply$1.L$0;
                    try {
                        kotlin.b.b(objA);
                        if (((Boolean) objA).booleanValue()) {
                            aVar5 = aVar6;
                            aVar5.a.b = ScreenshotState.UNBLOCKED;
                            aVar6 = aVar5;
                        } else {
                            aVar6.getClass();
                            arrayDeque = cVar.a;
                            if (!arrayDeque.isEmpty()) {
                                arrayDeque.pop();
                            }
                            arrayDeque2 = cVar.a;
                            if (!arrayDeque2.isEmpty()) {
                                arrayDeque2.pop();
                            }
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar3.b(null);
                        throw th;
                    }
                }
                i6 = editorScreenshotControllerImpl$onToolApply$1.I$2;
                i = editorScreenshotControllerImpl$onToolApply$1.I$1;
                i3 = editorScreenshotControllerImpl$onToolApply$1.I$0;
                aVar4 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolApply$1.L$1;
                aVar5 = (a) editorScreenshotControllerImpl$onToolApply$1.L$0;
                try {
                    kotlin.b.b(objA);
                    if (((Boolean) objA).booleanValue()) {
                        B2 b2 = aVar5.c;
                        editorScreenshotControllerImpl$onToolApply$1.L$0 = aVar5;
                        editorScreenshotControllerImpl$onToolApply$1.L$1 = aVar4;
                        editorScreenshotControllerImpl$onToolApply$1.I$0 = i3;
                        editorScreenshotControllerImpl$onToolApply$1.I$1 = i;
                        editorScreenshotControllerImpl$onToolApply$1.I$2 = i6;
                        editorScreenshotControllerImpl$onToolApply$1.label = 3;
                        objA = b2.a();
                        if (objA != coroutineSingletons) {
                            aVar3 = aVar4;
                            aVar6 = aVar5;
                            if (((Boolean) objA).booleanValue()) {
                                aVar6.getClass();
                                arrayDeque = cVar.a;
                                if (!arrayDeque.isEmpty()) {
                                    arrayDeque.pop();
                                }
                                arrayDeque2 = cVar.a;
                                if (!arrayDeque2.isEmpty()) {
                                    arrayDeque2.pop();
                                }
                            } else {
                                aVar5 = aVar6;
                            }
                            aVar6.d.k(aVar6.a.b);
                            aVar3.b(null);
                            return w.a;
                        }
                        return coroutineSingletons;
                    }
                    aVar3 = aVar4;
                    aVar5.a.b = ScreenshotState.UNBLOCKED;
                    aVar6 = aVar5;
                    aVar6.d.k(aVar6.a.b);
                    aVar3.b(null);
                    return w.a;
                } catch (Throwable th3) {
                    th = th3;
                    aVar3 = aVar4;
                    aVar3.b(null);
                    throw th;
                }
            }
            i = editorScreenshotControllerImpl$onToolApply$1.I$1;
            i2 = editorScreenshotControllerImpl$onToolApply$1.I$0;
            myobfuscated.ml0.a aVar7 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolApply$1.L$1;
            aVar2 = (a) editorScreenshotControllerImpl$onToolApply$1.L$0;
            kotlin.b.b(objA);
            aVar = aVar7;
            editorScreenshotControllerImpl$onToolApply$1.L$0 = aVar2;
            editorScreenshotControllerImpl$onToolApply$1.L$1 = aVar;
            editorScreenshotControllerImpl$onToolApply$1.I$0 = i2;
            editorScreenshotControllerImpl$onToolApply$1.I$1 = i;
            editorScreenshotControllerImpl$onToolApply$1.I$2 = 0;
            editorScreenshotControllerImpl$onToolApply$1.label = 2;
            Object objA2 = aVar2.f.a(editorScreenshotControllerImpl$onToolApply$1);
            if (objA2 != coroutineSingletons) {
                int i7 = i2;
                aVar4 = aVar;
                objA = objA2;
                i3 = i7;
                aVar5 = aVar2;
                if (((Boolean) objA).booleanValue()) {
                    B2 b3 = aVar5.c;
                    editorScreenshotControllerImpl$onToolApply$1.L$0 = aVar5;
                    editorScreenshotControllerImpl$onToolApply$1.L$1 = aVar4;
                    editorScreenshotControllerImpl$onToolApply$1.I$0 = i3;
                    editorScreenshotControllerImpl$onToolApply$1.I$1 = i;
                    editorScreenshotControllerImpl$onToolApply$1.I$2 = i6;
                    editorScreenshotControllerImpl$onToolApply$1.label = 3;
                    objA = b3.a();
                    if (objA != coroutineSingletons) {
                        aVar3 = aVar4;
                        aVar6 = aVar5;
                        if (((Boolean) objA).booleanValue()) {
                            aVar6.getClass();
                            arrayDeque = cVar.a;
                            if (!arrayDeque.isEmpty()) {
                                arrayDeque.pop();
                            }
                            arrayDeque2 = cVar.a;
                            if (!arrayDeque2.isEmpty()) {
                                arrayDeque2.pop();
                            }
                        } else {
                            aVar5 = aVar6;
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    }
                } else {
                    aVar3 = aVar4;
                }
                aVar5.a.b = ScreenshotState.UNBLOCKED;
                aVar6 = aVar5;
                aVar6.d.k(aVar6.a.b);
                aVar3.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th4) {
            aVar3 = aVar;
            th = th4;
            aVar3.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a7 A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #0 {all -> 0x0057, blocks: (B:21:0x0053, B:34:0x009f, B:36:0x00a7), top: B:60:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6 A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:45:0x00d3, B:46:0x00de, B:48:0x00e6, B:52:0x00fc, B:51:0x00f5), top: B:62:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3 A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:45:0x00d3, B:46:0x00de, B:48:0x00e6, B:52:0x00fc, B:51:0x00f5), top: B:62:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6 A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:14:0x0035, B:40:0x00be, B:42:0x00c6, B:45:0x00d3, B:46:0x00de, B:48:0x00e6, B:52:0x00fc, B:51:0x00f5), top: B:62:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object f(ContinuationImpl continuationImpl) throws Throwable {
        EditorScreenshotControllerImpl$onToolDiscard$1 editorScreenshotControllerImpl$onToolDiscard$1;
        myobfuscated.ml0.a aVar;
        a aVar2;
        int i;
        int i2;
        myobfuscated.ml0.a aVar3;
        Throwable th;
        myobfuscated.ml0.a aVar4;
        int i3;
        a aVar5;
        a aVar6;
        ArrayDeque arrayDeque;
        ArrayDeque arrayDeque2;
        c cVar = this.a;
        if (continuationImpl instanceof EditorScreenshotControllerImpl$onToolDiscard$1) {
            editorScreenshotControllerImpl$onToolDiscard$1 = (EditorScreenshotControllerImpl$onToolDiscard$1) continuationImpl;
            int i4 = editorScreenshotControllerImpl$onToolDiscard$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorScreenshotControllerImpl$onToolDiscard$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorScreenshotControllerImpl$onToolDiscard$1 = new EditorScreenshotControllerImpl$onToolDiscard$1(this, continuationImpl);
            }
        } else {
            editorScreenshotControllerImpl$onToolDiscard$1 = new EditorScreenshotControllerImpl$onToolDiscard$1(this, continuationImpl);
        }
        Object objA = editorScreenshotControllerImpl$onToolDiscard$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = editorScreenshotControllerImpl$onToolDiscard$1.label;
        int i6 = 0;
        try {
            if (i5 == 0) {
                kotlin.b.b(objA);
                editorScreenshotControllerImpl$onToolDiscard$1.L$0 = this;
                aVar = this.g;
                editorScreenshotControllerImpl$onToolDiscard$1.L$1 = aVar;
                editorScreenshotControllerImpl$onToolDiscard$1.I$0 = 0;
                editorScreenshotControllerImpl$onToolDiscard$1.I$1 = 0;
                editorScreenshotControllerImpl$onToolDiscard$1.label = 1;
                if (aVar.a(editorScreenshotControllerImpl$onToolDiscard$1) != coroutineSingletons) {
                    aVar2 = this;
                    i = 0;
                    i2 = 0;
                }
                return coroutineSingletons;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar3 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolDiscard$1.L$1;
                    aVar6 = (a) editorScreenshotControllerImpl$onToolDiscard$1.L$0;
                    try {
                        kotlin.b.b(objA);
                        if (((Boolean) objA).booleanValue()) {
                            aVar5 = aVar6;
                            aVar5.a.b = ScreenshotState.UNBLOCKED;
                            aVar6 = aVar5;
                        } else {
                            aVar6.getClass();
                            arrayDeque = cVar.a;
                            if (!arrayDeque.isEmpty()) {
                                Object objPop = arrayDeque.pop();
                                j.i(objPop, "pop(...)");
                                cVar.b = (ScreenshotState) objPop;
                            }
                            arrayDeque2 = cVar.a;
                            if (!arrayDeque2.isEmpty()) {
                                Object objPop2 = arrayDeque2.pop();
                                j.i(objPop2, "pop(...)");
                                cVar.b = (ScreenshotState) objPop2;
                            }
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar3.b(null);
                        throw th;
                    }
                }
                i6 = editorScreenshotControllerImpl$onToolDiscard$1.I$2;
                i = editorScreenshotControllerImpl$onToolDiscard$1.I$1;
                i3 = editorScreenshotControllerImpl$onToolDiscard$1.I$0;
                aVar4 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolDiscard$1.L$1;
                aVar5 = (a) editorScreenshotControllerImpl$onToolDiscard$1.L$0;
                try {
                    kotlin.b.b(objA);
                    if (((Boolean) objA).booleanValue()) {
                        B2 b2 = aVar5.c;
                        editorScreenshotControllerImpl$onToolDiscard$1.L$0 = aVar5;
                        editorScreenshotControllerImpl$onToolDiscard$1.L$1 = aVar4;
                        editorScreenshotControllerImpl$onToolDiscard$1.I$0 = i3;
                        editorScreenshotControllerImpl$onToolDiscard$1.I$1 = i;
                        editorScreenshotControllerImpl$onToolDiscard$1.I$2 = i6;
                        editorScreenshotControllerImpl$onToolDiscard$1.label = 3;
                        objA = b2.a();
                        if (objA != coroutineSingletons) {
                            aVar3 = aVar4;
                            aVar6 = aVar5;
                            if (((Boolean) objA).booleanValue()) {
                                aVar6.getClass();
                                arrayDeque = cVar.a;
                                if (!arrayDeque.isEmpty()) {
                                    Object objPop3 = arrayDeque.pop();
                                    j.i(objPop3, "pop(...)");
                                    cVar.b = (ScreenshotState) objPop3;
                                }
                                arrayDeque2 = cVar.a;
                                if (!arrayDeque2.isEmpty()) {
                                    Object objPop4 = arrayDeque2.pop();
                                    j.i(objPop4, "pop(...)");
                                    cVar.b = (ScreenshotState) objPop4;
                                }
                            } else {
                                aVar5 = aVar6;
                            }
                            aVar6.d.k(aVar6.a.b);
                            aVar3.b(null);
                            return w.a;
                        }
                        return coroutineSingletons;
                    }
                    aVar3 = aVar4;
                    aVar5.a.b = ScreenshotState.UNBLOCKED;
                    aVar6 = aVar5;
                    aVar6.d.k(aVar6.a.b);
                    aVar3.b(null);
                    return w.a;
                } catch (Throwable th3) {
                    th = th3;
                    aVar3 = aVar4;
                    aVar3.b(null);
                    throw th;
                }
            }
            i = editorScreenshotControllerImpl$onToolDiscard$1.I$1;
            i2 = editorScreenshotControllerImpl$onToolDiscard$1.I$0;
            myobfuscated.ml0.a aVar7 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolDiscard$1.L$1;
            aVar2 = (a) editorScreenshotControllerImpl$onToolDiscard$1.L$0;
            kotlin.b.b(objA);
            aVar = aVar7;
            editorScreenshotControllerImpl$onToolDiscard$1.L$0 = aVar2;
            editorScreenshotControllerImpl$onToolDiscard$1.L$1 = aVar;
            editorScreenshotControllerImpl$onToolDiscard$1.I$0 = i2;
            editorScreenshotControllerImpl$onToolDiscard$1.I$1 = i;
            editorScreenshotControllerImpl$onToolDiscard$1.I$2 = 0;
            editorScreenshotControllerImpl$onToolDiscard$1.label = 2;
            Object objA2 = aVar2.f.a(editorScreenshotControllerImpl$onToolDiscard$1);
            if (objA2 != coroutineSingletons) {
                int i7 = i2;
                aVar4 = aVar;
                objA = objA2;
                i3 = i7;
                aVar5 = aVar2;
                if (((Boolean) objA).booleanValue()) {
                    B2 b3 = aVar5.c;
                    editorScreenshotControllerImpl$onToolDiscard$1.L$0 = aVar5;
                    editorScreenshotControllerImpl$onToolDiscard$1.L$1 = aVar4;
                    editorScreenshotControllerImpl$onToolDiscard$1.I$0 = i3;
                    editorScreenshotControllerImpl$onToolDiscard$1.I$1 = i;
                    editorScreenshotControllerImpl$onToolDiscard$1.I$2 = i6;
                    editorScreenshotControllerImpl$onToolDiscard$1.label = 3;
                    objA = b3.a();
                    if (objA != coroutineSingletons) {
                        aVar3 = aVar4;
                        aVar6 = aVar5;
                        if (((Boolean) objA).booleanValue()) {
                            aVar6.getClass();
                            arrayDeque = cVar.a;
                            if (!arrayDeque.isEmpty()) {
                                Object objPop5 = arrayDeque.pop();
                                j.i(objPop5, "pop(...)");
                                cVar.b = (ScreenshotState) objPop5;
                            }
                            arrayDeque2 = cVar.a;
                            if (!arrayDeque2.isEmpty()) {
                                Object objPop6 = arrayDeque2.pop();
                                j.i(objPop6, "pop(...)");
                                cVar.b = (ScreenshotState) objPop6;
                            }
                        } else {
                            aVar5 = aVar6;
                        }
                        aVar6.d.k(aVar6.a.b);
                        aVar3.b(null);
                        return w.a;
                    }
                } else {
                    aVar3 = aVar4;
                }
                aVar5.a.b = ScreenshotState.UNBLOCKED;
                aVar6 = aVar5;
                aVar6.d.k(aVar6.a.b);
                aVar3.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th4) {
            aVar3 = aVar;
            th = th4;
            aVar3.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0108 A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:15:0x0048, B:57:0x0164, B:61:0x0175, B:64:0x017e, B:65:0x0183, B:68:0x0193, B:46:0x0126, B:48:0x012e, B:50:0x013a, B:53:0x0141, B:67:0x018c, B:40:0x0100, B:42:0x0108, B:36:0x00de), top: B:77:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0120  */
    /* JADX WARN: Code duplicated, block: B:45:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x012e A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:15:0x0048, B:57:0x0164, B:61:0x0175, B:64:0x017e, B:65:0x0183, B:68:0x0193, B:46:0x0126, B:48:0x012e, B:50:0x013a, B:53:0x0141, B:67:0x018c, B:40:0x0100, B:42:0x0108, B:36:0x00de), top: B:77:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:50:0x013a A[Catch: all -> 0x004d, TryCatch #2 {all -> 0x004d, blocks: (B:15:0x0048, B:57:0x0164, B:61:0x0175, B:64:0x017e, B:65:0x0183, B:68:0x0193, B:46:0x0126, B:48:0x012e, B:50:0x013a, B:53:0x0141, B:67:0x018c, B:40:0x0100, B:42:0x0108, B:36:0x00de), top: B:77:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0161  */
    /* JADX WARN: Code duplicated, block: B:59:0x0173  */
    /* JADX WARN: Code duplicated, block: B:60:0x0174  */
    /* JADX WARN: Code duplicated, block: B:63:0x017d  */
    /* JADX WARN: Code duplicated, block: B:66:0x018b  */
    /* JADX WARN: Code duplicated, block: B:67:0x018c A[Catch: all -> 0x004d, PHI: r4 r14
      0x018c: PHI (r4v7 myobfuscated.ml0.a) = (r4v32 myobfuscated.ml0.a), (r4v33 myobfuscated.ml0.a) binds: [B:41:0x0106, B:66:0x018b] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r14v5 com.picsart.editor.screenshot.a) = (r14v3 com.picsart.editor.screenshot.a), (r14v7 com.picsart.editor.screenshot.a) binds: [B:41:0x0106, B:66:0x018b] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x004d, blocks: (B:15:0x0048, B:57:0x0164, B:61:0x0175, B:64:0x017e, B:65:0x0183, B:68:0x0193, B:46:0x0126, B:48:0x012e, B:50:0x013a, B:53:0x0141, B:67:0x018c, B:40:0x0100, B:42:0x0108, B:36:0x00de), top: B:77:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v9, types: [myobfuscated.ml0.a] */
    public final Object g(com.picsart.editor.domain.entity.history.a aVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        EditorScreenshotControllerImpl$onToolOpen$1 editorScreenshotControllerImpl$onToolOpen$1;
        String str2;
        a aVar2;
        com.picsart.editor.domain.entity.history.a aVar3;
        myobfuscated.ml0.a aVar4;
        int i;
        int i2;
        int i3;
        a aVar5;
        com.picsart.editor.domain.entity.history.a aVar6;
        int i4;
        int i5;
        myobfuscated.ml0.a aVar7;
        com.picsart.editor.domain.entity.history.a aVar8;
        a aVar9;
        int i6;
        int i7;
        myobfuscated.ml0.a aVar10;
        a aVar11;
        myobfuscated.ml0.a aVar12;
        a aVar13;
        String str3;
        myobfuscated.ml0.a aVar14;
        myobfuscated.ml0.a aVar15;
        myobfuscated.ml0.a aVar16;
        myobfuscated.KA.b bVar;
        String str4;
        if (continuationImpl instanceof EditorScreenshotControllerImpl$onToolOpen$1) {
            editorScreenshotControllerImpl$onToolOpen$1 = (EditorScreenshotControllerImpl$onToolOpen$1) continuationImpl;
            int i8 = editorScreenshotControllerImpl$onToolOpen$1.label;
            if ((i8 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorScreenshotControllerImpl$onToolOpen$1.label = i8 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorScreenshotControllerImpl$onToolOpen$1 = new EditorScreenshotControllerImpl$onToolOpen$1(this, continuationImpl);
            }
        } else {
            editorScreenshotControllerImpl$onToolOpen$1 = new EditorScreenshotControllerImpl$onToolOpen$1(this, continuationImpl);
        }
        Object objA = editorScreenshotControllerImpl$onToolOpen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r4 = editorScreenshotControllerImpl$onToolOpen$1.label;
        c cVar = this.a;
        try {
            if (r4 == 0) {
                kotlin.b.b(objA);
                editorScreenshotControllerImpl$onToolOpen$1.L$0 = str;
                editorScreenshotControllerImpl$onToolOpen$1.L$1 = aVar;
                editorScreenshotControllerImpl$onToolOpen$1.L$2 = this;
                kotlinx.coroutines.sync.a aVar17 = this.g;
                editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar17;
                editorScreenshotControllerImpl$onToolOpen$1.I$0 = 0;
                editorScreenshotControllerImpl$onToolOpen$1.I$1 = 0;
                editorScreenshotControllerImpl$onToolOpen$1.label = 1;
                if (aVar17.a(editorScreenshotControllerImpl$onToolOpen$1) != coroutineSingletons) {
                    str2 = str;
                    aVar2 = this;
                    aVar3 = aVar;
                    aVar4 = aVar17;
                    i = 0;
                    i2 = 0;
                }
                return coroutineSingletons;
            }
            if (r4 != 1) {
                if (r4 == 2) {
                    int i9 = editorScreenshotControllerImpl$onToolOpen$1.I$2;
                    i3 = editorScreenshotControllerImpl$onToolOpen$1.I$1;
                    i4 = editorScreenshotControllerImpl$onToolOpen$1.I$0;
                    myobfuscated.ml0.a aVar18 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolOpen$1.L$3;
                    aVar5 = (a) editorScreenshotControllerImpl$onToolOpen$1.L$2;
                    com.picsart.editor.domain.entity.history.a aVar19 = (com.picsart.editor.domain.entity.history.a) editorScreenshotControllerImpl$onToolOpen$1.L$1;
                    String str5 = (String) editorScreenshotControllerImpl$onToolOpen$1.L$0;
                    try {
                        kotlin.b.b(objA);
                        i5 = i9;
                        aVar7 = aVar18;
                        aVar6 = aVar19;
                        str2 = str5;
                        aVar10 = aVar7;
                        if (((Boolean) objA).booleanValue()) {
                            B2 b2 = aVar5.c;
                            editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
                            editorScreenshotControllerImpl$onToolOpen$1.L$1 = aVar6;
                            editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar5;
                            editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar7;
                            editorScreenshotControllerImpl$onToolOpen$1.I$0 = i4;
                            editorScreenshotControllerImpl$onToolOpen$1.I$1 = i3;
                            editorScreenshotControllerImpl$onToolOpen$1.I$2 = i5;
                            editorScreenshotControllerImpl$onToolOpen$1.label = 3;
                            objA = b2.a();
                            if (objA == coroutineSingletons) {
                                a aVar20 = aVar5;
                                aVar8 = aVar6;
                                aVar9 = aVar20;
                                i6 = i3;
                                i7 = i4;
                                aVar12 = aVar7;
                                if (!((Boolean) objA).booleanValue()) {
                                    aVar5 = aVar9;
                                    aVar10 = aVar12;
                                    aVar5.a.b = ScreenshotState.UNBLOCKED;
                                    aVar11 = aVar5;
                                    r4 = aVar10;
                                } else {
                                    aVar9.getClass();
                                    cVar.a.push(cVar.b);
                                    if (aVar8 != null) {
                                    }
                                    com.picsart.editor.domain.interactor.settings.a aVar21 = this.b;
                                    editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
                                    editorScreenshotControllerImpl$onToolOpen$1.L$1 = null;
                                    editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar9;
                                    editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar12;
                                    editorScreenshotControllerImpl$onToolOpen$1.L$4 = this;
                                    editorScreenshotControllerImpl$onToolOpen$1.I$0 = i7;
                                    editorScreenshotControllerImpl$onToolOpen$1.I$1 = i6;
                                    editorScreenshotControllerImpl$onToolOpen$1.I$2 = i5;
                                    editorScreenshotControllerImpl$onToolOpen$1.I$3 = 0;
                                    editorScreenshotControllerImpl$onToolOpen$1.label = 4;
                                    objA = aVar21.d.a(editorScreenshotControllerImpl$onToolOpen$1);
                                    if (objA != coroutineSingletons) {
                                        aVar13 = this;
                                        aVar11 = aVar9;
                                        str3 = str2;
                                        aVar16 = aVar12;
                                    }
                                }
                            }
                            return coroutineSingletons;
                        }
                        aVar5.a.b = ScreenshotState.UNBLOCKED;
                        aVar11 = aVar5;
                        r4 = aVar10;
                        aVar11.d.k(aVar11.a.b);
                        r4.b(null);
                        return w.a;
                    } catch (Throwable th) {
                        th = th;
                        r4 = aVar18;
                    }
                } else if (r4 == 3) {
                    int i10 = editorScreenshotControllerImpl$onToolOpen$1.I$2;
                    i6 = editorScreenshotControllerImpl$onToolOpen$1.I$1;
                    i7 = editorScreenshotControllerImpl$onToolOpen$1.I$0;
                    myobfuscated.ml0.a aVar22 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolOpen$1.L$3;
                    aVar9 = (a) editorScreenshotControllerImpl$onToolOpen$1.L$2;
                    aVar8 = (com.picsart.editor.domain.entity.history.a) editorScreenshotControllerImpl$onToolOpen$1.L$1;
                    str2 = (String) editorScreenshotControllerImpl$onToolOpen$1.L$0;
                    try {
                        kotlin.b.b(objA);
                        i5 = i10;
                        aVar12 = aVar22;
                        if (!((Boolean) objA).booleanValue()) {
                            aVar5 = aVar9;
                            aVar10 = aVar12;
                            aVar5.a.b = ScreenshotState.UNBLOCKED;
                            aVar11 = aVar5;
                            r4 = aVar10;
                            aVar11.d.k(aVar11.a.b);
                            r4.b(null);
                            return w.a;
                        }
                        aVar9.getClass();
                        cVar.a.push(cVar.b);
                        if (aVar8 != null || !aVar8.getIsFromPremiumReplay()) {
                            com.picsart.editor.domain.interactor.settings.a aVar23 = this.b;
                            editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
                            editorScreenshotControllerImpl$onToolOpen$1.L$1 = null;
                            editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar9;
                            editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar12;
                            editorScreenshotControllerImpl$onToolOpen$1.L$4 = this;
                            editorScreenshotControllerImpl$onToolOpen$1.I$0 = i7;
                            editorScreenshotControllerImpl$onToolOpen$1.I$1 = i6;
                            editorScreenshotControllerImpl$onToolOpen$1.I$2 = i5;
                            editorScreenshotControllerImpl$onToolOpen$1.I$3 = 0;
                            editorScreenshotControllerImpl$onToolOpen$1.label = 4;
                            objA = aVar23.d.a(editorScreenshotControllerImpl$onToolOpen$1);
                            if (objA != coroutineSingletons) {
                                aVar13 = this;
                                aVar11 = aVar9;
                                str3 = str2;
                                aVar16 = aVar12;
                            }
                            return coroutineSingletons;
                        }
                        aVar15 = aVar12;
                        cVar.b = ScreenshotState.BLOCKED;
                        aVar11 = aVar9;
                        aVar14 = aVar15;
                        cVar.a.push(cVar.b);
                        r4 = aVar14;
                        aVar11.d.k(aVar11.a.b);
                        r4.b(null);
                        return w.a;
                    } catch (Throwable th2) {
                        th = th2;
                        r4 = aVar22;
                    }
                } else {
                    if (r4 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar13 = (a) editorScreenshotControllerImpl$onToolOpen$1.L$4;
                    myobfuscated.ml0.a aVar24 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolOpen$1.L$3;
                    aVar11 = (a) editorScreenshotControllerImpl$onToolOpen$1.L$2;
                    str3 = (String) editorScreenshotControllerImpl$onToolOpen$1.L$0;
                    kotlin.b.b(objA);
                    aVar16 = aVar24;
                }
                r4.b(null);
                throw th;
            }
            int i11 = editorScreenshotControllerImpl$onToolOpen$1.I$1;
            i2 = editorScreenshotControllerImpl$onToolOpen$1.I$0;
            myobfuscated.ml0.a aVar25 = (myobfuscated.ml0.a) editorScreenshotControllerImpl$onToolOpen$1.L$3;
            aVar2 = (a) editorScreenshotControllerImpl$onToolOpen$1.L$2;
            aVar3 = (com.picsart.editor.domain.entity.history.a) editorScreenshotControllerImpl$onToolOpen$1.L$1;
            str2 = (String) editorScreenshotControllerImpl$onToolOpen$1.L$0;
            kotlin.b.b(objA);
            i = i11;
            aVar4 = aVar25;
            bVar = (myobfuscated.KA.b) objA;
            aVar13.getClass();
            str4 = (String) h.get(str3);
            if (str4 == null) {
                str3 = str4;
            }
            aVar14 = aVar16;
            if (bVar.b.contains(str3)) {
                aVar9 = aVar11;
                aVar15 = aVar16;
                cVar.b = ScreenshotState.BLOCKED;
                aVar11 = aVar9;
                aVar14 = aVar15;
            }
            cVar.a.push(cVar.b);
            r4 = aVar14;
            aVar11.d.k(aVar11.a.b);
            r4.b(null);
            return w.a;
            editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
            editorScreenshotControllerImpl$onToolOpen$1.L$1 = aVar3;
            editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar2;
            editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar4;
            editorScreenshotControllerImpl$onToolOpen$1.I$0 = i2;
            editorScreenshotControllerImpl$onToolOpen$1.I$1 = i;
            editorScreenshotControllerImpl$onToolOpen$1.I$2 = 0;
            editorScreenshotControllerImpl$onToolOpen$1.label = 2;
            Object objA2 = aVar2.f.a(editorScreenshotControllerImpl$onToolOpen$1);
            if (objA2 != coroutineSingletons) {
                i3 = i;
                objA = objA2;
                com.picsart.editor.domain.entity.history.a aVar26 = aVar3;
                aVar5 = aVar2;
                aVar6 = aVar26;
                i4 = i2;
                i5 = 0;
                aVar7 = aVar4;
                aVar10 = aVar7;
                if (((Boolean) objA).booleanValue()) {
                    B2 b3 = aVar5.c;
                    editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
                    editorScreenshotControllerImpl$onToolOpen$1.L$1 = aVar6;
                    editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar5;
                    editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar7;
                    editorScreenshotControllerImpl$onToolOpen$1.I$0 = i4;
                    editorScreenshotControllerImpl$onToolOpen$1.I$1 = i3;
                    editorScreenshotControllerImpl$onToolOpen$1.I$2 = i5;
                    editorScreenshotControllerImpl$onToolOpen$1.label = 3;
                    objA = b3.a();
                    if (objA == coroutineSingletons) {
                        a aVar27 = aVar5;
                        aVar8 = aVar6;
                        aVar9 = aVar27;
                        i6 = i3;
                        i7 = i4;
                        aVar12 = aVar7;
                        if (!((Boolean) objA).booleanValue()) {
                            aVar9.getClass();
                            cVar.a.push(cVar.b);
                            if (aVar8 != null) {
                            }
                            com.picsart.editor.domain.interactor.settings.a aVar28 = this.b;
                            editorScreenshotControllerImpl$onToolOpen$1.L$0 = str2;
                            editorScreenshotControllerImpl$onToolOpen$1.L$1 = null;
                            editorScreenshotControllerImpl$onToolOpen$1.L$2 = aVar9;
                            editorScreenshotControllerImpl$onToolOpen$1.L$3 = aVar12;
                            editorScreenshotControllerImpl$onToolOpen$1.L$4 = this;
                            editorScreenshotControllerImpl$onToolOpen$1.I$0 = i7;
                            editorScreenshotControllerImpl$onToolOpen$1.I$1 = i6;
                            editorScreenshotControllerImpl$onToolOpen$1.I$2 = i5;
                            editorScreenshotControllerImpl$onToolOpen$1.I$3 = 0;
                            editorScreenshotControllerImpl$onToolOpen$1.label = 4;
                            objA = aVar28.d.a(editorScreenshotControllerImpl$onToolOpen$1);
                            if (objA != coroutineSingletons) {
                                aVar13 = this;
                                aVar11 = aVar9;
                                str3 = str2;
                                aVar16 = aVar12;
                                bVar = (myobfuscated.KA.b) objA;
                                aVar13.getClass();
                                str4 = (String) h.get(str3);
                                if (str4 == null) {
                                    str3 = str4;
                                }
                                aVar14 = aVar16;
                                if (bVar.b.contains(str3)) {
                                    aVar9 = aVar11;
                                    aVar15 = aVar16;
                                    cVar.b = ScreenshotState.BLOCKED;
                                    aVar11 = aVar9;
                                    aVar14 = aVar15;
                                }
                                cVar.a.push(cVar.b);
                                r4 = aVar14;
                            }
                        } else {
                            aVar5 = aVar9;
                            aVar10 = aVar12;
                            aVar5.a.b = ScreenshotState.UNBLOCKED;
                            aVar11 = aVar5;
                            r4 = aVar10;
                        }
                    }
                } else {
                    aVar5.a.b = ScreenshotState.UNBLOCKED;
                    aVar11 = aVar5;
                    r4 = aVar10;
                }
                aVar11.d.k(aVar11.a.b);
                r4.b(null);
                return w.a;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void h(Bundle bundle) {
        j.j(bundle, "bundle");
        this.d.k(bundle.getBoolean("key_screenshot_state", false) ? ScreenshotState.BLOCKED : ScreenshotState.UNBLOCKED);
        c cVar = this.a;
        ArrayDeque arrayDeque = cVar.a;
        arrayDeque.clear();
        boolean[] booleanArray = bundle.getBooleanArray("key_saved_state");
        if (booleanArray != null) {
            for (boolean z : booleanArray) {
                arrayDeque.push(z ? ScreenshotState.BLOCKED : ScreenshotState.UNBLOCKED);
            }
        }
        cVar.b = bundle.getBoolean("key_current_state", false) ? ScreenshotState.BLOCKED : ScreenshotState.UNBLOCKED;
    }
}
