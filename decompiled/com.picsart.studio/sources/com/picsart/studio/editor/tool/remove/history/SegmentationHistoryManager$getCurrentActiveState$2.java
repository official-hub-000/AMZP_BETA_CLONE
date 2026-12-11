package com.picsart.studio.editor.tool.remove.history;

import android.graphics.Bitmap;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.XY.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/XY/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XY/h;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCurrentActiveState$2", f = "SegmentationHistoryManager.kt", l = {710, IronSourceError.ERROR_NT_INSTANCE_INIT_EXCEPTION, 714, IronSourceError.ERROR_NT_LOAD_NO_CONFIG, 717, IronSourceError.ERROR_NT_INSTANCE_LOAD_EMPTY_SERVER_DATA, 719, 720, 722, 723, 724, 725}, m = "invokeSuspend", v = 1)
final class SegmentationHistoryManager$getCurrentActiveState$2 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationHistoryManager$getCurrentActiveState$2(a aVar, b<? super SegmentationHistoryManager$getCurrentActiveState$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SegmentationHistoryManager$getCurrentActiveState$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super h> bVar) {
        return ((SegmentationHistoryManager$getCurrentActiveState$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x01b5 A[LOOP:2: B:23:0x01af->B:25:0x01b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x01d6 A[PHI: r2 r4
      0x01d6: PHI (r2v9 java.lang.Object) = (r2v7 java.lang.Object), (r2v16 java.lang.Object) binds: [B:27:0x01d2, B:17:0x017d] A[DONT_GENERATE, DONT_INLINE]
      0x01d6: PHI (r4v2 java.util.List) = (r4v43 java.util.List), (r4v4 java.util.List) binds: [B:27:0x01d2, B:17:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x01eb A[LOOP:1: B:30:0x01e5->B:32:0x01eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x020e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0228 A[LOOP:0: B:38:0x0222->B:40:0x0228, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x024b A[PHI: r2 r4 r5 r6
      0x024b: PHI (r2v25 java.lang.Object) = (r2v21 java.lang.Object), (r2v30 java.lang.Object) binds: [B:42:0x0247, B:15:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x024b: PHI (r4v9 java.util.List) = (r4v5 java.util.List), (r4v12 java.util.List) binds: [B:42:0x0247, B:15:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x024b: PHI (r5v12 java.util.List) = (r5v48 java.util.List), (r5v49 java.util.List) binds: [B:42:0x0247, B:15:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x024b: PHI (r6v9 java.util.List) = (r6v42 java.util.List), (r6v11 java.util.List) binds: [B:42:0x0247, B:15:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x0264  */
    /* JADX WARN: Code duplicated, block: B:51:0x0286  */
    /* JADX WARN: Code duplicated, block: B:55:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:63:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:67:0x032c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0361  */
    /* JADX WARN: Code duplicated, block: B:75:0x0391  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        ArrayList arrayList;
        Iterator it;
        Object objJ2;
        List list;
        ArrayList arrayList2;
        Iterator it2;
        Object objJ3;
        List list2;
        List list3;
        ArrayList arrayList3;
        Iterator it3;
        Object objM;
        List list4;
        List list5;
        List list6;
        Object objK;
        List list7;
        List list8;
        List list9;
        List list10;
        List list11;
        Object objK2;
        List list12;
        List list13;
        List list14;
        List list15;
        Object objK3;
        List list16;
        List list17;
        List list18;
        List list19;
        List list20;
        List list21;
        List list22;
        Object objK4;
        List list23;
        List list24;
        List list25;
        List list26;
        Object objI;
        List list27;
        List list28;
        List list29;
        List list30;
        List list31;
        List list32;
        List list33;
        List list34;
        int iIntValue;
        Object objI2;
        List list35;
        int i;
        List list36;
        List list37;
        List list38;
        List list39;
        List list40;
        List list41;
        List list42;
        int iIntValue2;
        Object objI3;
        int i2;
        int i3;
        List list43;
        List list44;
        int iIntValue3;
        Object objI4;
        int i4;
        List list45;
        List list46;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        switch (this.label) {
            case 0:
                kotlin.b.b(obj);
                a aVar = this.this$0;
                SegmentationType segmentationType = SegmentationType.TAP;
                this.label = 1;
                objJ = a.j(aVar, segmentationType, this);
                if (objJ != coroutineSingletons) {
                    Iterable iterable = (Iterable) objJ;
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add((Bitmap) ((Pair) it.next()).getFirst());
                    }
                    a aVar2 = this.this$0;
                    SegmentationType segmentationType2 = SegmentationType.BACKGROUND;
                    this.L$0 = arrayList;
                    this.label = 2;
                    objJ2 = a.j(aVar2, segmentationType2, this);
                    list = arrayList;
                    if (objJ2 != coroutineSingletons) {
                        Iterable iterable2 = (Iterable) objJ2;
                        arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(iterable2, 10));
                        it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add((Bitmap) ((Pair) it2.next()).getFirst());
                        }
                        a aVar3 = this.this$0;
                        SegmentationType segmentationType3 = SegmentationType.FOREGROUND;
                        this.L$0 = list;
                        this.L$1 = arrayList2;
                        this.label = 3;
                        objJ3 = a.j(aVar3, segmentationType3, this);
                        if (objJ3 != coroutineSingletons) {
                            list2 = list;
                            list3 = arrayList2;
                            Iterable iterable3 = (Iterable) objJ3;
                            arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(iterable3, 10));
                            it3 = iterable3.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add((Bitmap) ((Pair) it3.next()).getFirst());
                            }
                            a aVar4 = this.this$0;
                            this.L$0 = list2;
                            this.L$1 = list3;
                            this.L$2 = arrayList3;
                            this.label = 4;
                            objM = aVar4.m(this);
                            list5 = list2;
                            list4 = arrayList3;
                            if (objM != coroutineSingletons) {
                                list6 = (List) objM;
                                a aVar5 = this.this$0;
                                SegmentationType segmentationType4 = SegmentationType.TAP;
                                this.L$0 = list5;
                                this.L$1 = list3;
                                this.L$2 = list4;
                                this.L$3 = list6;
                                this.label = 5;
                                objK = aVar5.k(segmentationType4, this);
                                if (objK != coroutineSingletons) {
                                    List list47 = list3;
                                    list7 = list6;
                                    list8 = list5;
                                    list9 = list4;
                                    list10 = list47;
                                    list11 = (List) objK;
                                    a aVar6 = this.this$0;
                                    SegmentationType segmentationType5 = SegmentationType.BACKGROUND;
                                    this.L$0 = list8;
                                    this.L$1 = list10;
                                    this.L$2 = list9;
                                    this.L$3 = list7;
                                    this.L$4 = list11;
                                    this.label = 6;
                                    objK2 = aVar6.k(segmentationType5, this);
                                    if (objK2 != coroutineSingletons) {
                                        list12 = list8;
                                        list13 = list11;
                                        list14 = list9;
                                        list15 = (List) objK2;
                                        a aVar7 = this.this$0;
                                        SegmentationType segmentationType6 = SegmentationType.FOREGROUND;
                                        this.L$0 = list12;
                                        this.L$1 = list10;
                                        this.L$2 = list14;
                                        this.L$3 = list7;
                                        this.L$4 = list13;
                                        this.L$5 = list15;
                                        this.label = 7;
                                        objK3 = aVar7.k(segmentationType6, this);
                                        if (objK3 != coroutineSingletons) {
                                            List list48 = list14;
                                            list16 = list13;
                                            list17 = list12;
                                            list18 = list48;
                                            List list49 = list10;
                                            list19 = list7;
                                            list20 = list15;
                                            list21 = list49;
                                            list22 = (List) objK3;
                                            a aVar8 = this.this$0;
                                            SegmentationType segmentationType7 = SegmentationType.TEXT;
                                            this.L$0 = list17;
                                            this.L$1 = list21;
                                            this.L$2 = list18;
                                            this.L$3 = list19;
                                            this.L$4 = list16;
                                            this.L$5 = list20;
                                            this.L$6 = list22;
                                            this.label = 8;
                                            objK4 = aVar8.k(segmentationType7, this);
                                            if (objK4 != coroutineSingletons) {
                                                list23 = list17;
                                                list24 = list22;
                                                list25 = list18;
                                                list26 = (List) objK4;
                                                a aVar9 = this.this$0;
                                                SegmentationType segmentationType8 = SegmentationType.TAP;
                                                this.L$0 = list23;
                                                this.L$1 = list21;
                                                this.L$2 = list25;
                                                this.L$3 = list19;
                                                this.L$4 = list16;
                                                this.L$5 = list20;
                                                this.L$6 = list24;
                                                this.L$7 = list26;
                                                this.label = 9;
                                                objI = aVar9.i(segmentationType8, this);
                                                if (objI != coroutineSingletons) {
                                                    List list50 = list20;
                                                    list27 = list24;
                                                    list28 = list26;
                                                    list29 = list23;
                                                    list30 = list21;
                                                    list31 = list25;
                                                    list32 = list19;
                                                    list33 = list16;
                                                    list34 = list50;
                                                    iIntValue = ((Number) objI).intValue();
                                                    a aVar10 = this.this$0;
                                                    SegmentationType segmentationType9 = SegmentationType.BACKGROUND;
                                                    this.L$0 = list29;
                                                    this.L$1 = list30;
                                                    this.L$2 = list31;
                                                    this.L$3 = list32;
                                                    this.L$4 = list33;
                                                    this.L$5 = list34;
                                                    this.L$6 = list27;
                                                    this.L$7 = list28;
                                                    this.I$0 = iIntValue;
                                                    this.label = 10;
                                                    objI2 = aVar10.i(segmentationType9, this);
                                                    if (objI2 != coroutineSingletons) {
                                                        List list51 = list27;
                                                        list35 = list28;
                                                        i = iIntValue;
                                                        list36 = list29;
                                                        list37 = list30;
                                                        list38 = list31;
                                                        list39 = list32;
                                                        list40 = list33;
                                                        list41 = list34;
                                                        list42 = list51;
                                                        iIntValue2 = ((Number) objI2).intValue();
                                                        a aVar11 = this.this$0;
                                                        SegmentationType segmentationType10 = SegmentationType.FOREGROUND;
                                                        this.L$0 = list36;
                                                        this.L$1 = list37;
                                                        this.L$2 = list38;
                                                        this.L$3 = list39;
                                                        this.L$4 = list40;
                                                        this.L$5 = list41;
                                                        this.L$6 = list42;
                                                        this.L$7 = list35;
                                                        this.I$0 = i;
                                                        this.I$1 = iIntValue2;
                                                        this.label = 11;
                                                        objI3 = aVar11.i(segmentationType10, this);
                                                        if (objI3 != coroutineSingletons) {
                                                            i2 = i;
                                                            i3 = iIntValue2;
                                                            list44 = list38;
                                                            list43 = list36;
                                                            iIntValue3 = ((Number) objI3).intValue();
                                                            a aVar12 = this.this$0;
                                                            SegmentationType segmentationType11 = SegmentationType.TEXT;
                                                            this.L$0 = list43;
                                                            this.L$1 = list37;
                                                            this.L$2 = list44;
                                                            this.L$3 = list39;
                                                            this.L$4 = list40;
                                                            this.L$5 = list41;
                                                            this.L$6 = list42;
                                                            this.L$7 = list35;
                                                            this.I$0 = i2;
                                                            this.I$1 = i3;
                                                            this.I$2 = iIntValue3;
                                                            this.label = 12;
                                                            objI4 = aVar12.i(segmentationType11, this);
                                                            if (objI4 != coroutineSingletons) {
                                                                i4 = iIntValue3;
                                                                list46 = list44;
                                                                list45 = list43;
                                                                return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                kotlin.b.b(obj);
                objJ = obj;
                Iterable iterable4 = (Iterable) objJ;
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable4, 10));
                it = iterable4.iterator();
                while (it.hasNext()) {
                    arrayList.add((Bitmap) ((Pair) it.next()).getFirst());
                }
                a aVar13 = this.this$0;
                SegmentationType segmentationType12 = SegmentationType.BACKGROUND;
                this.L$0 = arrayList;
                this.label = 2;
                objJ2 = a.j(aVar13, segmentationType12, this);
                list = arrayList;
                if (objJ2 != coroutineSingletons) {
                    Iterable iterable5 = (Iterable) objJ2;
                    arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(iterable5, 10));
                    it2 = iterable5.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((Bitmap) ((Pair) it2.next()).getFirst());
                    }
                    a aVar14 = this.this$0;
                    SegmentationType segmentationType13 = SegmentationType.FOREGROUND;
                    this.L$0 = list;
                    this.L$1 = arrayList2;
                    this.label = 3;
                    objJ3 = a.j(aVar14, segmentationType13, this);
                    if (objJ3 != coroutineSingletons) {
                        list2 = list;
                        list3 = arrayList2;
                        Iterable iterable6 = (Iterable) objJ3;
                        arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(iterable6, 10));
                        it3 = iterable6.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add((Bitmap) ((Pair) it3.next()).getFirst());
                        }
                        a aVar15 = this.this$0;
                        this.L$0 = list2;
                        this.L$1 = list3;
                        this.L$2 = arrayList3;
                        this.label = 4;
                        objM = aVar15.m(this);
                        list5 = list2;
                        list4 = arrayList3;
                        if (objM != coroutineSingletons) {
                            list6 = (List) objM;
                            a aVar16 = this.this$0;
                            SegmentationType segmentationType14 = SegmentationType.TAP;
                            this.L$0 = list5;
                            this.L$1 = list3;
                            this.L$2 = list4;
                            this.L$3 = list6;
                            this.label = 5;
                            objK = aVar16.k(segmentationType14, this);
                            if (objK != coroutineSingletons) {
                                List list410 = list3;
                                list7 = list6;
                                list8 = list5;
                                list9 = list4;
                                list10 = list410;
                                list11 = (List) objK;
                                a aVar17 = this.this$0;
                                SegmentationType segmentationType15 = SegmentationType.BACKGROUND;
                                this.L$0 = list8;
                                this.L$1 = list10;
                                this.L$2 = list9;
                                this.L$3 = list7;
                                this.L$4 = list11;
                                this.label = 6;
                                objK2 = aVar17.k(segmentationType15, this);
                                if (objK2 != coroutineSingletons) {
                                    list12 = list8;
                                    list13 = list11;
                                    list14 = list9;
                                    list15 = (List) objK2;
                                    a aVar18 = this.this$0;
                                    SegmentationType segmentationType16 = SegmentationType.FOREGROUND;
                                    this.L$0 = list12;
                                    this.L$1 = list10;
                                    this.L$2 = list14;
                                    this.L$3 = list7;
                                    this.L$4 = list13;
                                    this.L$5 = list15;
                                    this.label = 7;
                                    objK3 = aVar18.k(segmentationType16, this);
                                    if (objK3 != coroutineSingletons) {
                                        List list411 = list14;
                                        list16 = list13;
                                        list17 = list12;
                                        list18 = list411;
                                        List list412 = list10;
                                        list19 = list7;
                                        list20 = list15;
                                        list21 = list412;
                                        list22 = (List) objK3;
                                        a aVar19 = this.this$0;
                                        SegmentationType segmentationType17 = SegmentationType.TEXT;
                                        this.L$0 = list17;
                                        this.L$1 = list21;
                                        this.L$2 = list18;
                                        this.L$3 = list19;
                                        this.L$4 = list16;
                                        this.L$5 = list20;
                                        this.L$6 = list22;
                                        this.label = 8;
                                        objK4 = aVar19.k(segmentationType17, this);
                                        if (objK4 != coroutineSingletons) {
                                            list23 = list17;
                                            list24 = list22;
                                            list25 = list18;
                                            list26 = (List) objK4;
                                            a aVar20 = this.this$0;
                                            SegmentationType segmentationType18 = SegmentationType.TAP;
                                            this.L$0 = list23;
                                            this.L$1 = list21;
                                            this.L$2 = list25;
                                            this.L$3 = list19;
                                            this.L$4 = list16;
                                            this.L$5 = list20;
                                            this.L$6 = list24;
                                            this.L$7 = list26;
                                            this.label = 9;
                                            objI = aVar20.i(segmentationType18, this);
                                            if (objI != coroutineSingletons) {
                                                List list52 = list20;
                                                list27 = list24;
                                                list28 = list26;
                                                list29 = list23;
                                                list30 = list21;
                                                list31 = list25;
                                                list32 = list19;
                                                list33 = list16;
                                                list34 = list52;
                                                iIntValue = ((Number) objI).intValue();
                                                a aVar110 = this.this$0;
                                                SegmentationType segmentationType19 = SegmentationType.BACKGROUND;
                                                this.L$0 = list29;
                                                this.L$1 = list30;
                                                this.L$2 = list31;
                                                this.L$3 = list32;
                                                this.L$4 = list33;
                                                this.L$5 = list34;
                                                this.L$6 = list27;
                                                this.L$7 = list28;
                                                this.I$0 = iIntValue;
                                                this.label = 10;
                                                objI2 = aVar110.i(segmentationType19, this);
                                                if (objI2 != coroutineSingletons) {
                                                    List list53 = list27;
                                                    list35 = list28;
                                                    i = iIntValue;
                                                    list36 = list29;
                                                    list37 = list30;
                                                    list38 = list31;
                                                    list39 = list32;
                                                    list40 = list33;
                                                    list41 = list34;
                                                    list42 = list53;
                                                    iIntValue2 = ((Number) objI2).intValue();
                                                    a aVar111 = this.this$0;
                                                    SegmentationType segmentationType110 = SegmentationType.FOREGROUND;
                                                    this.L$0 = list36;
                                                    this.L$1 = list37;
                                                    this.L$2 = list38;
                                                    this.L$3 = list39;
                                                    this.L$4 = list40;
                                                    this.L$5 = list41;
                                                    this.L$6 = list42;
                                                    this.L$7 = list35;
                                                    this.I$0 = i;
                                                    this.I$1 = iIntValue2;
                                                    this.label = 11;
                                                    objI3 = aVar111.i(segmentationType110, this);
                                                    if (objI3 != coroutineSingletons) {
                                                        i2 = i;
                                                        i3 = iIntValue2;
                                                        list44 = list38;
                                                        list43 = list36;
                                                        iIntValue3 = ((Number) objI3).intValue();
                                                        a aVar112 = this.this$0;
                                                        SegmentationType segmentationType111 = SegmentationType.TEXT;
                                                        this.L$0 = list43;
                                                        this.L$1 = list37;
                                                        this.L$2 = list44;
                                                        this.L$3 = list39;
                                                        this.L$4 = list40;
                                                        this.L$5 = list41;
                                                        this.L$6 = list42;
                                                        this.L$7 = list35;
                                                        this.I$0 = i2;
                                                        this.I$1 = i3;
                                                        this.I$2 = iIntValue3;
                                                        this.label = 12;
                                                        objI4 = aVar112.i(segmentationType111, this);
                                                        if (objI4 != coroutineSingletons) {
                                                            i4 = iIntValue3;
                                                            list46 = list44;
                                                            list45 = list43;
                                                            return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                List list54 = (List) this.L$0;
                kotlin.b.b(obj);
                list = list54;
                objJ2 = obj;
                Iterable iterable7 = (Iterable) objJ2;
                arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(iterable7, 10));
                it2 = iterable7.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((Bitmap) ((Pair) it2.next()).getFirst());
                }
                a aVar113 = this.this$0;
                SegmentationType segmentationType112 = SegmentationType.FOREGROUND;
                this.L$0 = list;
                this.L$1 = arrayList2;
                this.label = 3;
                objJ3 = a.j(aVar113, segmentationType112, this);
                if (objJ3 != coroutineSingletons) {
                    list2 = list;
                    list3 = arrayList2;
                    Iterable iterable8 = (Iterable) objJ3;
                    arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(iterable8, 10));
                    it3 = iterable8.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add((Bitmap) ((Pair) it3.next()).getFirst());
                    }
                    a aVar114 = this.this$0;
                    this.L$0 = list2;
                    this.L$1 = list3;
                    this.L$2 = arrayList3;
                    this.label = 4;
                    objM = aVar114.m(this);
                    list5 = list2;
                    list4 = arrayList3;
                    if (objM != coroutineSingletons) {
                        list6 = (List) objM;
                        a aVar115 = this.this$0;
                        SegmentationType segmentationType113 = SegmentationType.TAP;
                        this.L$0 = list5;
                        this.L$1 = list3;
                        this.L$2 = list4;
                        this.L$3 = list6;
                        this.label = 5;
                        objK = aVar115.k(segmentationType113, this);
                        if (objK != coroutineSingletons) {
                            List list413 = list3;
                            list7 = list6;
                            list8 = list5;
                            list9 = list4;
                            list10 = list413;
                            list11 = (List) objK;
                            a aVar116 = this.this$0;
                            SegmentationType segmentationType114 = SegmentationType.BACKGROUND;
                            this.L$0 = list8;
                            this.L$1 = list10;
                            this.L$2 = list9;
                            this.L$3 = list7;
                            this.L$4 = list11;
                            this.label = 6;
                            objK2 = aVar116.k(segmentationType114, this);
                            if (objK2 != coroutineSingletons) {
                                list12 = list8;
                                list13 = list11;
                                list14 = list9;
                                list15 = (List) objK2;
                                a aVar117 = this.this$0;
                                SegmentationType segmentationType115 = SegmentationType.FOREGROUND;
                                this.L$0 = list12;
                                this.L$1 = list10;
                                this.L$2 = list14;
                                this.L$3 = list7;
                                this.L$4 = list13;
                                this.L$5 = list15;
                                this.label = 7;
                                objK3 = aVar117.k(segmentationType115, this);
                                if (objK3 != coroutineSingletons) {
                                    List list414 = list14;
                                    list16 = list13;
                                    list17 = list12;
                                    list18 = list414;
                                    List list415 = list10;
                                    list19 = list7;
                                    list20 = list15;
                                    list21 = list415;
                                    list22 = (List) objK3;
                                    a aVar118 = this.this$0;
                                    SegmentationType segmentationType116 = SegmentationType.TEXT;
                                    this.L$0 = list17;
                                    this.L$1 = list21;
                                    this.L$2 = list18;
                                    this.L$3 = list19;
                                    this.L$4 = list16;
                                    this.L$5 = list20;
                                    this.L$6 = list22;
                                    this.label = 8;
                                    objK4 = aVar118.k(segmentationType116, this);
                                    if (objK4 != coroutineSingletons) {
                                        list23 = list17;
                                        list24 = list22;
                                        list25 = list18;
                                        list26 = (List) objK4;
                                        a aVar21 = this.this$0;
                                        SegmentationType segmentationType117 = SegmentationType.TAP;
                                        this.L$0 = list23;
                                        this.L$1 = list21;
                                        this.L$2 = list25;
                                        this.L$3 = list19;
                                        this.L$4 = list16;
                                        this.L$5 = list20;
                                        this.L$6 = list24;
                                        this.L$7 = list26;
                                        this.label = 9;
                                        objI = aVar21.i(segmentationType117, this);
                                        if (objI != coroutineSingletons) {
                                            List list55 = list20;
                                            list27 = list24;
                                            list28 = list26;
                                            list29 = list23;
                                            list30 = list21;
                                            list31 = list25;
                                            list32 = list19;
                                            list33 = list16;
                                            list34 = list55;
                                            iIntValue = ((Number) objI).intValue();
                                            a aVar119 = this.this$0;
                                            SegmentationType segmentationType118 = SegmentationType.BACKGROUND;
                                            this.L$0 = list29;
                                            this.L$1 = list30;
                                            this.L$2 = list31;
                                            this.L$3 = list32;
                                            this.L$4 = list33;
                                            this.L$5 = list34;
                                            this.L$6 = list27;
                                            this.L$7 = list28;
                                            this.I$0 = iIntValue;
                                            this.label = 10;
                                            objI2 = aVar119.i(segmentationType118, this);
                                            if (objI2 != coroutineSingletons) {
                                                List list56 = list27;
                                                list35 = list28;
                                                i = iIntValue;
                                                list36 = list29;
                                                list37 = list30;
                                                list38 = list31;
                                                list39 = list32;
                                                list40 = list33;
                                                list41 = list34;
                                                list42 = list56;
                                                iIntValue2 = ((Number) objI2).intValue();
                                                a aVar1110 = this.this$0;
                                                SegmentationType segmentationType119 = SegmentationType.FOREGROUND;
                                                this.L$0 = list36;
                                                this.L$1 = list37;
                                                this.L$2 = list38;
                                                this.L$3 = list39;
                                                this.L$4 = list40;
                                                this.L$5 = list41;
                                                this.L$6 = list42;
                                                this.L$7 = list35;
                                                this.I$0 = i;
                                                this.I$1 = iIntValue2;
                                                this.label = 11;
                                                objI3 = aVar1110.i(segmentationType119, this);
                                                if (objI3 != coroutineSingletons) {
                                                    i2 = i;
                                                    i3 = iIntValue2;
                                                    list44 = list38;
                                                    list43 = list36;
                                                    iIntValue3 = ((Number) objI3).intValue();
                                                    a aVar1111 = this.this$0;
                                                    SegmentationType segmentationType1110 = SegmentationType.TEXT;
                                                    this.L$0 = list43;
                                                    this.L$1 = list37;
                                                    this.L$2 = list44;
                                                    this.L$3 = list39;
                                                    this.L$4 = list40;
                                                    this.L$5 = list41;
                                                    this.L$6 = list42;
                                                    this.L$7 = list35;
                                                    this.I$0 = i2;
                                                    this.I$1 = i3;
                                                    this.I$2 = iIntValue3;
                                                    this.label = 12;
                                                    objI4 = aVar1111.i(segmentationType1110, this);
                                                    if (objI4 != coroutineSingletons) {
                                                        i4 = iIntValue3;
                                                        list46 = list44;
                                                        list45 = list43;
                                                        return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 3:
                List list57 = (List) this.L$1;
                List list58 = (List) this.L$0;
                kotlin.b.b(obj);
                list2 = list58;
                list3 = list57;
                objJ3 = obj;
                Iterable iterable9 = (Iterable) objJ3;
                arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(iterable9, 10));
                it3 = iterable9.iterator();
                while (it3.hasNext()) {
                    arrayList3.add((Bitmap) ((Pair) it3.next()).getFirst());
                }
                a aVar1112 = this.this$0;
                this.L$0 = list2;
                this.L$1 = list3;
                this.L$2 = arrayList3;
                this.label = 4;
                objM = aVar1112.m(this);
                list5 = list2;
                list4 = arrayList3;
                if (objM != coroutineSingletons) {
                    list6 = (List) objM;
                    a aVar1113 = this.this$0;
                    SegmentationType segmentationType1111 = SegmentationType.TAP;
                    this.L$0 = list5;
                    this.L$1 = list3;
                    this.L$2 = list4;
                    this.L$3 = list6;
                    this.label = 5;
                    objK = aVar1113.k(segmentationType1111, this);
                    if (objK != coroutineSingletons) {
                        List list416 = list3;
                        list7 = list6;
                        list8 = list5;
                        list9 = list4;
                        list10 = list416;
                        list11 = (List) objK;
                        a aVar1114 = this.this$0;
                        SegmentationType segmentationType1112 = SegmentationType.BACKGROUND;
                        this.L$0 = list8;
                        this.L$1 = list10;
                        this.L$2 = list9;
                        this.L$3 = list7;
                        this.L$4 = list11;
                        this.label = 6;
                        objK2 = aVar1114.k(segmentationType1112, this);
                        if (objK2 != coroutineSingletons) {
                            list12 = list8;
                            list13 = list11;
                            list14 = list9;
                            list15 = (List) objK2;
                            a aVar1115 = this.this$0;
                            SegmentationType segmentationType1113 = SegmentationType.FOREGROUND;
                            this.L$0 = list12;
                            this.L$1 = list10;
                            this.L$2 = list14;
                            this.L$3 = list7;
                            this.L$4 = list13;
                            this.L$5 = list15;
                            this.label = 7;
                            objK3 = aVar1115.k(segmentationType1113, this);
                            if (objK3 != coroutineSingletons) {
                                List list417 = list14;
                                list16 = list13;
                                list17 = list12;
                                list18 = list417;
                                List list418 = list10;
                                list19 = list7;
                                list20 = list15;
                                list21 = list418;
                                list22 = (List) objK3;
                                a aVar1116 = this.this$0;
                                SegmentationType segmentationType1114 = SegmentationType.TEXT;
                                this.L$0 = list17;
                                this.L$1 = list21;
                                this.L$2 = list18;
                                this.L$3 = list19;
                                this.L$4 = list16;
                                this.L$5 = list20;
                                this.L$6 = list22;
                                this.label = 8;
                                objK4 = aVar1116.k(segmentationType1114, this);
                                if (objK4 != coroutineSingletons) {
                                    list23 = list17;
                                    list24 = list22;
                                    list25 = list18;
                                    list26 = (List) objK4;
                                    a aVar22 = this.this$0;
                                    SegmentationType segmentationType1115 = SegmentationType.TAP;
                                    this.L$0 = list23;
                                    this.L$1 = list21;
                                    this.L$2 = list25;
                                    this.L$3 = list19;
                                    this.L$4 = list16;
                                    this.L$5 = list20;
                                    this.L$6 = list24;
                                    this.L$7 = list26;
                                    this.label = 9;
                                    objI = aVar22.i(segmentationType1115, this);
                                    if (objI != coroutineSingletons) {
                                        List list59 = list20;
                                        list27 = list24;
                                        list28 = list26;
                                        list29 = list23;
                                        list30 = list21;
                                        list31 = list25;
                                        list32 = list19;
                                        list33 = list16;
                                        list34 = list59;
                                        iIntValue = ((Number) objI).intValue();
                                        a aVar1117 = this.this$0;
                                        SegmentationType segmentationType1116 = SegmentationType.BACKGROUND;
                                        this.L$0 = list29;
                                        this.L$1 = list30;
                                        this.L$2 = list31;
                                        this.L$3 = list32;
                                        this.L$4 = list33;
                                        this.L$5 = list34;
                                        this.L$6 = list27;
                                        this.L$7 = list28;
                                        this.I$0 = iIntValue;
                                        this.label = 10;
                                        objI2 = aVar1117.i(segmentationType1116, this);
                                        if (objI2 != coroutineSingletons) {
                                            List list510 = list27;
                                            list35 = list28;
                                            i = iIntValue;
                                            list36 = list29;
                                            list37 = list30;
                                            list38 = list31;
                                            list39 = list32;
                                            list40 = list33;
                                            list41 = list34;
                                            list42 = list510;
                                            iIntValue2 = ((Number) objI2).intValue();
                                            a aVar1118 = this.this$0;
                                            SegmentationType segmentationType1117 = SegmentationType.FOREGROUND;
                                            this.L$0 = list36;
                                            this.L$1 = list37;
                                            this.L$2 = list38;
                                            this.L$3 = list39;
                                            this.L$4 = list40;
                                            this.L$5 = list41;
                                            this.L$6 = list42;
                                            this.L$7 = list35;
                                            this.I$0 = i;
                                            this.I$1 = iIntValue2;
                                            this.label = 11;
                                            objI3 = aVar1118.i(segmentationType1117, this);
                                            if (objI3 != coroutineSingletons) {
                                                i2 = i;
                                                i3 = iIntValue2;
                                                list44 = list38;
                                                list43 = list36;
                                                iIntValue3 = ((Number) objI3).intValue();
                                                a aVar1119 = this.this$0;
                                                SegmentationType segmentationType1118 = SegmentationType.TEXT;
                                                this.L$0 = list43;
                                                this.L$1 = list37;
                                                this.L$2 = list44;
                                                this.L$3 = list39;
                                                this.L$4 = list40;
                                                this.L$5 = list41;
                                                this.L$6 = list42;
                                                this.L$7 = list35;
                                                this.I$0 = i2;
                                                this.I$1 = i3;
                                                this.I$2 = iIntValue3;
                                                this.label = 12;
                                                objI4 = aVar1119.i(segmentationType1118, this);
                                                if (objI4 != coroutineSingletons) {
                                                    i4 = iIntValue3;
                                                    list46 = list44;
                                                    list45 = list43;
                                                    return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 4:
                List list60 = (List) this.L$2;
                list3 = (List) this.L$1;
                List list61 = (List) this.L$0;
                kotlin.b.b(obj);
                list4 = list60;
                objM = obj;
                list5 = list61;
                list6 = (List) objM;
                a aVar11110 = this.this$0;
                SegmentationType segmentationType1119 = SegmentationType.TAP;
                this.L$0 = list5;
                this.L$1 = list3;
                this.L$2 = list4;
                this.L$3 = list6;
                this.label = 5;
                objK = aVar11110.k(segmentationType1119, this);
                if (objK != coroutineSingletons) {
                    List list419 = list3;
                    list7 = list6;
                    list8 = list5;
                    list9 = list4;
                    list10 = list419;
                    list11 = (List) objK;
                    a aVar11111 = this.this$0;
                    SegmentationType segmentationType11110 = SegmentationType.BACKGROUND;
                    this.L$0 = list8;
                    this.L$1 = list10;
                    this.L$2 = list9;
                    this.L$3 = list7;
                    this.L$4 = list11;
                    this.label = 6;
                    objK2 = aVar11111.k(segmentationType11110, this);
                    if (objK2 != coroutineSingletons) {
                        list12 = list8;
                        list13 = list11;
                        list14 = list9;
                        list15 = (List) objK2;
                        a aVar11112 = this.this$0;
                        SegmentationType segmentationType11111 = SegmentationType.FOREGROUND;
                        this.L$0 = list12;
                        this.L$1 = list10;
                        this.L$2 = list14;
                        this.L$3 = list7;
                        this.L$4 = list13;
                        this.L$5 = list15;
                        this.label = 7;
                        objK3 = aVar11112.k(segmentationType11111, this);
                        if (objK3 != coroutineSingletons) {
                            List list4110 = list14;
                            list16 = list13;
                            list17 = list12;
                            list18 = list4110;
                            List list4111 = list10;
                            list19 = list7;
                            list20 = list15;
                            list21 = list4111;
                            list22 = (List) objK3;
                            a aVar11113 = this.this$0;
                            SegmentationType segmentationType11112 = SegmentationType.TEXT;
                            this.L$0 = list17;
                            this.L$1 = list21;
                            this.L$2 = list18;
                            this.L$3 = list19;
                            this.L$4 = list16;
                            this.L$5 = list20;
                            this.L$6 = list22;
                            this.label = 8;
                            objK4 = aVar11113.k(segmentationType11112, this);
                            if (objK4 != coroutineSingletons) {
                                list23 = list17;
                                list24 = list22;
                                list25 = list18;
                                list26 = (List) objK4;
                                a aVar23 = this.this$0;
                                SegmentationType segmentationType11113 = SegmentationType.TAP;
                                this.L$0 = list23;
                                this.L$1 = list21;
                                this.L$2 = list25;
                                this.L$3 = list19;
                                this.L$4 = list16;
                                this.L$5 = list20;
                                this.L$6 = list24;
                                this.L$7 = list26;
                                this.label = 9;
                                objI = aVar23.i(segmentationType11113, this);
                                if (objI != coroutineSingletons) {
                                    List list511 = list20;
                                    list27 = list24;
                                    list28 = list26;
                                    list29 = list23;
                                    list30 = list21;
                                    list31 = list25;
                                    list32 = list19;
                                    list33 = list16;
                                    list34 = list511;
                                    iIntValue = ((Number) objI).intValue();
                                    a aVar11114 = this.this$0;
                                    SegmentationType segmentationType11114 = SegmentationType.BACKGROUND;
                                    this.L$0 = list29;
                                    this.L$1 = list30;
                                    this.L$2 = list31;
                                    this.L$3 = list32;
                                    this.L$4 = list33;
                                    this.L$5 = list34;
                                    this.L$6 = list27;
                                    this.L$7 = list28;
                                    this.I$0 = iIntValue;
                                    this.label = 10;
                                    objI2 = aVar11114.i(segmentationType11114, this);
                                    if (objI2 != coroutineSingletons) {
                                        List list512 = list27;
                                        list35 = list28;
                                        i = iIntValue;
                                        list36 = list29;
                                        list37 = list30;
                                        list38 = list31;
                                        list39 = list32;
                                        list40 = list33;
                                        list41 = list34;
                                        list42 = list512;
                                        iIntValue2 = ((Number) objI2).intValue();
                                        a aVar11115 = this.this$0;
                                        SegmentationType segmentationType11115 = SegmentationType.FOREGROUND;
                                        this.L$0 = list36;
                                        this.L$1 = list37;
                                        this.L$2 = list38;
                                        this.L$3 = list39;
                                        this.L$4 = list40;
                                        this.L$5 = list41;
                                        this.L$6 = list42;
                                        this.L$7 = list35;
                                        this.I$0 = i;
                                        this.I$1 = iIntValue2;
                                        this.label = 11;
                                        objI3 = aVar11115.i(segmentationType11115, this);
                                        if (objI3 != coroutineSingletons) {
                                            i2 = i;
                                            i3 = iIntValue2;
                                            list44 = list38;
                                            list43 = list36;
                                            iIntValue3 = ((Number) objI3).intValue();
                                            a aVar11116 = this.this$0;
                                            SegmentationType segmentationType11116 = SegmentationType.TEXT;
                                            this.L$0 = list43;
                                            this.L$1 = list37;
                                            this.L$2 = list44;
                                            this.L$3 = list39;
                                            this.L$4 = list40;
                                            this.L$5 = list41;
                                            this.L$6 = list42;
                                            this.L$7 = list35;
                                            this.I$0 = i2;
                                            this.I$1 = i3;
                                            this.I$2 = iIntValue3;
                                            this.label = 12;
                                            objI4 = aVar11116.i(segmentationType11116, this);
                                            if (objI4 != coroutineSingletons) {
                                                i4 = iIntValue3;
                                                list46 = list44;
                                                list45 = list43;
                                                return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 5:
                List list62 = (List) this.L$3;
                List list63 = (List) this.L$2;
                List list64 = (List) this.L$1;
                List list65 = (List) this.L$0;
                kotlin.b.b(obj);
                list7 = list62;
                list8 = list65;
                list10 = list64;
                list9 = list63;
                objK = obj;
                list11 = (List) objK;
                a aVar11117 = this.this$0;
                SegmentationType segmentationType11117 = SegmentationType.BACKGROUND;
                this.L$0 = list8;
                this.L$1 = list10;
                this.L$2 = list9;
                this.L$3 = list7;
                this.L$4 = list11;
                this.label = 6;
                objK2 = aVar11117.k(segmentationType11117, this);
                if (objK2 != coroutineSingletons) {
                    list12 = list8;
                    list13 = list11;
                    list14 = list9;
                    list15 = (List) objK2;
                    a aVar11118 = this.this$0;
                    SegmentationType segmentationType11118 = SegmentationType.FOREGROUND;
                    this.L$0 = list12;
                    this.L$1 = list10;
                    this.L$2 = list14;
                    this.L$3 = list7;
                    this.L$4 = list13;
                    this.L$5 = list15;
                    this.label = 7;
                    objK3 = aVar11118.k(segmentationType11118, this);
                    if (objK3 != coroutineSingletons) {
                        List list4112 = list14;
                        list16 = list13;
                        list17 = list12;
                        list18 = list4112;
                        List list4113 = list10;
                        list19 = list7;
                        list20 = list15;
                        list21 = list4113;
                        list22 = (List) objK3;
                        a aVar11119 = this.this$0;
                        SegmentationType segmentationType11119 = SegmentationType.TEXT;
                        this.L$0 = list17;
                        this.L$1 = list21;
                        this.L$2 = list18;
                        this.L$3 = list19;
                        this.L$4 = list16;
                        this.L$5 = list20;
                        this.L$6 = list22;
                        this.label = 8;
                        objK4 = aVar11119.k(segmentationType11119, this);
                        if (objK4 != coroutineSingletons) {
                            list23 = list17;
                            list24 = list22;
                            list25 = list18;
                            list26 = (List) objK4;
                            a aVar24 = this.this$0;
                            SegmentationType segmentationType111110 = SegmentationType.TAP;
                            this.L$0 = list23;
                            this.L$1 = list21;
                            this.L$2 = list25;
                            this.L$3 = list19;
                            this.L$4 = list16;
                            this.L$5 = list20;
                            this.L$6 = list24;
                            this.L$7 = list26;
                            this.label = 9;
                            objI = aVar24.i(segmentationType111110, this);
                            if (objI != coroutineSingletons) {
                                List list513 = list20;
                                list27 = list24;
                                list28 = list26;
                                list29 = list23;
                                list30 = list21;
                                list31 = list25;
                                list32 = list19;
                                list33 = list16;
                                list34 = list513;
                                iIntValue = ((Number) objI).intValue();
                                a aVar111110 = this.this$0;
                                SegmentationType segmentationType111111 = SegmentationType.BACKGROUND;
                                this.L$0 = list29;
                                this.L$1 = list30;
                                this.L$2 = list31;
                                this.L$3 = list32;
                                this.L$4 = list33;
                                this.L$5 = list34;
                                this.L$6 = list27;
                                this.L$7 = list28;
                                this.I$0 = iIntValue;
                                this.label = 10;
                                objI2 = aVar111110.i(segmentationType111111, this);
                                if (objI2 != coroutineSingletons) {
                                    List list514 = list27;
                                    list35 = list28;
                                    i = iIntValue;
                                    list36 = list29;
                                    list37 = list30;
                                    list38 = list31;
                                    list39 = list32;
                                    list40 = list33;
                                    list41 = list34;
                                    list42 = list514;
                                    iIntValue2 = ((Number) objI2).intValue();
                                    a aVar111111 = this.this$0;
                                    SegmentationType segmentationType111112 = SegmentationType.FOREGROUND;
                                    this.L$0 = list36;
                                    this.L$1 = list37;
                                    this.L$2 = list38;
                                    this.L$3 = list39;
                                    this.L$4 = list40;
                                    this.L$5 = list41;
                                    this.L$6 = list42;
                                    this.L$7 = list35;
                                    this.I$0 = i;
                                    this.I$1 = iIntValue2;
                                    this.label = 11;
                                    objI3 = aVar111111.i(segmentationType111112, this);
                                    if (objI3 != coroutineSingletons) {
                                        i2 = i;
                                        i3 = iIntValue2;
                                        list44 = list38;
                                        list43 = list36;
                                        iIntValue3 = ((Number) objI3).intValue();
                                        a aVar111112 = this.this$0;
                                        SegmentationType segmentationType111113 = SegmentationType.TEXT;
                                        this.L$0 = list43;
                                        this.L$1 = list37;
                                        this.L$2 = list44;
                                        this.L$3 = list39;
                                        this.L$4 = list40;
                                        this.L$5 = list41;
                                        this.L$6 = list42;
                                        this.L$7 = list35;
                                        this.I$0 = i2;
                                        this.I$1 = i3;
                                        this.I$2 = iIntValue3;
                                        this.label = 12;
                                        objI4 = aVar111112.i(segmentationType111113, this);
                                        if (objI4 != coroutineSingletons) {
                                            i4 = iIntValue3;
                                            list46 = list44;
                                            list45 = list43;
                                            return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 6:
                list13 = (List) this.L$4;
                list7 = (List) this.L$3;
                List list66 = (List) this.L$2;
                list10 = (List) this.L$1;
                List list67 = (List) this.L$0;
                kotlin.b.b(obj);
                objK2 = obj;
                list14 = list66;
                list12 = list67;
                list15 = (List) objK2;
                a aVar111113 = this.this$0;
                SegmentationType segmentationType111114 = SegmentationType.FOREGROUND;
                this.L$0 = list12;
                this.L$1 = list10;
                this.L$2 = list14;
                this.L$3 = list7;
                this.L$4 = list13;
                this.L$5 = list15;
                this.label = 7;
                objK3 = aVar111113.k(segmentationType111114, this);
                if (objK3 != coroutineSingletons) {
                    List list4114 = list14;
                    list16 = list13;
                    list17 = list12;
                    list18 = list4114;
                    List list4115 = list10;
                    list19 = list7;
                    list20 = list15;
                    list21 = list4115;
                    list22 = (List) objK3;
                    a aVar111114 = this.this$0;
                    SegmentationType segmentationType111115 = SegmentationType.TEXT;
                    this.L$0 = list17;
                    this.L$1 = list21;
                    this.L$2 = list18;
                    this.L$3 = list19;
                    this.L$4 = list16;
                    this.L$5 = list20;
                    this.L$6 = list22;
                    this.label = 8;
                    objK4 = aVar111114.k(segmentationType111115, this);
                    if (objK4 != coroutineSingletons) {
                        list23 = list17;
                        list24 = list22;
                        list25 = list18;
                        list26 = (List) objK4;
                        a aVar25 = this.this$0;
                        SegmentationType segmentationType111116 = SegmentationType.TAP;
                        this.L$0 = list23;
                        this.L$1 = list21;
                        this.L$2 = list25;
                        this.L$3 = list19;
                        this.L$4 = list16;
                        this.L$5 = list20;
                        this.L$6 = list24;
                        this.L$7 = list26;
                        this.label = 9;
                        objI = aVar25.i(segmentationType111116, this);
                        if (objI != coroutineSingletons) {
                            List list515 = list20;
                            list27 = list24;
                            list28 = list26;
                            list29 = list23;
                            list30 = list21;
                            list31 = list25;
                            list32 = list19;
                            list33 = list16;
                            list34 = list515;
                            iIntValue = ((Number) objI).intValue();
                            a aVar111115 = this.this$0;
                            SegmentationType segmentationType111117 = SegmentationType.BACKGROUND;
                            this.L$0 = list29;
                            this.L$1 = list30;
                            this.L$2 = list31;
                            this.L$3 = list32;
                            this.L$4 = list33;
                            this.L$5 = list34;
                            this.L$6 = list27;
                            this.L$7 = list28;
                            this.I$0 = iIntValue;
                            this.label = 10;
                            objI2 = aVar111115.i(segmentationType111117, this);
                            if (objI2 != coroutineSingletons) {
                                List list516 = list27;
                                list35 = list28;
                                i = iIntValue;
                                list36 = list29;
                                list37 = list30;
                                list38 = list31;
                                list39 = list32;
                                list40 = list33;
                                list41 = list34;
                                list42 = list516;
                                iIntValue2 = ((Number) objI2).intValue();
                                a aVar111116 = this.this$0;
                                SegmentationType segmentationType111118 = SegmentationType.FOREGROUND;
                                this.L$0 = list36;
                                this.L$1 = list37;
                                this.L$2 = list38;
                                this.L$3 = list39;
                                this.L$4 = list40;
                                this.L$5 = list41;
                                this.L$6 = list42;
                                this.L$7 = list35;
                                this.I$0 = i;
                                this.I$1 = iIntValue2;
                                this.label = 11;
                                objI3 = aVar111116.i(segmentationType111118, this);
                                if (objI3 != coroutineSingletons) {
                                    i2 = i;
                                    i3 = iIntValue2;
                                    list44 = list38;
                                    list43 = list36;
                                    iIntValue3 = ((Number) objI3).intValue();
                                    a aVar111117 = this.this$0;
                                    SegmentationType segmentationType111119 = SegmentationType.TEXT;
                                    this.L$0 = list43;
                                    this.L$1 = list37;
                                    this.L$2 = list44;
                                    this.L$3 = list39;
                                    this.L$4 = list40;
                                    this.L$5 = list41;
                                    this.L$6 = list42;
                                    this.L$7 = list35;
                                    this.I$0 = i2;
                                    this.I$1 = i3;
                                    this.I$2 = iIntValue3;
                                    this.label = 12;
                                    objI4 = aVar111117.i(segmentationType111119, this);
                                    if (objI4 != coroutineSingletons) {
                                        i4 = iIntValue3;
                                        list46 = list44;
                                        list45 = list43;
                                        return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 7:
                List list68 = (List) this.L$5;
                List list69 = (List) this.L$4;
                List list70 = (List) this.L$3;
                List list71 = (List) this.L$2;
                List list72 = (List) this.L$1;
                List list73 = (List) this.L$0;
                kotlin.b.b(obj);
                list20 = list68;
                list17 = list73;
                list21 = list72;
                list18 = list71;
                list19 = list70;
                list16 = list69;
                objK3 = obj;
                list22 = (List) objK3;
                a aVar111118 = this.this$0;
                SegmentationType segmentationType1111110 = SegmentationType.TEXT;
                this.L$0 = list17;
                this.L$1 = list21;
                this.L$2 = list18;
                this.L$3 = list19;
                this.L$4 = list16;
                this.L$5 = list20;
                this.L$6 = list22;
                this.label = 8;
                objK4 = aVar111118.k(segmentationType1111110, this);
                if (objK4 != coroutineSingletons) {
                    list23 = list17;
                    list24 = list22;
                    list25 = list18;
                    list26 = (List) objK4;
                    a aVar26 = this.this$0;
                    SegmentationType segmentationType1111111 = SegmentationType.TAP;
                    this.L$0 = list23;
                    this.L$1 = list21;
                    this.L$2 = list25;
                    this.L$3 = list19;
                    this.L$4 = list16;
                    this.L$5 = list20;
                    this.L$6 = list24;
                    this.L$7 = list26;
                    this.label = 9;
                    objI = aVar26.i(segmentationType1111111, this);
                    if (objI != coroutineSingletons) {
                        List list517 = list20;
                        list27 = list24;
                        list28 = list26;
                        list29 = list23;
                        list30 = list21;
                        list31 = list25;
                        list32 = list19;
                        list33 = list16;
                        list34 = list517;
                        iIntValue = ((Number) objI).intValue();
                        a aVar111119 = this.this$0;
                        SegmentationType segmentationType1111112 = SegmentationType.BACKGROUND;
                        this.L$0 = list29;
                        this.L$1 = list30;
                        this.L$2 = list31;
                        this.L$3 = list32;
                        this.L$4 = list33;
                        this.L$5 = list34;
                        this.L$6 = list27;
                        this.L$7 = list28;
                        this.I$0 = iIntValue;
                        this.label = 10;
                        objI2 = aVar111119.i(segmentationType1111112, this);
                        if (objI2 != coroutineSingletons) {
                            List list518 = list27;
                            list35 = list28;
                            i = iIntValue;
                            list36 = list29;
                            list37 = list30;
                            list38 = list31;
                            list39 = list32;
                            list40 = list33;
                            list41 = list34;
                            list42 = list518;
                            iIntValue2 = ((Number) objI2).intValue();
                            a aVar1111110 = this.this$0;
                            SegmentationType segmentationType1111113 = SegmentationType.FOREGROUND;
                            this.L$0 = list36;
                            this.L$1 = list37;
                            this.L$2 = list38;
                            this.L$3 = list39;
                            this.L$4 = list40;
                            this.L$5 = list41;
                            this.L$6 = list42;
                            this.L$7 = list35;
                            this.I$0 = i;
                            this.I$1 = iIntValue2;
                            this.label = 11;
                            objI3 = aVar1111110.i(segmentationType1111113, this);
                            if (objI3 != coroutineSingletons) {
                                i2 = i;
                                i3 = iIntValue2;
                                list44 = list38;
                                list43 = list36;
                                iIntValue3 = ((Number) objI3).intValue();
                                a aVar1111111 = this.this$0;
                                SegmentationType segmentationType1111114 = SegmentationType.TEXT;
                                this.L$0 = list43;
                                this.L$1 = list37;
                                this.L$2 = list44;
                                this.L$3 = list39;
                                this.L$4 = list40;
                                this.L$5 = list41;
                                this.L$6 = list42;
                                this.L$7 = list35;
                                this.I$0 = i2;
                                this.I$1 = i3;
                                this.I$2 = iIntValue3;
                                this.label = 12;
                                objI4 = aVar1111111.i(segmentationType1111114, this);
                                if (objI4 != coroutineSingletons) {
                                    i4 = iIntValue3;
                                    list46 = list44;
                                    list45 = list43;
                                    return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 8:
                list24 = (List) this.L$6;
                list20 = (List) this.L$5;
                list16 = (List) this.L$4;
                list19 = (List) this.L$3;
                List list74 = (List) this.L$2;
                list21 = (List) this.L$1;
                List list75 = (List) this.L$0;
                kotlin.b.b(obj);
                objK4 = obj;
                list25 = list74;
                list23 = list75;
                list26 = (List) objK4;
                a aVar27 = this.this$0;
                SegmentationType segmentationType1111115 = SegmentationType.TAP;
                this.L$0 = list23;
                this.L$1 = list21;
                this.L$2 = list25;
                this.L$3 = list19;
                this.L$4 = list16;
                this.L$5 = list20;
                this.L$6 = list24;
                this.L$7 = list26;
                this.label = 9;
                objI = aVar27.i(segmentationType1111115, this);
                if (objI != coroutineSingletons) {
                    List list519 = list20;
                    list27 = list24;
                    list28 = list26;
                    list29 = list23;
                    list30 = list21;
                    list31 = list25;
                    list32 = list19;
                    list33 = list16;
                    list34 = list519;
                    iIntValue = ((Number) objI).intValue();
                    a aVar1111112 = this.this$0;
                    SegmentationType segmentationType1111116 = SegmentationType.BACKGROUND;
                    this.L$0 = list29;
                    this.L$1 = list30;
                    this.L$2 = list31;
                    this.L$3 = list32;
                    this.L$4 = list33;
                    this.L$5 = list34;
                    this.L$6 = list27;
                    this.L$7 = list28;
                    this.I$0 = iIntValue;
                    this.label = 10;
                    objI2 = aVar1111112.i(segmentationType1111116, this);
                    if (objI2 != coroutineSingletons) {
                        List list5110 = list27;
                        list35 = list28;
                        i = iIntValue;
                        list36 = list29;
                        list37 = list30;
                        list38 = list31;
                        list39 = list32;
                        list40 = list33;
                        list41 = list34;
                        list42 = list5110;
                        iIntValue2 = ((Number) objI2).intValue();
                        a aVar1111113 = this.this$0;
                        SegmentationType segmentationType1111117 = SegmentationType.FOREGROUND;
                        this.L$0 = list36;
                        this.L$1 = list37;
                        this.L$2 = list38;
                        this.L$3 = list39;
                        this.L$4 = list40;
                        this.L$5 = list41;
                        this.L$6 = list42;
                        this.L$7 = list35;
                        this.I$0 = i;
                        this.I$1 = iIntValue2;
                        this.label = 11;
                        objI3 = aVar1111113.i(segmentationType1111117, this);
                        if (objI3 != coroutineSingletons) {
                            i2 = i;
                            i3 = iIntValue2;
                            list44 = list38;
                            list43 = list36;
                            iIntValue3 = ((Number) objI3).intValue();
                            a aVar1111114 = this.this$0;
                            SegmentationType segmentationType1111118 = SegmentationType.TEXT;
                            this.L$0 = list43;
                            this.L$1 = list37;
                            this.L$2 = list44;
                            this.L$3 = list39;
                            this.L$4 = list40;
                            this.L$5 = list41;
                            this.L$6 = list42;
                            this.L$7 = list35;
                            this.I$0 = i2;
                            this.I$1 = i3;
                            this.I$2 = iIntValue3;
                            this.label = 12;
                            objI4 = aVar1111114.i(segmentationType1111118, this);
                            if (objI4 != coroutineSingletons) {
                                i4 = iIntValue3;
                                list46 = list44;
                                list45 = list43;
                                return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 9:
                list28 = (List) this.L$7;
                list27 = (List) this.L$6;
                list34 = (List) this.L$5;
                list33 = (List) this.L$4;
                list32 = (List) this.L$3;
                List list76 = (List) this.L$2;
                list30 = (List) this.L$1;
                List list77 = (List) this.L$0;
                kotlin.b.b(obj);
                objI = obj;
                list31 = list76;
                list29 = list77;
                iIntValue = ((Number) objI).intValue();
                a aVar1111115 = this.this$0;
                SegmentationType segmentationType1111119 = SegmentationType.BACKGROUND;
                this.L$0 = list29;
                this.L$1 = list30;
                this.L$2 = list31;
                this.L$3 = list32;
                this.L$4 = list33;
                this.L$5 = list34;
                this.L$6 = list27;
                this.L$7 = list28;
                this.I$0 = iIntValue;
                this.label = 10;
                objI2 = aVar1111115.i(segmentationType1111119, this);
                if (objI2 != coroutineSingletons) {
                    List list5111 = list27;
                    list35 = list28;
                    i = iIntValue;
                    list36 = list29;
                    list37 = list30;
                    list38 = list31;
                    list39 = list32;
                    list40 = list33;
                    list41 = list34;
                    list42 = list5111;
                    iIntValue2 = ((Number) objI2).intValue();
                    a aVar1111116 = this.this$0;
                    SegmentationType segmentationType11111110 = SegmentationType.FOREGROUND;
                    this.L$0 = list36;
                    this.L$1 = list37;
                    this.L$2 = list38;
                    this.L$3 = list39;
                    this.L$4 = list40;
                    this.L$5 = list41;
                    this.L$6 = list42;
                    this.L$7 = list35;
                    this.I$0 = i;
                    this.I$1 = iIntValue2;
                    this.label = 11;
                    objI3 = aVar1111116.i(segmentationType11111110, this);
                    if (objI3 != coroutineSingletons) {
                        i2 = i;
                        i3 = iIntValue2;
                        list44 = list38;
                        list43 = list36;
                        iIntValue3 = ((Number) objI3).intValue();
                        a aVar1111117 = this.this$0;
                        SegmentationType segmentationType11111111 = SegmentationType.TEXT;
                        this.L$0 = list43;
                        this.L$1 = list37;
                        this.L$2 = list44;
                        this.L$3 = list39;
                        this.L$4 = list40;
                        this.L$5 = list41;
                        this.L$6 = list42;
                        this.L$7 = list35;
                        this.I$0 = i2;
                        this.I$1 = i3;
                        this.I$2 = iIntValue3;
                        this.label = 12;
                        objI4 = aVar1111117.i(segmentationType11111111, this);
                        if (objI4 != coroutineSingletons) {
                            i4 = iIntValue3;
                            list46 = list44;
                            list45 = list43;
                            return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                        }
                    }
                }
                return coroutineSingletons;
            case 10:
                i = this.I$0;
                List list78 = (List) this.L$7;
                List list79 = (List) this.L$6;
                List list80 = (List) this.L$5;
                List list81 = (List) this.L$4;
                List list82 = (List) this.L$3;
                List list83 = (List) this.L$2;
                List list84 = (List) this.L$1;
                List list85 = (List) this.L$0;
                kotlin.b.b(obj);
                list36 = list85;
                list37 = list84;
                list38 = list83;
                list39 = list82;
                list40 = list81;
                list41 = list80;
                list42 = list79;
                list35 = list78;
                objI2 = obj;
                iIntValue2 = ((Number) objI2).intValue();
                a aVar1111118 = this.this$0;
                SegmentationType segmentationType11111112 = SegmentationType.FOREGROUND;
                this.L$0 = list36;
                this.L$1 = list37;
                this.L$2 = list38;
                this.L$3 = list39;
                this.L$4 = list40;
                this.L$5 = list41;
                this.L$6 = list42;
                this.L$7 = list35;
                this.I$0 = i;
                this.I$1 = iIntValue2;
                this.label = 11;
                objI3 = aVar1111118.i(segmentationType11111112, this);
                if (objI3 != coroutineSingletons) {
                    i2 = i;
                    i3 = iIntValue2;
                    list44 = list38;
                    list43 = list36;
                    iIntValue3 = ((Number) objI3).intValue();
                    a aVar1111119 = this.this$0;
                    SegmentationType segmentationType11111113 = SegmentationType.TEXT;
                    this.L$0 = list43;
                    this.L$1 = list37;
                    this.L$2 = list44;
                    this.L$3 = list39;
                    this.L$4 = list40;
                    this.L$5 = list41;
                    this.L$6 = list42;
                    this.L$7 = list35;
                    this.I$0 = i2;
                    this.I$1 = i3;
                    this.I$2 = iIntValue3;
                    this.label = 12;
                    objI4 = aVar1111119.i(segmentationType11111113, this);
                    if (objI4 != coroutineSingletons) {
                        i4 = iIntValue3;
                        list46 = list44;
                        list45 = list43;
                        return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                    }
                }
                return coroutineSingletons;
            case 11:
                i3 = this.I$1;
                i2 = this.I$0;
                list35 = (List) this.L$7;
                list42 = (List) this.L$6;
                list41 = (List) this.L$5;
                list40 = (List) this.L$4;
                list39 = (List) this.L$3;
                List list86 = (List) this.L$2;
                list37 = (List) this.L$1;
                List list87 = (List) this.L$0;
                kotlin.b.b(obj);
                objI3 = obj;
                list44 = list86;
                list43 = list87;
                iIntValue3 = ((Number) objI3).intValue();
                a aVar11111110 = this.this$0;
                SegmentationType segmentationType11111114 = SegmentationType.TEXT;
                this.L$0 = list43;
                this.L$1 = list37;
                this.L$2 = list44;
                this.L$3 = list39;
                this.L$4 = list40;
                this.L$5 = list41;
                this.L$6 = list42;
                this.L$7 = list35;
                this.I$0 = i2;
                this.I$1 = i3;
                this.I$2 = iIntValue3;
                this.label = 12;
                objI4 = aVar11111110.i(segmentationType11111114, this);
                if (objI4 != coroutineSingletons) {
                    i4 = iIntValue3;
                    list46 = list44;
                    list45 = list43;
                    return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
                }
                return coroutineSingletons;
            case 12:
                int i5 = this.I$2;
                i3 = this.I$1;
                i2 = this.I$0;
                list35 = (List) this.L$7;
                list42 = (List) this.L$6;
                list41 = (List) this.L$5;
                list40 = (List) this.L$4;
                list39 = (List) this.L$3;
                List list88 = (List) this.L$2;
                list37 = (List) this.L$1;
                List list89 = (List) this.L$0;
                kotlin.b.b(obj);
                objI4 = obj;
                i4 = i5;
                list46 = list88;
                list45 = list89;
                return new h(list45, list37, list46, list39, list40, list41, list42, list35, i2, i3, i4, ((Number) objI4).intValue());
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
