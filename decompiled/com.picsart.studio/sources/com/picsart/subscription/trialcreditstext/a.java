package com.picsart.subscription.trialcreditstext;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.N90.k;
import myobfuscated.Q60.d;
import myobfuscated.Rk0.j;
import myobfuscated.T60.l;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(myobfuscated.Q60.a aVar, b bVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        TrialCreditsTextRefreshKt$withResolvedTexts$1 trialCreditsTextRefreshKt$withResolvedTexts$1;
        String str2;
        d dVar;
        b bVar2;
        myobfuscated.Q60.a aVar2;
        myobfuscated.Q60.a aVar3;
        d dVar2;
        Object objF;
        d dVar3;
        if (continuationImpl instanceof TrialCreditsTextRefreshKt$withResolvedTexts$1) {
            trialCreditsTextRefreshKt$withResolvedTexts$1 = (TrialCreditsTextRefreshKt$withResolvedTexts$1) continuationImpl;
            int i = trialCreditsTextRefreshKt$withResolvedTexts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialCreditsTextRefreshKt$withResolvedTexts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialCreditsTextRefreshKt$withResolvedTexts$1 = new TrialCreditsTextRefreshKt$withResolvedTexts$1(continuationImpl);
            }
        } else {
            trialCreditsTextRefreshKt$withResolvedTexts$1 = new TrialCreditsTextRefreshKt$withResolvedTexts$1(continuationImpl);
        }
        Object objF2 = trialCreditsTextRefreshKt$withResolvedTexts$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trialCreditsTextRefreshKt$withResolvedTexts$1.label;
        d dVar4 = null;
        if (i2 != 0) {
            if (i2 == 1) {
                aVar = (myobfuscated.Q60.a) trialCreditsTextRefreshKt$withResolvedTexts$1.L$3;
                str = (String) trialCreditsTextRefreshKt$withResolvedTexts$1.L$2;
                bVar = (b) trialCreditsTextRefreshKt$withResolvedTexts$1.L$1;
                aVar3 = (myobfuscated.Q60.a) trialCreditsTextRefreshKt$withResolvedTexts$1.L$0;
                kotlin.b.b(objF2);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                dVar3 = (d) trialCreditsTextRefreshKt$withResolvedTexts$1.L$4;
                aVar2 = (myobfuscated.Q60.a) trialCreditsTextRefreshKt$withResolvedTexts$1.L$3;
                kotlin.b.b(objF2);
            }
            dVar4 = (d) objF2;
            dVar = dVar3;
            aVar2.getClass();
            return new myobfuscated.Q60.a(dVar, dVar4);
        }
        kotlin.b.b(objF2);
        d dVar5 = aVar.a;
        if (dVar5 == null) {
            str2 = str;
            dVar = null;
            bVar2 = bVar;
            aVar2 = aVar;
            dVar2 = aVar.b;
            if (dVar2 != null) {
                trialCreditsTextRefreshKt$withResolvedTexts$1.L$0 = null;
                trialCreditsTextRefreshKt$withResolvedTexts$1.L$1 = null;
                trialCreditsTextRefreshKt$withResolvedTexts$1.L$2 = null;
                trialCreditsTextRefreshKt$withResolvedTexts$1.L$3 = aVar2;
                trialCreditsTextRefreshKt$withResolvedTexts$1.L$4 = dVar;
                trialCreditsTextRefreshKt$withResolvedTexts$1.label = 2;
                objF = f(dVar2, bVar2, str2, trialCreditsTextRefreshKt$withResolvedTexts$1);
                if (objF != coroutineSingletons) {
                    d dVar6 = dVar;
                    objF2 = objF;
                    dVar3 = dVar6;
                    dVar4 = (d) objF2;
                    dVar = dVar3;
                }
            }
            aVar2.getClass();
            return new myobfuscated.Q60.a(dVar, dVar4);
        }
        trialCreditsTextRefreshKt$withResolvedTexts$1.L$0 = aVar;
        trialCreditsTextRefreshKt$withResolvedTexts$1.L$1 = bVar;
        trialCreditsTextRefreshKt$withResolvedTexts$1.L$2 = str;
        trialCreditsTextRefreshKt$withResolvedTexts$1.L$3 = aVar;
        trialCreditsTextRefreshKt$withResolvedTexts$1.label = 1;
        objF2 = f(dVar5, bVar, str, trialCreditsTextRefreshKt$withResolvedTexts$1);
        if (objF2 != coroutineSingletons) {
            aVar3 = aVar;
        }
        return coroutineSingletons;
        dVar = (d) objF2;
        b bVar3 = bVar;
        aVar2 = aVar;
        aVar = aVar3;
        str2 = str;
        bVar2 = bVar3;
        dVar2 = aVar.b;
        if (dVar2 != null) {
            trialCreditsTextRefreshKt$withResolvedTexts$1.L$0 = null;
            trialCreditsTextRefreshKt$withResolvedTexts$1.L$1 = null;
            trialCreditsTextRefreshKt$withResolvedTexts$1.L$2 = null;
            trialCreditsTextRefreshKt$withResolvedTexts$1.L$3 = aVar2;
            trialCreditsTextRefreshKt$withResolvedTexts$1.L$4 = dVar;
            trialCreditsTextRefreshKt$withResolvedTexts$1.label = 2;
            objF = f(dVar2, bVar2, str2, trialCreditsTextRefreshKt$withResolvedTexts$1);
            if (objF != coroutineSingletons) {
                d dVar7 = dVar;
                objF2 = objF;
                dVar3 = dVar7;
                dVar4 = (d) objF2;
                dVar = dVar3;
            }
            return coroutineSingletons;
        }
        aVar2.getClass();
        return new myobfuscated.Q60.a(dVar, dVar4);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0080  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00a9 -> B:21:0x00ae). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(myobfuscated.T60.k r11, com.picsart.subscription.trialcreditstext.b r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            boolean r0 = r13 instanceof com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$5
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$5 r0 = (com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$5) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$5 r0 = new com.picsart.subscription.trialcreditstext.TrialCreditsTextRefreshKt$withResolvedTrialCredits$5
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L5d
            if (r2 != r3) goto L55
            int r11 = r0.I$1
            int r12 = r0.I$0
            java.lang.Object r2 = r0.L$9
            java.util.Collection r2 = (java.util.Collection) r2
            java.lang.Object r5 = r0.L$8
            myobfuscated.T60.k r5 = (myobfuscated.T60.k) r5
            java.lang.Object r6 = r0.L$7
            myobfuscated.T60.n r6 = (myobfuscated.T60.n) r6
            java.lang.Object r6 = r0.L$5
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r0.L$4
            java.util.Collection r7 = (java.util.Collection) r7
            java.lang.Object r8 = r0.L$3
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r0.L$2
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r0.L$1
            com.picsart.subscription.trialcreditstext.b r8 = (com.picsart.subscription.trialcreditstext.b) r8
            java.lang.Object r9 = r0.L$0
            myobfuscated.T60.k r9 = (myobfuscated.T60.k) r9
            kotlin.b.b(r13)
            r10 = r12
            r12 = r11
            r11 = r5
            r5 = r0
            r0 = r10
            goto Lae
        L55:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L5d:
            kotlin.b.b(r13)
            java.util.List r13 = r11.d
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            java.util.ArrayList r2 = new java.util.ArrayList
            r5 = 10
            int r5 = myobfuscated.Dk0.w.s0(r13, r5)
            r2.<init>(r5)
            java.util.Iterator r13 = r13.iterator()
            r6 = r13
            r5 = r2
            r13 = r12
            r2 = r0
            r12 = r4
            r0 = r12
        L79:
            boolean r7 = r6.hasNext()
            r8 = 0
            if (r7 == 0) goto Lb7
            java.lang.Object r7 = r6.next()
            myobfuscated.T60.n r7 = (myobfuscated.T60.n) r7
            r2.L$0 = r8
            r2.L$1 = r13
            r2.L$2 = r8
            r2.L$3 = r8
            r2.L$4 = r5
            r2.L$5 = r6
            r2.L$6 = r8
            r2.L$7 = r8
            r2.L$8 = r11
            r2.L$9 = r5
            r2.I$0 = r0
            r2.I$1 = r12
            r2.I$2 = r4
            r2.label = r3
            java.lang.Object r7 = i(r7, r13, r2)
            if (r7 != r1) goto La9
            return r1
        La9:
            r8 = r13
            r13 = r7
            r7 = r5
            r5 = r2
            r2 = r7
        Lae:
            myobfuscated.T60.n r13 = (myobfuscated.T60.n) r13
            r2.add(r13)
            r2 = r5
            r5 = r7
            r13 = r8
            goto L79
        Lb7:
            java.util.List r5 = (java.util.List) r5
            r12 = 23
            myobfuscated.T60.k r11 = myobfuscated.T60.k.a(r11, r8, r5, r12)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.trialcreditstext.a.b(myobfuscated.T60.k, com.picsart.subscription.trialcreditstext.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final Object c(List list, Map map, b bVar, myobfuscated.Gk0.b bVar2) {
        return com.picsart.coroutine.a.c(new TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2(list, map, bVar, null), bVar2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(b bVar, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        TrialCreditsTextRefreshKt$resolveTemplate$1 trialCreditsTextRefreshKt$resolveTemplate$1;
        if (continuationImpl instanceof TrialCreditsTextRefreshKt$resolveTemplate$1) {
            trialCreditsTextRefreshKt$resolveTemplate$1 = (TrialCreditsTextRefreshKt$resolveTemplate$1) continuationImpl;
            int i = trialCreditsTextRefreshKt$resolveTemplate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialCreditsTextRefreshKt$resolveTemplate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialCreditsTextRefreshKt$resolveTemplate$1 = new TrialCreditsTextRefreshKt$resolveTemplate$1(continuationImpl);
            }
        } else {
            trialCreditsTextRefreshKt$resolveTemplate$1 = new TrialCreditsTextRefreshKt$resolveTemplate$1(continuationImpl);
        }
        Object objA = trialCreditsTextRefreshKt$resolveTemplate$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trialCreditsTextRefreshKt$resolveTemplate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            j.j(str, "<this>");
            if (!q.J0(str, "%s:", false)) {
                return str;
            }
            trialCreditsTextRefreshKt$resolveTemplate$1.L$0 = null;
            trialCreditsTextRefreshKt$resolveTemplate$1.L$1 = null;
            trialCreditsTextRefreshKt$resolveTemplate$1.L$2 = null;
            trialCreditsTextRefreshKt$resolveTemplate$1.label = 1;
            objA = bVar.a(str, str2, trialCreditsTextRefreshKt$resolveTemplate$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return ((myobfuscated.O90.d) objA).b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(myobfuscated.Q60.b bVar, b bVar2, String str, ContinuationImpl continuationImpl) throws Throwable {
        TrialCreditsTextRefreshKt$withResolvedTexts$4 trialCreditsTextRefreshKt$withResolvedTexts$4;
        myobfuscated.Q60.b bVar3;
        CharSequence charSequence;
        myobfuscated.Q60.b bVar4;
        if (continuationImpl instanceof TrialCreditsTextRefreshKt$withResolvedTexts$4) {
            trialCreditsTextRefreshKt$withResolvedTexts$4 = (TrialCreditsTextRefreshKt$withResolvedTexts$4) continuationImpl;
            int i = trialCreditsTextRefreshKt$withResolvedTexts$4.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialCreditsTextRefreshKt$withResolvedTexts$4.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialCreditsTextRefreshKt$withResolvedTexts$4 = new TrialCreditsTextRefreshKt$withResolvedTexts$4(continuationImpl);
            }
        } else {
            trialCreditsTextRefreshKt$withResolvedTexts$4 = new TrialCreditsTextRefreshKt$withResolvedTexts$4(continuationImpl);
        }
        Object objD = trialCreditsTextRefreshKt$withResolvedTexts$4.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trialCreditsTextRefreshKt$withResolvedTexts$4.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            String text = bVar.a.getText();
            trialCreditsTextRefreshKt$withResolvedTexts$4.L$0 = bVar;
            trialCreditsTextRefreshKt$withResolvedTexts$4.L$1 = bVar2;
            trialCreditsTextRefreshKt$withResolvedTexts$4.L$2 = str;
            trialCreditsTextRefreshKt$withResolvedTexts$4.L$3 = bVar;
            trialCreditsTextRefreshKt$withResolvedTexts$4.label = 1;
            objD = d(bVar2, text, str, trialCreditsTextRefreshKt$withResolvedTexts$4);
            if (objD != coroutineSingletons) {
                bVar3 = bVar;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            bVar = (myobfuscated.Q60.b) trialCreditsTextRefreshKt$withResolvedTexts$4.L$3;
            str = (String) trialCreditsTextRefreshKt$withResolvedTexts$4.L$2;
            bVar2 = (b) trialCreditsTextRefreshKt$withResolvedTexts$4.L$1;
            bVar3 = (myobfuscated.Q60.b) trialCreditsTextRefreshKt$withResolvedTexts$4.L$0;
            kotlin.b.b(objD);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            CharSequence charSequence2 = (CharSequence) trialCreditsTextRefreshKt$withResolvedTexts$4.L$4;
            bVar4 = (myobfuscated.Q60.b) trialCreditsTextRefreshKt$withResolvedTexts$4.L$3;
            kotlin.b.b(objD);
            charSequence = charSequence2;
        }
        CharSequence charSequence3 = (CharSequence) objD;
        TextConfig textConfig = bVar4.a;
        TextConfig textConfig2 = bVar4.b;
        String str2 = bVar4.c;
        String str3 = bVar4.d;
        j.j(charSequence, "resolvedTitle");
        j.j(charSequence3, "resolvedSubtitle");
        return new myobfuscated.Q60.b(textConfig, textConfig2, str2, str3, charSequence, charSequence3);
        CharSequence charSequence4 = (CharSequence) objD;
        String text2 = bVar3.b.getText();
        trialCreditsTextRefreshKt$withResolvedTexts$4.L$0 = null;
        trialCreditsTextRefreshKt$withResolvedTexts$4.L$1 = null;
        trialCreditsTextRefreshKt$withResolvedTexts$4.L$2 = null;
        trialCreditsTextRefreshKt$withResolvedTexts$4.L$3 = bVar;
        trialCreditsTextRefreshKt$withResolvedTexts$4.L$4 = charSequence4;
        trialCreditsTextRefreshKt$withResolvedTexts$4.label = 2;
        Object objD2 = d(bVar2, text2, str, trialCreditsTextRefreshKt$withResolvedTexts$4);
        if (objD2 != coroutineSingletons) {
            charSequence = charSequence4;
            objD = objD2;
            bVar4 = bVar;
            CharSequence charSequence5 = (CharSequence) objD;
            TextConfig textConfig3 = bVar4.a;
            TextConfig textConfig4 = bVar4.b;
            String str4 = bVar4.c;
            String str5 = bVar4.d;
            j.j(charSequence, "resolvedTitle");
            j.j(charSequence5, "resolvedSubtitle");
            return new myobfuscated.Q60.b(textConfig3, textConfig4, str4, str5, charSequence, charSequence5);
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d4 -> B:26:0x00d5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(myobfuscated.Q60.d r10, com.picsart.subscription.trialcreditstext.b r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.trialcreditstext.a.f(myobfuscated.Q60.d, com.picsart.subscription.trialcreditstext.b, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object g(myobfuscated.O90.a aVar, b bVar, ContinuationImpl continuationImpl) throws Throwable {
        TrialCreditsTextRefreshKt$withResolvedTrialCredits$9 trialCreditsTextRefreshKt$withResolvedTrialCredits$9;
        myobfuscated.O90.a aVar2 = aVar;
        if (continuationImpl instanceof TrialCreditsTextRefreshKt$withResolvedTrialCredits$9) {
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9 = (TrialCreditsTextRefreshKt$withResolvedTrialCredits$9) continuationImpl;
            int i = trialCreditsTextRefreshKt$withResolvedTrialCredits$9.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialCreditsTextRefreshKt$withResolvedTrialCredits$9.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialCreditsTextRefreshKt$withResolvedTrialCredits$9 = new TrialCreditsTextRefreshKt$withResolvedTrialCredits$9(continuationImpl);
            }
        } else {
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9 = new TrialCreditsTextRefreshKt$withResolvedTrialCredits$9(continuationImpl);
        }
        Object objA = trialCreditsTextRefreshKt$withResolvedTrialCredits$9.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = trialCreditsTextRefreshKt$withResolvedTrialCredits$9.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = aVar2.q.a;
            if (q.Y0(str)) {
                return aVar2;
            }
            String str2 = aVar2.c;
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9.L$0 = aVar2;
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9.L$1 = null;
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9.L$2 = null;
            trialCreditsTextRefreshKt$withResolvedTrialCredits$9.label = 1;
            objA = bVar.a(str, str2, trialCreditsTextRefreshKt$withResolvedTrialCredits$9);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.O90.a) trialCreditsTextRefreshKt$withResolvedTrialCredits$9.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.O90.d dVar = (myobfuscated.O90.d) objA;
        if (j.e(dVar.b.toString(), aVar2.q.b.toString())) {
            return aVar2;
        }
        k kVar = aVar2.a;
        String str3 = aVar2.b;
        String str4 = aVar2.c;
        TextProcessorParam textProcessorParam = aVar2.d;
        TextProcessorParam textProcessorParam2 = aVar2.e;
        TextProcessorParam textProcessorParam3 = aVar2.f;
        myobfuscated.O90.b bVar2 = aVar2.g;
        String str5 = aVar2.h;
        myobfuscated.O90.b bVar3 = aVar2.i;
        String str6 = aVar2.j;
        WebPaymentInfo webPaymentInfo = aVar2.k;
        PlanReplacementMode planReplacementMode = aVar2.l;
        String str7 = aVar2.m;
        String str8 = aVar2.n;
        String str9 = aVar2.o;
        String str10 = aVar2.p;
        j.j(kVar, "promotionType");
        j.j(str3, "offerId");
        j.j(str4, "packageId");
        j.j(textProcessorParam, X3.i.D0);
        j.j(textProcessorParam2, "subtitle");
        j.j(textProcessorParam3, "rightText");
        j.j(bVar2, "ctaButton");
        j.j(str5, "ctaDescription");
        j.j(bVar3, "secondCta");
        j.j(str6, "disabledCtaText");
        return new myobfuscated.O90.a(kVar, str3, str4, textProcessorParam, textProcessorParam2, textProcessorParam3, bVar2, str5, bVar3, str6, webPaymentInfo, planReplacementMode, str7, str8, str9, str10, dVar);
    }

    public static final Object h(l lVar, b bVar, myobfuscated.Gk0.b bVar2) {
        return com.picsart.coroutine.a.c(new TrialCreditsTextRefreshKt$withResolvedTrialCredits$4(lVar, bVar, null), bVar2);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0105  */
    /* JADX WARN: Code duplicated, block: B:41:0x0143  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0143 -> B:42:0x0149). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(myobfuscated.T60.n r28, com.picsart.subscription.trialcreditstext.b r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.trialcreditstext.a.i(myobfuscated.T60.n, com.picsart.subscription.trialcreditstext.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final Object j(C4523h c4523h, b bVar, myobfuscated.Gk0.b bVar2) {
        return com.picsart.coroutine.a.c(new TrialCreditsTextRefreshKt$withResolvedTrialCredits$2(c4523h, bVar, null), bVar2);
    }
}
