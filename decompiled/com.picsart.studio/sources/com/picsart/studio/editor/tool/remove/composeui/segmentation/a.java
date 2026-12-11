package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.camera.Camera;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.remove.composeui.f;
import com.picsart.studio.editor.tool.remove.composeui.g;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.picsart.studio.editor.tool.remove.ui.SegmentationErrorType;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.OY.C3809m;
import myobfuscated.OY.C3811o;
import myobfuscated.OY.InterfaceC3812p;
import myobfuscated.PY.d;
import myobfuscated.PY.l;
import myobfuscated.PY.n;
import myobfuscated.Qk0.e;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.SY.C3849b;
import myobfuscated.SY.C3850c;
import myobfuscated.SY.E;
import myobfuscated.SY.F;
import myobfuscated.SY.G;
import myobfuscated.SY.K;
import myobfuscated.SY.Q;
import myobfuscated.SY.S;
import myobfuscated.SY.T;
import myobfuscated.SY.U;
import myobfuscated.SY.V;
import myobfuscated.p1254kZ.N;
import myobfuscated.p1254kZ.O;
import myobfuscated.p1254kZ.P;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p231Kw.h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final com.picsart.studio.editor.tool.remove.composeui.viewmodel.c a;
    public final A b;
    public final com.picsart.studio.editor.tool.remove.segmentation.a c;
    public final com.picsart.studio.editor.tool.remove.history.a d;
    public final c e;
    public final d f;
    public final myobfuscated.p459Wz.b g;
    public final f h;
    public final g i;
    public final m j;
    public final myobfuscated.TY.c k;
    public Size l;
    public String m;
    public List n;
    public u0 o;

    public a(com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar, myobfuscated.p1013h2.a aVar, com.picsart.studio.editor.tool.remove.segmentation.a aVar2, com.picsart.studio.editor.tool.remove.history.a aVar3, c cVar2, d dVar, myobfuscated.p459Wz.b bVar, f fVar, g gVar, m mVar, myobfuscated.TY.c cVar3) {
        j.j(cVar2, "textDetectionContract");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = cVar2;
        this.f = dVar;
        this.g = bVar;
        this.h = fVar;
        this.i = gVar;
        this.j = mVar;
        this.k = cVar3;
        this.l = new Size(1, 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        RemoveToolSegmentationDelegate$applyTextWithMask$1 removeToolSegmentationDelegate$applyTextWithMask$1;
        Bitmap bitmap2;
        boolean z;
        aVar.getClass();
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$applyTextWithMask$1) {
            removeToolSegmentationDelegate$applyTextWithMask$1 = (RemoveToolSegmentationDelegate$applyTextWithMask$1) continuationImpl;
            int i = removeToolSegmentationDelegate$applyTextWithMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$applyTextWithMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$applyTextWithMask$1 = new RemoveToolSegmentationDelegate$applyTextWithMask$1(aVar, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$applyTextWithMask$1 = new RemoveToolSegmentationDelegate$applyTextWithMask$1(aVar, continuationImpl);
        }
        Object obj = removeToolSegmentationDelegate$applyTextWithMask$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSegmentationDelegate$applyTextWithMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (bitmap == null) {
                bitmap = Bitmap.createBitmap(aVar.l.getWidth(), aVar.l.getHeight(), Bitmap.Config.ALPHA_8);
            }
            e removeToolSegmentationDelegate$applyTextWithMask$2 = new RemoveToolSegmentationDelegate$applyTextWithMask$2(aVar, null);
            removeToolSegmentationDelegate$applyTextWithMask$1.L$0 = null;
            removeToolSegmentationDelegate$applyTextWithMask$1.L$1 = bitmap;
            removeToolSegmentationDelegate$applyTextWithMask$1.Z$0 = false;
            removeToolSegmentationDelegate$applyTextWithMask$1.label = 1;
            if (aVar.t(removeToolSegmentationDelegate$applyTextWithMask$2, removeToolSegmentationDelegate$applyTextWithMask$1) == obj2) {
                return obj2;
            }
            bitmap2 = bitmap;
            z = false;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z2 = removeToolSegmentationDelegate$applyTextWithMask$1.Z$0;
            Bitmap bitmap3 = (Bitmap) removeToolSegmentationDelegate$applyTextWithMask$1.L$1;
            kotlin.b.b(obj);
            z = z2;
            bitmap2 = bitmap3;
        }
        aVar.i(bitmap2, SegmentationType.TEXT, false, true, z);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0097, code lost:
    
        if (r8.g(r1, r10, r14, r11, r12) == r2) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b3, code lost:
    
        if (r8.j(r9, r10, r12, r7, r13, r14) == r2) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.editor.tool.remove.composeui.segmentation.a r8, android.graphics.Bitmap r9, com.picsart.studio.editor.tool.remove.history.SegmentationType r10, boolean r11, boolean r12, int r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            com.picsart.studio.editor.tool.remove.composeui.viewmodel.c r0 = r8.a
            boolean r1 = r14 instanceof com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$getSegment$1
            if (r1 == 0) goto L16
            r1 = r14
            com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$getSegment$1 r1 = (com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$getSegment$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L16
            int r2 = r2 - r3
            r1.label = r2
        L14:
            r14 = r1
            goto L1c
        L16:
            com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$getSegment$1 r1 = new com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$getSegment$1
            r1.<init>(r8, r14)
            goto L14
        L1c:
            java.lang.Object r1 = r14.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r3 = r14.label
            r4 = 3
            r5 = 2
            r6 = 1
            if (r3 == 0) goto L5a
            if (r3 == r6) goto L47
            if (r3 == r5) goto L36
            if (r3 != r4) goto L2e
            goto L36
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L36:
            java.lang.Object r8 = r14.L$2
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r14.L$1
            com.picsart.studio.editor.tool.remove.history.SegmentationType r8 = (com.picsart.studio.editor.tool.remove.history.SegmentationType) r8
            java.lang.Object r8 = r14.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r1)
            goto Lb6
        L47:
            int r13 = r14.I$0
            boolean r12 = r14.Z$1
            boolean r11 = r14.Z$0
            java.lang.Object r9 = r14.L$1
            r10 = r9
            com.picsart.studio.editor.tool.remove.history.SegmentationType r10 = (com.picsart.studio.editor.tool.remove.history.SegmentationType) r10
            java.lang.Object r9 = r14.L$0
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            kotlin.b.b(r1)
            goto L7c
        L5a:
            kotlin.b.b(r1)
            if (r0 == 0) goto L69
            myobfuscated.O10.d r1 = new myobfuscated.O10.d
            r3 = 17
            r1.<init>(r3)
            r0.z4(r1)
        L69:
            r14.L$0 = r9
            r14.L$1 = r10
            r14.Z$0 = r11
            r14.Z$1 = r12
            r14.I$0 = r13
            r14.label = r6
            java.lang.Object r1 = r(r8, r10, r14)
            if (r1 != r2) goto L7c
            goto Lb5
        L7c:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            r3 = 0
            if (r1 == 0) goto L9a
            r14.L$0 = r3
            r14.L$1 = r3
            r14.L$2 = r3
            r14.Z$0 = r11
            r14.Z$1 = r12
            r14.I$0 = r13
            r14.label = r5
            r13 = r12
            r9 = r1
            r12 = r11
            r11 = r14
            java.lang.Object r8 = r8.g(r9, r10, r11, r12, r13)
            if (r8 != r2) goto Lb6
            goto Lb5
        L9a:
            r7 = r12
            r12 = r11
            r11 = r14
            r14 = r7
            r11.L$0 = r3
            r11.L$1 = r3
            r11.L$2 = r3
            r11.Z$0 = r12
            r11.Z$1 = r14
            r11.I$0 = r13
            r11.label = r4
            r14 = r11
            r11 = r12
            r12 = r7
            java.lang.Object r8 = r8.j(r9, r10, r11, r12, r13, r14)
            if (r8 != r2) goto Lb6
        Lb5:
            return r2
        Lb6:
            if (r0 == 0) goto Lc2
            myobfuscated.O10.d r8 = new myobfuscated.O10.d
            r9 = 22
            r8.<init>(r9)
            r0.z4(r8)
        Lc2:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.segmentation.a.b(com.picsart.studio.editor.tool.remove.composeui.segmentation.a, android.graphics.Bitmap, com.picsart.studio.editor.tool.remove.history.SegmentationType, boolean, boolean, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00db  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:51:0x0122  */
    /* JADX WARN: Code duplicated, block: B:56:0x0133  */
    /* JADX WARN: Code duplicated, block: B:58:0x013c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:62:0x0152  */
    /* JADX WARN: Code duplicated, block: B:64:0x0156  */
    /* JADX WARN: Code duplicated, block: B:66:0x0164 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0166  */
    /* JADX WARN: Code duplicated, block: B:68:0x0169  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0173  */
    /* JADX WARN: Code duplicated, block: B:75:0x0180  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object c(a aVar, Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) {
        RemoveToolSegmentationDelegate$handleTapModeFirstTime$1 removeToolSegmentationDelegate$handleTapModeFirstTime$1;
        boolean z2;
        Q q;
        String strD;
        myobfuscated.p980gZ.g gVar;
        int i;
        SegmentationErrorType segmentationErrorType;
        Bitmap bitmapCreateBitmap;
        e removeToolSegmentationDelegate$handleTapModeFirstTime$7;
        boolean z3;
        boolean z4;
        Bitmap bitmap2;
        Object c3849b;
        g gVar2 = aVar.i;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = aVar.a;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$handleTapModeFirstTime$1) {
            removeToolSegmentationDelegate$handleTapModeFirstTime$1 = (RemoveToolSegmentationDelegate$handleTapModeFirstTime$1) continuationImpl;
            int i2 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$handleTapModeFirstTime$1 = new RemoveToolSegmentationDelegate$handleTapModeFirstTime$1(aVar, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$handleTapModeFirstTime$1 = new RemoveToolSegmentationDelegate$handleTapModeFirstTime$1(aVar, continuationImpl);
        }
        Object objD = removeToolSegmentationDelegate$handleTapModeFirstTime$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(objD);
            boolean zF = myobfuscated.p890fD.a.F((cVar == null || (q = (Q) cVar.p4()) == null) ? null : Boolean.valueOf(q.o));
            if (cVar != null) {
                cVar.z4(new myobfuscated.O10.d(27));
            }
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$0 = null;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0 = z;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1 = zF;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.label = 1;
            if (aVar.u(bitmap, removeToolSegmentationDelegate$handleTapModeFirstTime$1) != obj) {
                z2 = zF;
            }
            return obj;
        }
        if (i3 == 1) {
            z2 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1;
            z = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0;
            kotlin.b.b(objD);
        } else {
            if (i3 == 2) {
                z2 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1;
                z = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0;
                kotlin.b.b(objD);
                gVar = (myobfuscated.p980gZ.g) objD;
                if (cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(28));
                }
                if (gVar instanceof myobfuscated.p980gZ.f) {
                    if (gVar instanceof myobfuscated.p980gZ.e) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i = myobfuscated.QY.e.b[((myobfuscated.p980gZ.e) gVar).a.ordinal()];
                    if (i != 1) {
                        segmentationErrorType = SegmentationErrorType.NoNetwork;
                    } else {
                        if (i == 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        segmentationErrorType = SegmentationErrorType.Global;
                    }
                    if (cVar != null) {
                        cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 0));
                    }
                    aVar.s();
                    return wVar;
                }
                if (cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(29));
                }
                if (cVar != null) {
                    cVar.r4(new myobfuscated.QY.c((myobfuscated.p980gZ.f) gVar, 1));
                }
                aVar.m = null;
                aVar.n = null;
                bitmapCreateBitmap = Bitmap.createBitmap(aVar.l.getWidth(), aVar.l.getHeight(), Bitmap.Config.ALPHA_8);
                removeToolSegmentationDelegate$handleTapModeFirstTime$7 = new RemoveToolSegmentationDelegate$handleTapModeFirstTime$7(aVar, null);
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$0 = null;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$1 = null;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$2 = null;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$3 = bitmapCreateBitmap;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0 = z;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1 = z2;
                removeToolSegmentationDelegate$handleTapModeFirstTime$1.label = 3;
                if (aVar.t(removeToolSegmentationDelegate$handleTapModeFirstTime$7, removeToolSegmentationDelegate$handleTapModeFirstTime$1) != obj) {
                    z3 = z2;
                    z4 = z;
                    bitmap2 = bitmapCreateBitmap;
                }
                return obj;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1;
            z4 = removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0;
            bitmap2 = (Bitmap) removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$3;
            kotlin.b.b(objD);
        }
        if (z4 || !z3) {
            c3849b = new C3849b(bitmap2, SegmentationType.TAP);
        } else {
            c3849b = new C3850c(bitmap2, SegmentationType.TAP, false, true);
        }
        if (cVar != null) {
            cVar.r4(new myobfuscated.Ph0.f(c3849b, 5));
        }
        if (cVar != null) {
            cVar.z4(new myobfuscated.O10.d(13));
        }
        return wVar;
        InterfaceC3812p interfaceC3812pE = gVar2.e();
        if (interfaceC3812pE == null || (strD = interfaceC3812pE.d()) == null) {
            strD = gVar2.d;
        }
        RemoveToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1 removeToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1 = new RemoveToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1(aVar, strD, null);
        removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$0 = null;
        removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$1 = null;
        removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0 = z;
        removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1 = z2;
        removeToolSegmentationDelegate$handleTapModeFirstTime$1.label = 2;
        objD = com.picsart.coroutine.a.d(removeToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1, removeToolSegmentationDelegate$handleTapModeFirstTime$1);
        if (objD != obj) {
            gVar = (myobfuscated.p980gZ.g) objD;
            if (cVar != null) {
                cVar.z4(new myobfuscated.O10.d(28));
            }
            if (gVar instanceof myobfuscated.p980gZ.f) {
                if (gVar instanceof myobfuscated.p980gZ.e) {
                    throw new NoWhenBranchMatchedException();
                }
                i = myobfuscated.QY.e.b[((myobfuscated.p980gZ.e) gVar).a.ordinal()];
                if (i != 1) {
                    segmentationErrorType = SegmentationErrorType.NoNetwork;
                } else {
                    if (i == 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    segmentationErrorType = SegmentationErrorType.Global;
                }
                if (cVar != null) {
                    cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 0));
                }
                aVar.s();
                return wVar;
            }
            if (cVar != null) {
                cVar.z4(new myobfuscated.O10.d(29));
            }
            if (cVar != null) {
                cVar.r4(new myobfuscated.QY.c((myobfuscated.p980gZ.f) gVar, 1));
            }
            aVar.m = null;
            aVar.n = null;
            bitmapCreateBitmap = Bitmap.createBitmap(aVar.l.getWidth(), aVar.l.getHeight(), Bitmap.Config.ALPHA_8);
            removeToolSegmentationDelegate$handleTapModeFirstTime$7 = new RemoveToolSegmentationDelegate$handleTapModeFirstTime$7(aVar, null);
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$0 = null;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$1 = null;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$2 = null;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.L$3 = bitmapCreateBitmap;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$0 = z;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.Z$1 = z2;
            removeToolSegmentationDelegate$handleTapModeFirstTime$1.label = 3;
            if (aVar.t(removeToolSegmentationDelegate$handleTapModeFirstTime$7, removeToolSegmentationDelegate$handleTapModeFirstTime$1) != obj) {
                z3 = z2;
                z4 = z;
                bitmap2 = bitmapCreateBitmap;
                if (z4) {
                    c3849b = new C3849b(bitmap2, SegmentationType.TAP);
                } else {
                    c3849b = new C3849b(bitmap2, SegmentationType.TAP);
                }
                if (cVar != null) {
                    cVar.r4(new myobfuscated.Ph0.f(c3849b, 5));
                }
                if (cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(13));
                }
                return wVar;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(a aVar, Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolSegmentationDelegate$handleTapModeWithHistory$1 removeToolSegmentationDelegate$handleTapModeWithHistory$1;
        aVar.getClass();
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$handleTapModeWithHistory$1) {
            removeToolSegmentationDelegate$handleTapModeWithHistory$1 = (RemoveToolSegmentationDelegate$handleTapModeWithHistory$1) continuationImpl;
            int i = removeToolSegmentationDelegate$handleTapModeWithHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$handleTapModeWithHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$handleTapModeWithHistory$1 = new RemoveToolSegmentationDelegate$handleTapModeWithHistory$1(aVar, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$handleTapModeWithHistory$1 = new RemoveToolSegmentationDelegate$handleTapModeWithHistory$1(aVar, continuationImpl);
        }
        Object objQ = removeToolSegmentationDelegate$handleTapModeWithHistory$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSegmentationDelegate$handleTapModeWithHistory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objQ);
            com.picsart.studio.editor.tool.remove.history.a aVar2 = aVar.d;
            SegmentationType segmentationType = SegmentationType.TAP;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.L$0 = bitmap;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$0 = z;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.label = 1;
            objQ = aVar2.q(segmentationType, removeToolSegmentationDelegate$handleTapModeWithHistory$1);
            if (objQ != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objQ);
            return wVar;
        }
        z = removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$0;
        bitmap = (Bitmap) removeToolSegmentationDelegate$handleTapModeWithHistory$1.L$0;
        kotlin.b.b(objQ);
        boolean zBooleanValue = ((Boolean) objQ).booleanValue();
        if (zBooleanValue) {
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.L$0 = null;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$0 = z;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$1 = zBooleanValue;
            removeToolSegmentationDelegate$handleTapModeWithHistory$1.label = 2;
            if (aVar.p(bitmap, z, removeToolSegmentationDelegate$handleTapModeWithHistory$1) == obj) {
                return obj;
            }
            return wVar;
        }
        removeToolSegmentationDelegate$handleTapModeWithHistory$1.L$0 = null;
        removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$0 = z;
        removeToolSegmentationDelegate$handleTapModeWithHistory$1.Z$1 = zBooleanValue;
        removeToolSegmentationDelegate$handleTapModeWithHistory$1.label = 3;
        if (aVar.q(z, removeToolSegmentationDelegate$handleTapModeWithHistory$1) == obj) {
            return obj;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Enum e(a aVar, Context context, ContinuationImpl continuationImpl) {
        RemoveToolSegmentationDelegate$runTextDetection$1 removeToolSegmentationDelegate$runTextDetection$1;
        Object u;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = aVar.a;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$runTextDetection$1) {
            removeToolSegmentationDelegate$runTextDetection$1 = (RemoveToolSegmentationDelegate$runTextDetection$1) continuationImpl;
            int i = removeToolSegmentationDelegate$runTextDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$runTextDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$runTextDetection$1 = new RemoveToolSegmentationDelegate$runTextDetection$1(aVar, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$runTextDetection$1 = new RemoveToolSegmentationDelegate$runTextDetection$1(aVar, continuationImpl);
        }
        Object objD = removeToolSegmentationDelegate$runTextDetection$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSegmentationDelegate$runTextDetection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (cVar != null) {
                cVar.z4(new myobfuscated.O10.d(19));
            }
            c cVar2 = aVar.e;
            removeToolSegmentationDelegate$runTextDetection$1.L$0 = context;
            removeToolSegmentationDelegate$runTextDetection$1.label = 1;
            objD = cVar2.d(removeToolSegmentationDelegate$runTextDetection$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = (Context) removeToolSegmentationDelegate$runTextDetection$1.L$0;
            kotlin.b.b(objD);
        }
        myobfuscated.p1254kZ.Q q = (myobfuscated.p1254kZ.Q) objD;
        if (cVar != null) {
            cVar.z4(new myobfuscated.O10.d(20));
        }
        boolean z = q instanceof O;
        Object t = null;
        if (z) {
            O o = (O) q;
            List list = o.b;
            boolean z2 = o.c;
            if (list.isEmpty()) {
                aVar.s();
                if (context != null) {
                    String strL = l(SegmentationType.TEXT, context);
                    if (cVar != null) {
                        cVar.z4(new myobfuscated.BF.g(strL, 12));
                    }
                }
                u = new U();
            } else {
                if (z2 && cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(23));
                }
                aVar.m = null;
                aVar.n = null;
                u = new V(list);
            }
            t = u;
        } else if (q instanceof N) {
            aVar.s();
            t = ((N) q).b instanceof PicsArtNoNetworkException ? new T() : new S();
        } else {
            if (!(q instanceof P)) {
                throw new NoWhenBranchMatchedException();
            }
            aVar.s();
        }
        if (t != null && cVar != null) {
            cVar.r4(new myobfuscated.Ph0.f(t, 6));
        }
        return (!z || ((O) q).b.isEmpty()) ? RemoveToolSegmentationDelegate$TextDetectionOutcome.FAILED : RemoveToolSegmentationDelegate$TextDetectionOutcome.TEXT_DETECTED;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        if (r8 == r3) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(com.picsart.studio.editor.tool.remove.composeui.segmentation.a r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            com.picsart.studio.editor.tool.remove.composeui.g r0 = r7.i
            com.picsart.studio.editor.tool.remove.composeui.viewmodel.c r1 = r7.a
            boolean r2 = r8 instanceof com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1
            if (r2 == 0) goto L17
            r2 = r8
            com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1 r2 = (com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1 r2 = new com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1
            r2.<init>(r7, r8)
        L1c:
            java.lang.Object r8 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r4 = r2.label
            r5 = 2
            r6 = 1
            if (r4 == 0) goto L3e
            if (r4 == r6) goto L3a
            if (r4 != r5) goto L32
            java.lang.Object r7 = r2.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L77
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            kotlin.b.b(r8)
            goto L4e
        L3e:
            kotlin.b.b(r8)
            com.picsart.studio.editor.tool.remove.history.a r8 = r7.d
            com.picsart.studio.editor.tool.remove.history.SegmentationType r4 = com.picsart.studio.editor.tool.remove.history.SegmentationType.TAP
            r2.label = r6
            java.lang.Object r8 = com.picsart.studio.editor.tool.remove.history.a.j(r8, r4, r2)
            if (r8 != r3) goto L4e
            goto L76
        L4e:
            java.util.List r8 = (java.util.List) r8
            boolean r8 = r8.isEmpty()
            r4 = 0
            if (r8 == 0) goto L97
            myobfuscated.OY.p r6 = r0.e()
            if (r6 == 0) goto L63
            java.lang.String r6 = r6.d()
            if (r6 != 0) goto L65
        L63:
            java.lang.String r6 = r0.d
        L65:
            com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$readyResult$1 r0 = new com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$updateTapHighlightAnimation$readyResult$1
            r0.<init>(r7, r6, r4)
            r2.L$0 = r4
            r2.Z$0 = r8
            r2.label = r5
            java.lang.Object r8 = com.picsart.coroutine.a.d(r0, r2)
            if (r8 != r3) goto L77
        L76:
            return r3
        L77:
            myobfuscated.gZ.g r8 = (myobfuscated.p980gZ.g) r8
            boolean r7 = r8 instanceof myobfuscated.p980gZ.f
            if (r7 == 0) goto Lbe
            if (r1 == 0) goto L89
            myobfuscated.O10.d r7 = new myobfuscated.O10.d
            r0 = 16
            r7.<init>(r0)
            r1.z4(r7)
        L89:
            if (r1 == 0) goto Lbe
            myobfuscated.QY.c r7 = new myobfuscated.QY.c
            myobfuscated.gZ.f r8 = (myobfuscated.p980gZ.f) r8
            r0 = 0
            r7.<init>(r8, r0)
            r1.r4(r7)
            goto Lbe
        L97:
            if (r1 == 0) goto La0
            myobfuscated.RY.b r7 = r1.p4()
            r4 = r7
            myobfuscated.SY.Q r4 = (myobfuscated.SY.Q) r4
        La0:
            if (r4 == 0) goto Lbe
            boolean r7 = r4.n
            if (r7 != r6) goto Lbe
            if (r1 == 0) goto Lb2
            myobfuscated.O10.d r7 = new myobfuscated.O10.d
            r8 = 18
            r7.<init>(r8)
            r1.z4(r7)
        Lb2:
            if (r1 == 0) goto Lbe
            myobfuscated.Od.b r7 = new myobfuscated.Od.b
            r8 = 29
            r7.<init>(r8)
            r1.r4(r7)
        Lbe:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.segmentation.a.f(com.picsart.studio.editor.tool.remove.composeui.segmentation.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static String l(SegmentationType segmentationType, Context context) {
        int i = segmentationType == null ? -1 : myobfuscated.QY.e.a[segmentationType.ordinal()];
        if (i == -1) {
            return "";
        }
        if (i == 1) {
            String string = context.getResources().getString(R.string.remove_background_brush);
            j.i(string, "getString(...)");
            return string;
        }
        if (i == 2) {
            String string2 = context.getResources().getString(R.string.remove_foreground_brush);
            j.i(string2, "getString(...)");
            return string2;
        }
        if (i == 3) {
            return "";
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        String string3 = context.getResources().getString(R.string.remove_no_text);
        j.g(string3);
        return string3;
    }

    public static Object r(a aVar, SegmentationType segmentationType, ContinuationImpl continuationImpl) {
        return aVar.d.h(segmentationType, new myobfuscated.O10.d(21), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Bitmap bitmap, SegmentationType segmentationType, ContinuationImpl continuationImpl, boolean z, boolean z2) {
        RemoveToolSegmentationDelegate$applyExistingSegmentMask$1 removeToolSegmentationDelegate$applyExistingSegmentMask$1;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$applyExistingSegmentMask$1) {
            removeToolSegmentationDelegate$applyExistingSegmentMask$1 = (RemoveToolSegmentationDelegate$applyExistingSegmentMask$1) continuationImpl;
            int i = removeToolSegmentationDelegate$applyExistingSegmentMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$applyExistingSegmentMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$applyExistingSegmentMask$1 = new RemoveToolSegmentationDelegate$applyExistingSegmentMask$1(this, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$applyExistingSegmentMask$1 = new RemoveToolSegmentationDelegate$applyExistingSegmentMask$1(this, continuationImpl);
        }
        Object obj = removeToolSegmentationDelegate$applyExistingSegmentMask$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSegmentationDelegate$applyExistingSegmentMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            e removeToolSegmentationDelegate$applyExistingSegmentMask$2 = new RemoveToolSegmentationDelegate$applyExistingSegmentMask$2(this, bitmap, z, null);
            removeToolSegmentationDelegate$applyExistingSegmentMask$1.L$0 = bitmap;
            removeToolSegmentationDelegate$applyExistingSegmentMask$1.L$1 = segmentationType;
            removeToolSegmentationDelegate$applyExistingSegmentMask$1.Z$0 = z;
            removeToolSegmentationDelegate$applyExistingSegmentMask$1.Z$1 = z2;
            removeToolSegmentationDelegate$applyExistingSegmentMask$1.label = 1;
            if (t(removeToolSegmentationDelegate$applyExistingSegmentMask$2, removeToolSegmentationDelegate$applyExistingSegmentMask$1) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = removeToolSegmentationDelegate$applyExistingSegmentMask$1.Z$1;
            z = removeToolSegmentationDelegate$applyExistingSegmentMask$1.Z$0;
            segmentationType = (SegmentationType) removeToolSegmentationDelegate$applyExistingSegmentMask$1.L$1;
            bitmap = (Bitmap) removeToolSegmentationDelegate$applyExistingSegmentMask$1.L$0;
            kotlin.b.b(obj);
        }
        i(bitmap, segmentationType, z, false, z2);
        return w.a;
    }

    public final myobfuscated.p2223xz.b h(ProcessingType processingType, Bitmap bitmap) {
        l service2;
        C3809m c3809m = this.h.h;
        String str = this.i.d;
        if (str == null) {
            str = "";
        }
        myobfuscated.p2223xz.a aVar = new myobfuscated.p2223xz.a(str, c3809m.b, c3809m.a);
        ToolType toolType = ToolType.TOOL_REMOVE;
        TechnologyInfo technologyInfo = TechnologyInfo.Sam2;
        SizeF sizeF = new SizeF(bitmap.getWidth(), bitmap.getHeight());
        myobfuscated.PY.m mVarM = m("tap");
        return new myobfuscated.p2223xz.b(aVar, toolType, technologyInfo, (mVarM == null || (service2 = mVarM.getService()) == null) ? null : service2.getCom.ironsource.B5.r java.lang.String(), null, sizeF, processingType, 848);
    }

    public final void i(Bitmap bitmap, SegmentationType segmentationType, boolean z, boolean z2, boolean z3) {
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar;
        if (z3 || (cVar = this.a) == null) {
            return;
        }
        cVar.r4(new myobfuscated.QY.d(bitmap, segmentationType, z, z2, 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ee, code lost:
    
        if (t(r14, r0) == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(android.graphics.Bitmap r9, com.picsart.studio.editor.tool.remove.history.SegmentationType r10, boolean r11, boolean r12, int r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.segmentation.a.j(android.graphics.Bitmap, com.picsart.studio.editor.tool.remove.history.SegmentationType, boolean, boolean, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final C3489b k() {
        l service2;
        l service3;
        l service4;
        n params;
        myobfuscated.PY.m mVarM = m("tap");
        Boolean boolValueOf = null;
        boolean zE = myobfuscated.p890fD.a.E((mVarM == null || (params = mVarM.getParams()) == null) ? null : params.getSkipTransparent());
        myobfuscated.PY.m mVarM2 = m("tap");
        String configId = (mVarM2 == null || (service4 = mVarM2.getService()) == null) ? null : service4.getConfigId();
        myobfuscated.PY.m mVarM3 = m("tap");
        String str = (mVarM3 == null || (service3 = mVarM3.getService()) == null) ? null : service3.getCom.ironsource.B5.r java.lang.String();
        if (str == null) {
            str = "";
        }
        myobfuscated.PY.m mVarM4 = m("tap");
        if (mVarM4 != null && (service2 = mVarM4.getService()) != null) {
            boolValueOf = Boolean.valueOf(service2.getAutomatic());
        }
        return new C3489b(str, configId, zE, myobfuscated.p890fD.a.F(boolValueOf));
    }

    public final myobfuscated.PY.m m(String str) {
        List subtools;
        Object obj = null;
        d dVar = this.f;
        if (dVar == null || (subtools = dVar.getSubtools()) == null) {
            return null;
        }
        for (Object obj2 : subtools) {
            if (j.e(((myobfuscated.PY.m) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        return (myobfuscated.PY.m) obj;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00d3 A[PHI: r4
      0x00d3: PHI (r4v17 java.lang.String) = (r4v16 java.lang.String), (r4v20 java.lang.String) binds: [B:75:0x010d, B:56:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean n(myobfuscated.SY.P p) {
        u0 u0Var;
        Q q;
        Bitmap bitmap;
        List subtools;
        Object next;
        String id;
        Q q2;
        boolean zO;
        Q q3;
        j.j(p, "event");
        boolean z = p instanceof K;
        d dVar = this.f;
        id = null;
        id = null;
        id = null;
        String id2 = null;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        if (z) {
            K k = (K) p;
            String str = k.a;
            Bitmap bitmap2 = k.b;
            Context context = k.c;
            if (cVar != null && (q3 = (Q) cVar.p4()) != null) {
                RemoveToolMode removeToolMode = q3.b;
                String str2 = (j.e(str, "background") && dVar != null && dVar.g()) ? "remove_background" : str;
                String id3 = removeToolMode.getId();
                j.j(id3, "item");
                myobfuscated.TY.c cVar2 = this.k;
                cVar2.a.a(myobfuscated.K30.g.v(cVar2.g, null, cVar2.f, cVar2.e, id3, str2));
            }
            SegmentationType segmentationTypeJ = s.j(str);
            int i = segmentationTypeJ == null ? -1 : myobfuscated.QY.e.a[segmentationTypeJ.ordinal()];
            if (i != -1) {
                com.picsart.studio.editor.tool.remove.history.a aVar = this.d;
                if (i == 1) {
                    zO = aVar.o();
                } else if (i != 2) {
                    if (i != 3 && i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    zO = false;
                } else {
                    zO = aVar.p();
                }
            } else {
                zO = false;
            }
            if (!zO) {
                v();
                if (cVar != null) {
                    cVar.z4(new myobfuscated.BF.g(str, 10));
                }
                o(str, bitmap2, context, false);
                return true;
            }
            String strL = l(s.j(str), context);
            if (cVar != null) {
                cVar.z4(new myobfuscated.QY.b(str, strL, 0));
                return true;
            }
        } else if (p instanceof G) {
            G g = (G) p;
            if (g.a != RemoveToolMode.SELECT || (bitmap = g.b) == null) {
                if (cVar != null) {
                    cVar.r4(new myobfuscated.Od.b(28));
                    return false;
                }
                return false;
            }
            Context context2 = g.c;
            if (cVar != null && (q2 = (Q) cVar.p4()) != null && (id = q2.l) != null) {
                id2 = id;
            } else if (!(this.i.e() instanceof C3811o) && dVar != null && (subtools = dVar.getSubtools()) != null) {
                Iterator it = subtools.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((myobfuscated.PY.m) next).getIsSelected());
                myobfuscated.PY.m mVar = (myobfuscated.PY.m) next;
                if (mVar == null || (id = mVar.getId()) == null) {
                    myobfuscated.PY.m mVar2 = (myobfuscated.PY.m) u.Q0(subtools);
                    if (mVar2 != null) {
                        id2 = mVar2.getId();
                    }
                } else {
                    id2 = id;
                }
            }
            if (id2 != null) {
                v();
                o(id2, bitmap, context2, true);
                return true;
            }
        } else {
            boolean z2 = p instanceof E;
            A a = this.b;
            if (z2) {
                Bitmap bitmap3 = ((E) p).a;
                c cVar3 = this.e;
                cVar3.getClass();
                j.j(bitmap3, "sourceBitmap");
                cVar3.i = new Pair(Integer.valueOf(bitmap3.getWidth()), Integer.valueOf(bitmap3.getHeight()));
                cVar3.a(bitmap3.getWidth(), bitmap3.getHeight());
                if (m("tap") != null && a != null) {
                    AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleInitTool$1(this, bitmap3, null), 3);
                    return true;
                }
            } else if (p instanceof myobfuscated.SY.A) {
                myobfuscated.SY.A a2 = (myobfuscated.SY.A) p;
                float f = a2.a;
                float f2 = a2.b;
                Camera camera = a2.c;
                if (cVar != null && (q = (Q) cVar.p4()) != null && q.b == RemoveToolMode.SELECT) {
                    String str3 = q.l;
                    if (str3 == null) {
                        this.o = a != null ? AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1(this, f, f2, camera, null), 3) : null;
                        return true;
                    }
                    if (str3.equals("tap")) {
                        if (a != null) {
                            AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1(this, f, f2, camera, null), 3);
                            return true;
                        }
                    } else if (str3.equals(X3.i.K0) && a != null) {
                        AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleCanvasTapForText$1(this, f, f2, camera, null), 3);
                        return true;
                    }
                }
            } else {
                if (!(p instanceof myobfuscated.SY.N)) {
                    if ((p instanceof F) && (u0Var = this.o) != null) {
                        u0Var.b(null);
                        this.o = null;
                        s();
                        if (cVar != null) {
                            cVar.z4(new myobfuscated.O10.d(24));
                        }
                    }
                    return false;
                }
                String str4 = ((myobfuscated.SY.N) p).a;
                if (cVar != null) {
                    cVar.z4(new myobfuscated.BF.g(str4, 11));
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void o(String str, Bitmap bitmap, Context context, boolean z) {
        n params;
        Integer scaleFactor;
        n params2;
        Integer scaleFactor2;
        int iHashCode = str.hashCode();
        int iIntValue = 0;
        A a = this.b;
        switch (iHashCode) {
            case -1332194002:
                if (str.equals("background")) {
                    myobfuscated.PY.m mVarM = m("background");
                    if (mVarM != null && (params = mVarM.getParams()) != null && (scaleFactor = params.getScaleFactor()) != null) {
                        iIntValue = scaleFactor.intValue();
                    }
                    this.o = a != null ? AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleBackgroundMode$1(this, bitmap, z, iIntValue, null), 3) : null;
                    break;
                }
                break;
            case 114595:
                if (str.equals("tap")) {
                    this.o = a != null ? AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleTapMode$1(this, bitmap, z, null), 3) : null;
                    break;
                }
                break;
            case 3556653:
                if (str.equals(X3.i.K0)) {
                    this.o = a != null ? AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleTextMode$1(this, context, z, null), 3) : null;
                    break;
                }
                break;
            case 1984457027:
                if (str.equals("foreground")) {
                    myobfuscated.PY.m mVarM2 = m("foreground");
                    if (mVarM2 != null && (params2 = mVarM2.getParams()) != null && (scaleFactor2 = params2.getScaleFactor()) != null) {
                        iIntValue = scaleFactor2.intValue();
                    }
                    this.o = a != null ? AbstractC4256m.G(a, null, null, new RemoveToolSegmentationDelegate$handleForegroundMode$1(this, bitmap, z, iIntValue, null), 3) : null;
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0147  */
    /* JADX WARN: Code duplicated, block: B:60:0x017f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0185  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01de  */
    /* JADX WARN: Code duplicated, block: B:84:0x0205  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object p(Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolSegmentationDelegate$handleTapModeRedetection$1 removeToolSegmentationDelegate$handleTapModeRedetection$1;
        boolean z2;
        long j;
        myobfuscated.p2223xz.b bVar;
        e eVar;
        long j2;
        int i;
        com.picsart.editor.analytics.a aVar;
        myobfuscated.p2223xz.b bVar2;
        e eVar2;
        long j3;
        int i2;
        int i3;
        h hVar;
        h hVar2;
        Object objM1420constructorimpl;
        long j4;
        int i4;
        myobfuscated.p2223xz.b bVar3;
        e eVar3;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar2;
        h hVar3;
        SegmentationErrorType segmentationErrorType;
        SegmentationErrorType segmentationErrorType2;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$handleTapModeRedetection$1) {
            removeToolSegmentationDelegate$handleTapModeRedetection$1 = (RemoveToolSegmentationDelegate$handleTapModeRedetection$1) continuationImpl;
            int i5 = removeToolSegmentationDelegate$handleTapModeRedetection$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$handleTapModeRedetection$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$handleTapModeRedetection$1 = new RemoveToolSegmentationDelegate$handleTapModeRedetection$1(this, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$handleTapModeRedetection$1 = new RemoveToolSegmentationDelegate$handleTapModeRedetection$1(this, continuationImpl);
        }
        RemoveToolSegmentationDelegate$handleTapModeRedetection$1 removeToolSegmentationDelegate$handleTapModeRedetection$2 = removeToolSegmentationDelegate$handleTapModeRedetection$1;
        Object obj = removeToolSegmentationDelegate$handleTapModeRedetection$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = removeToolSegmentationDelegate$handleTapModeRedetection$2.label;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        if (i6 != 0) {
            if (i6 == 1) {
                i2 = removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1;
                long j5 = removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0;
                int i7 = removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0;
                boolean z3 = removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0;
                aVar = (com.picsart.editor.analytics.a) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5;
                eVar2 = (e) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4;
                myobfuscated.p2223xz.b bVar4 = (myobfuscated.p2223xz.b) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3;
                try {
                    kotlin.b.b(obj);
                    i3 = i7;
                    j3 = j5;
                    bVar2 = bVar4;
                    z2 = z3;
                    try {
                        hVar = (h) obj;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = bVar2;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = eVar2;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = hVar;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i3;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j3;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = i2;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 2;
                        if (aVar.a(bVar2, j3, false, hVar, eVar2, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                            hVar2 = hVar;
                            eVar = eVar2;
                            bVar = bVar2;
                            j2 = j3;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(hVar2);
                            j4 = j2;
                            i4 = i;
                            bVar3 = bVar;
                            eVar3 = eVar;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                hVar3 = (h) objM1420constructorimpl;
                                if (hVar3 instanceof myobfuscated.p231Kw.g) {
                                    i(Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8), SegmentationType.TAP, false, true, z2);
                                } else if (hVar3 instanceof myobfuscated.p231Kw.e) {
                                    segmentationErrorType2 = SegmentationErrorType.Global;
                                    if (cVar != null) {
                                        cVar.r4(new myobfuscated.QY.a(segmentationErrorType2, 1));
                                    }
                                    s();
                                } else {
                                    if (!(hVar3 instanceof myobfuscated.p231Kw.f)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    segmentationErrorType = SegmentationErrorType.NoNetwork;
                                    if (cVar != null) {
                                        cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 1));
                                    }
                                    s();
                                }
                                if (cVar != null) {
                                    cVar.z4(new myobfuscated.O10.d(15));
                                }
                                return w.a;
                            }
                            aVar2 = com.picsart.editor.analytics.a.a;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = thM1423exceptionOrNullimpl;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i4;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j4;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 3;
                            if (aVar2.a(bVar3, j4, true, null, eVar3, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        eVar = eVar2;
                        bVar = bVar2;
                        j2 = j3;
                        i = i3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j2 = j5;
                    i = i7;
                    z2 = z3;
                    eVar = eVar2;
                    bVar = bVar4;
                }
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th3 = (Throwable) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5;
                    kotlin.b.b(obj);
                    throw th3;
                }
                j2 = removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0;
                i = removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0;
                boolean z4 = removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0;
                hVar2 = (h) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6;
                eVar = (e) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4;
                bVar = (myobfuscated.p2223xz.b) removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3;
                try {
                    kotlin.b.b(obj);
                    z2 = z4;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(hVar2);
                    } catch (Throwable th4) {
                        th = th4;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th5) {
                    th = th5;
                    z2 = z4;
                }
                j4 = j2;
                i4 = i;
                bVar3 = bVar;
                eVar3 = eVar;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    hVar3 = (h) objM1420constructorimpl;
                    if (hVar3 instanceof myobfuscated.p231Kw.g) {
                        i(Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8), SegmentationType.TAP, false, true, z2);
                    } else if (hVar3 instanceof myobfuscated.p231Kw.e) {
                        segmentationErrorType2 = SegmentationErrorType.Global;
                        if (cVar != null) {
                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType2, 1));
                        }
                        s();
                    } else {
                        if (!(hVar3 instanceof myobfuscated.p231Kw.f)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        segmentationErrorType = SegmentationErrorType.NoNetwork;
                        if (cVar != null) {
                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 1));
                        }
                        s();
                    }
                    if (cVar != null) {
                        cVar.z4(new myobfuscated.O10.d(15));
                    }
                    return w.a;
                }
                aVar2 = com.picsart.editor.analytics.a.a;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = thM1423exceptionOrNullimpl;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i4;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j4;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 3;
                if (aVar2.a(bVar3, j4, true, null, eVar3, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                    throw thM1423exceptionOrNullimpl;
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            j4 = j2;
            i4 = i;
            bVar3 = bVar;
            eVar3 = eVar;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                hVar3 = (h) objM1420constructorimpl;
                if (hVar3 instanceof myobfuscated.p231Kw.g) {
                    i(Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8), SegmentationType.TAP, false, true, z2);
                } else if (hVar3 instanceof myobfuscated.p231Kw.e) {
                    segmentationErrorType2 = SegmentationErrorType.Global;
                    if (cVar != null) {
                        cVar.r4(new myobfuscated.QY.a(segmentationErrorType2, 1));
                    }
                    s();
                } else {
                    if (!(hVar3 instanceof myobfuscated.p231Kw.f)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    segmentationErrorType = SegmentationErrorType.NoNetwork;
                    if (cVar != null) {
                        cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 1));
                    }
                    s();
                }
                if (cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(15));
                }
                return w.a;
            }
            aVar2 = com.picsart.editor.analytics.a.a;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = thM1423exceptionOrNullimpl;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i4;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j4;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
            removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 3;
            if (aVar2.a(bVar3, j4, true, null, eVar3, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                throw thM1423exceptionOrNullimpl;
            }
        } else {
            kotlin.b.b(obj);
            if (cVar != null) {
                cVar.z4(new myobfuscated.O10.d(14));
            }
            C3489b c3489bK = k();
            com.picsart.editor.analytics.a aVar3 = com.picsart.editor.analytics.a.a;
            myobfuscated.p2223xz.b bVarH = h(ProcessingType.Sam2ImageGeneration, bitmap);
            myobfuscated.QF.a aVar4 = new myobfuscated.QF.a(13);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                com.picsart.studio.editor.tool.remove.segmentation.a aVar5 = this.c;
                String str = this.i.d;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = bVarH;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = aVar4;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = aVar3;
                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
                z2 = z;
                try {
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = 0;
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = jCurrentTimeMillis;
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.I$2 = 0;
                    removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 1;
                    j = jCurrentTimeMillis;
                    try {
                        Object objF = aVar5.f(bitmap, "remove_object", "tool_remove", c3489bK, str, removeToolSegmentationDelegate$handleTapModeRedetection$2);
                        removeToolSegmentationDelegate$handleTapModeRedetection$2 = removeToolSegmentationDelegate$handleTapModeRedetection$2;
                        if (objF != coroutineSingletons) {
                            aVar = aVar3;
                            obj = objF;
                            bVar2 = bVarH;
                            eVar2 = aVar4;
                            j3 = j;
                            i2 = 0;
                            i3 = 0;
                            hVar = (h) obj;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = bVar2;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = eVar2;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = null;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = hVar;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i3;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j3;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = i2;
                            removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 2;
                            if (aVar.a(bVar2, j3, false, hVar, eVar2, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                                hVar2 = hVar;
                                eVar = eVar2;
                                bVar = bVar2;
                                j2 = j3;
                                i = i3;
                                objM1420constructorimpl = Result.m1420constructorimpl(hVar2);
                                j4 = j2;
                                i4 = i;
                                bVar3 = bVar;
                                eVar3 = eVar;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl != null) {
                                    hVar3 = (h) objM1420constructorimpl;
                                    if (hVar3 instanceof myobfuscated.p231Kw.g) {
                                        i(Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8), SegmentationType.TAP, false, true, z2);
                                    } else if (hVar3 instanceof myobfuscated.p231Kw.e) {
                                        segmentationErrorType2 = SegmentationErrorType.Global;
                                        if (cVar != null) {
                                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType2, 1));
                                        }
                                        s();
                                    } else {
                                        if (!(hVar3 instanceof myobfuscated.p231Kw.f)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        segmentationErrorType = SegmentationErrorType.NoNetwork;
                                        if (cVar != null) {
                                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 1));
                                        }
                                        s();
                                    }
                                    if (cVar != null) {
                                        cVar.z4(new myobfuscated.O10.d(15));
                                    }
                                    return w.a;
                                }
                                aVar2 = com.picsart.editor.analytics.a.a;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = thM1423exceptionOrNullimpl;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i4;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j4;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
                                removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 3;
                                if (aVar2.a(bVar3, j4, true, null, eVar3, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2 = removeToolSegmentationDelegate$handleTapModeRedetection$2;
                        bVar = bVarH;
                        eVar = aVar4;
                        j2 = j;
                        i = 0;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = jCurrentTimeMillis;
                    bVar = bVarH;
                    eVar = aVar4;
                    j2 = j;
                    i = 0;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j4 = j2;
                    i4 = i;
                    bVar3 = bVar;
                    eVar3 = eVar;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        aVar2 = com.picsart.editor.analytics.a.a;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$0 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$1 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$2 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$3 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$4 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$5 = thM1423exceptionOrNullimpl;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.L$6 = null;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.Z$0 = z2;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.I$0 = i4;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.J$0 = j4;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.I$1 = 0;
                        removeToolSegmentationDelegate$handleTapModeRedetection$2.label = 3;
                        if (aVar2.a(bVar3, j4, true, null, eVar3, removeToolSegmentationDelegate$handleTapModeRedetection$2) != coroutineSingletons) {
                            throw thM1423exceptionOrNullimpl;
                        }
                        return coroutineSingletons;
                    }
                    hVar3 = (h) objM1420constructorimpl;
                    if (hVar3 instanceof myobfuscated.p231Kw.g) {
                        i(Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8), SegmentationType.TAP, false, true, z2);
                    } else if (hVar3 instanceof myobfuscated.p231Kw.e) {
                        segmentationErrorType2 = SegmentationErrorType.Global;
                        if (cVar != null) {
                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType2, 1));
                        }
                        s();
                    } else {
                        if (!(hVar3 instanceof myobfuscated.p231Kw.f)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        segmentationErrorType = SegmentationErrorType.NoNetwork;
                        if (cVar != null) {
                            cVar.r4(new myobfuscated.QY.a(segmentationErrorType, 1));
                        }
                        s();
                    }
                    if (cVar != null) {
                        cVar.z4(new myobfuscated.O10.d(15));
                    }
                    return w.a;
                }
            } catch (Throwable th8) {
                th = th8;
                z2 = z;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object q(boolean z, ContinuationImpl continuationImpl) {
        RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1 removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;
        boolean z2;
        Object objL;
        boolean z3;
        boolean z4;
        int i;
        Bitmap bitmapCreateBitmap;
        e removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3;
        int i2;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1) {
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1 = (RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1) continuationImpl;
            int i3 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1 = new RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1(this, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1 = new RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1(this, continuationImpl);
        }
        Object obj = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        w wVar = w.a;
        if (i4 == 0) {
            kotlin.b.b(obj);
            z2 = z;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0 = z2;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label = 1;
            objL = this.d.l(removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1);
            if (objL != obj2) {
            }
            return obj2;
        }
        if (i4 == 1) {
            boolean z5 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0;
            kotlin.b.b(obj);
            objL = obj;
            z2 = z5;
        } else {
            if (i4 == 2) {
                int i5 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.I$0;
                boolean z6 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$1;
                boolean z7 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0;
                kotlin.b.b(obj);
                i = i5;
                z4 = z7;
                z3 = z6;
                bitmapCreateBitmap = (Bitmap) obj;
                if (bitmapCreateBitmap == null) {
                    bitmapCreateBitmap = Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8);
                    i = 1;
                }
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3 = new RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3(this, null);
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.L$0 = bitmapCreateBitmap;
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0 = z4;
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$1 = z3;
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.I$0 = i;
                removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label = 3;
                if (t(removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3, removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1) != obj2) {
                    i2 = i;
                }
                return obj2;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.I$0;
            z4 = removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0;
            Bitmap bitmap = (Bitmap) removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.L$0;
            kotlin.b.b(obj);
            bitmapCreateBitmap = bitmap;
        }
        if (cVar != null) {
            cVar.z4(new myobfuscated.O10.d(26));
        }
        i(bitmapCreateBitmap, SegmentationType.TAP, false, i2 != 0, z4);
        return wVar;
        boolean zA = ((myobfuscated.XY.h) objL).a();
        if (!zA) {
            return wVar;
        }
        if (cVar != null) {
            cVar.z4(new myobfuscated.O10.d(25));
        }
        SegmentationType segmentationType = SegmentationType.TAP;
        removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0 = z2;
        removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$1 = zA;
        removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.I$0 = 0;
        removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label = 2;
        Object objR = r(this, segmentationType, removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1);
        if (objR != obj2) {
            z3 = zA;
            z4 = z2;
            obj = objR;
            i = 0;
            bitmapCreateBitmap = (Bitmap) obj;
            if (bitmapCreateBitmap == null) {
                bitmapCreateBitmap = Bitmap.createBitmap(this.l.getWidth(), this.l.getHeight(), Bitmap.Config.ALPHA_8);
                i = 1;
            }
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3 = new RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3(this, null);
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.L$0 = bitmapCreateBitmap;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$0 = z4;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.Z$1 = z3;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.I$0 = i;
            removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1.label = 3;
            if (t(removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3, removeToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1) != obj2) {
                i2 = i;
                if (cVar != null) {
                    cVar.z4(new myobfuscated.O10.d(26));
                }
                i(bitmapCreateBitmap, SegmentationType.TAP, false, i2 != 0, z4);
                return wVar;
            }
        }
        return obj2;
    }

    public final void s() {
        List list = this.n;
        if (list == null) {
            return;
        }
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        if (cVar != null) {
            cVar.z4(new myobfuscated.P6.j(6, list, this));
        }
        this.m = null;
        this.n = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(e eVar, ContinuationImpl continuationImpl) {
        RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1 removeToolSegmentationDelegate$runDependsOnSegmentationType$1;
        Object obj;
        Q q;
        if (continuationImpl instanceof RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1) {
            removeToolSegmentationDelegate$runDependsOnSegmentationType$1 = (RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1) continuationImpl;
            int i = removeToolSegmentationDelegate$runDependsOnSegmentationType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSegmentationDelegate$runDependsOnSegmentationType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSegmentationDelegate$runDependsOnSegmentationType$1 = new RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1(this, continuationImpl);
            }
        } else {
            removeToolSegmentationDelegate$runDependsOnSegmentationType$1 = new RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1(this, continuationImpl);
        }
        Object obj2 = removeToolSegmentationDelegate$runDependsOnSegmentationType$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSegmentationDelegate$runDependsOnSegmentationType$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
            String str = (cVar == null || (q = (Q) cVar.p4()) == null) ? null : q.l;
            if (str != null) {
                switch (str) {
                    case "background":
                        obj = SegmentationType.BACKGROUND;
                        break;
                    case "tap":
                        obj = SegmentationType.TAP;
                        break;
                    case "text":
                        obj = SegmentationType.TEXT;
                        break;
                    case "foreground":
                        obj = SegmentationType.FOREGROUND;
                        break;
                    default:
                        obj = null;
                        break;
                }
                if (obj != null) {
                    removeToolSegmentationDelegate$runDependsOnSegmentationType$1.L$0 = null;
                    removeToolSegmentationDelegate$runDependsOnSegmentationType$1.L$1 = null;
                    removeToolSegmentationDelegate$runDependsOnSegmentationType$1.L$2 = null;
                    removeToolSegmentationDelegate$runDependsOnSegmentationType$1.I$0 = 0;
                    removeToolSegmentationDelegate$runDependsOnSegmentationType$1.label = 1;
                    if (eVar.invoke(obj, removeToolSegmentationDelegate$runDependsOnSegmentationType$1) == obj3) {
                        return obj3;
                    }
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }

    public final Object u(Bitmap bitmap, ContinuationImpl continuationImpl) {
        String strD;
        C3489b c3489bK = k();
        g gVar = this.i;
        InterfaceC3812p interfaceC3812pE = gVar.e();
        if (interfaceC3812pE == null || (strD = interfaceC3812pE.d()) == null) {
            strD = gVar.d;
        }
        Object objD = this.c.d(bitmap, "remove_object", "tool_remove", c3489bK, strD, continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final void v() {
        Q q;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        if (cVar == null || (q = (Q) cVar.p4()) == null) {
            return;
        }
        this.m = q.l;
        this.n = q.k;
    }
}
