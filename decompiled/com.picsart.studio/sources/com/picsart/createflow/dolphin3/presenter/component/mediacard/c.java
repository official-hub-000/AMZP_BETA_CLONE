package com.picsart.createflow.dolphin3.presenter.component.mediacard;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.SourceType;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.createflow.model.entity.CreateFlowItem;
import com.picsart.draw.d;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1858sv.C5268f0;
import myobfuscated.p1858sv.C5272h0;
import myobfuscated.p1858sv.C5274i0;
import myobfuscated.p1858sv.C5282q;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.InterfaceC5257a;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.j0;
import myobfuscated.p1858sv.n0;
import myobfuscated.p1858sv.s0;
import myobfuscated.p1858sv.x0;
import myobfuscated.p191Ix.D;
import myobfuscated.p191Ix.k;
import myobfuscated.p400Tu.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.p027Av.b {
    public final g A;
    public final Object u;
    public final Object v;
    public final Object w;
    public final Object x;
    public List y;
    public MediaCardComponent$ChooserMode z;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.presenter.wrapper.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.presenter.wrapper.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.createflow.dolphin3.presenter.wrapper.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dv.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p799dv.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.p799dv.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.draw.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(d.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ix.D] */
            @Override // myobfuscated.Qk0.a
            public final D invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(D.class), aVar4);
            }
        });
        this.A = kotlin.a.b(new myobfuscated.p254Mb.b(this, 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        if (r9 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
    
        if (r9 == r1) goto L38;
     */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(com.picsart.createflow.dolphin3.presenter.component.mediacard.c r7, myobfuscated.p1858sv.r r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7.getClass()
            boolean r0 = r9 instanceof com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onColorPickerFinished$1
            if (r0 == 0) goto L16
            r0 = r9
            com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onColorPickerFinished$1 r0 = (com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onColorPickerFinished$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onColorPickerFinished$1 r0 = new com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onColorPickerFinished$1
            r0.<init>(r7, r9)
        L1b:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.sv.r r7 = (myobfuscated.p1858sv.r) r7
            kotlin.b.b(r9)
            goto L8d
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3d:
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            r8 = r7
            myobfuscated.sv.r r8 = (myobfuscated.p1858sv.r) r8
            kotlin.b.b(r9)
            goto La5
        L4a:
            kotlin.b.b(r9)
            int r9 = r8.b
            java.lang.String r9 = myobfuscated.Cl0.b.u(r9)
            java.util.Locale r2 = java.util.Locale.US
            java.lang.String r5 = "US"
            java.lang.String r6 = "toLowerCase(...)"
            java.lang.String r9 = myobfuscated.A7.b.u(r2, r5, r9, r2, r6)
            com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$ChooserMode r2 = r7.z
            r5 = -1
            if (r2 != 0) goto L64
            r2 = r5
            goto L6c
        L64:
            int[] r6 = com.picsart.createflow.dolphin3.presenter.component.mediacard.a.a
            int r2 = r2.ordinal()
            r2 = r6[r2]
        L6c:
            r6 = 0
            if (r2 == r5) goto Lb7
            if (r2 == r4) goto L90
            if (r2 == r3) goto L80
            r7 = 3
            if (r2 == r7) goto Lb7
            r7 = 4
            if (r2 != r7) goto L7a
            goto Lb7
        L7a:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        L80:
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r9 = r7.D(r9, r0)
            if (r9 != r1) goto L8d
            goto La4
        L8d:
            myobfuscated.sv.c r9 = (myobfuscated.p1858sv.InterfaceC5261c) r9
            return r9
        L90:
            java.lang.Object r7 = r7.v
            java.lang.Object r7 = r7.getValue()
            myobfuscated.dv.a r7 = (myobfuscated.p799dv.a) r7
            r0.L$0 = r8
            r0.L$1 = r6
            r0.label = r4
            com.picsart.createflow.model.entity.CanvasSize r9 = r7.a()
            if (r9 != r1) goto La5
        La4:
            return r1
        La5:
            com.picsart.createflow.model.entity.CanvasSize r9 = (com.picsart.createflow.model.entity.CanvasSize) r9
            myobfuscated.sv.i0 r7 = new myobfuscated.sv.i0
            int r8 = r8.b
            int r0 = r9.getWidth()
            int r9 = r9.getHeight()
            r7.<init>(r8, r0, r9)
            return r7
        Lb7:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.mediacard.c.u(com.picsart.createflow.dolphin3.presenter.component.mediacard.c, myobfuscated.sv.r, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final Object v(c cVar, C5282q c5282q, myobfuscated.Gk0.b bVar) {
        e eVar;
        String str;
        cVar.getClass();
        if (j.e(c5282q.d.b, "color_picker") || j.e(c5282q.d.e, "color_picker")) {
            return new C5272h0(cVar.b);
        }
        List list = cVar.y;
        if (list == null || (eVar = (e) u.R0(c5282q.b, list)) == null || (str = eVar.d) == null) {
            return null;
        }
        return cVar.B(str, (ContinuationImpl) bVar);
    }

    public static final InterfaceC5257a w(c cVar, myobfuscated.p400Tu.a aVar, String str) {
        String str2;
        F0 f0C = cVar.c();
        if (f0C != null) {
            return f0C;
        }
        if (aVar != null && (str2 = aVar.b) != null) {
            if (q.Y0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                myobfuscated.p414Uu.a aVarJ = cVar.j();
                String str3 = cVar.g;
                String str4 = cVar.l;
                aVarJ.getClass();
                return new n0(myobfuscated.p414Uu.a.b(str2, str3, str, str4), null);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object x(c cVar, int i, ContinuationImpl continuationImpl) {
        MediaCardComponent$openDrawWithPackageItem$1 mediaCardComponent$openDrawWithPackageItem$1;
        e eVar;
        String str;
        cVar.getClass();
        if (continuationImpl instanceof MediaCardComponent$openDrawWithPackageItem$1) {
            mediaCardComponent$openDrawWithPackageItem$1 = (MediaCardComponent$openDrawWithPackageItem$1) continuationImpl;
            int i2 = mediaCardComponent$openDrawWithPackageItem$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$openDrawWithPackageItem$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaCardComponent$openDrawWithPackageItem$1 = new MediaCardComponent$openDrawWithPackageItem$1(cVar, continuationImpl);
            }
        } else {
            mediaCardComponent$openDrawWithPackageItem$1 = new MediaCardComponent$openDrawWithPackageItem$1(cVar, continuationImpl);
        }
        Object objB = mediaCardComponent$openDrawWithPackageItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = mediaCardComponent$openDrawWithPackageItem$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                i = mediaCardComponent$openDrawWithPackageItem$1.I$0;
                kotlin.b.b(objB);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) mediaCardComponent$openDrawWithPackageItem$1.L$5;
                kotlin.b.b(objB);
            }
            CanvasSize canvasSize = (CanvasSize) objB;
            return new j0(str, canvasSize.getWidth(), canvasSize.getHeight());
        }
        kotlin.b.b(objB);
        List list = cVar.y;
        if (list != null && (eVar = (e) u.R0(i, list)) != null) {
            String str2 = eVar.c;
            String str3 = eVar.k;
            if (str2 != null && str3 != null) {
                if (!((D) cVar.x.getValue()).b(1048576L)) {
                    return new H0(cVar.m().a("draw_no_enough_storage"));
                }
                k kVar = new k(str3, str2, 28);
                d dVar = (d) cVar.w.getValue();
                mediaCardComponent$openDrawWithPackageItem$1.L$0 = null;
                mediaCardComponent$openDrawWithPackageItem$1.L$1 = null;
                mediaCardComponent$openDrawWithPackageItem$1.L$2 = null;
                mediaCardComponent$openDrawWithPackageItem$1.L$3 = null;
                mediaCardComponent$openDrawWithPackageItem$1.I$0 = i;
                mediaCardComponent$openDrawWithPackageItem$1.label = 1;
                objB = dVar.b(kVar, mediaCardComponent$openDrawWithPackageItem$1);
                if (objB != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
        }
        return null;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objB;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (cVar2 instanceof myobfuscated.MM.a) {
                return !((com.picsart.network.impl.a) cVar.i().c).b() ? F0.a : new H0(cVar.m().a("something_went_wrong"));
            }
            throw new NoWhenBranchMatchedException();
        }
        String path = ((File) ((myobfuscated.MM.b) cVar2).a).getPath();
        if (path == null || path.length() == 0) {
            return new H0(cVar.m().a("something_went_wrong"));
        }
        myobfuscated.p799dv.a aVar = (myobfuscated.p799dv.a) cVar.v.getValue();
        mediaCardComponent$openDrawWithPackageItem$1.L$0 = null;
        mediaCardComponent$openDrawWithPackageItem$1.L$1 = null;
        mediaCardComponent$openDrawWithPackageItem$1.L$2 = null;
        mediaCardComponent$openDrawWithPackageItem$1.L$3 = null;
        mediaCardComponent$openDrawWithPackageItem$1.L$4 = null;
        mediaCardComponent$openDrawWithPackageItem$1.L$5 = path;
        mediaCardComponent$openDrawWithPackageItem$1.I$0 = i;
        mediaCardComponent$openDrawWithPackageItem$1.label = 2;
        CanvasSize canvasSizeA = aVar.a();
        if (canvasSizeA != coroutineSingletons) {
            objB = canvasSizeA;
            str = path;
            CanvasSize canvasSize2 = (CanvasSize) objB;
            return new j0(str, canvasSize2.getWidth(), canvasSize2.getHeight());
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x01df A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:41:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object y(c cVar, e eVar, ContinuationImpl continuationImpl) {
        MediaCardComponent$openPackageChooser$1 mediaCardComponent$openPackageChooser$1;
        ArrayList arrayListE;
        String str;
        e eVar2 = eVar;
        String str2 = cVar.i;
        int i = cVar.b;
        if (continuationImpl instanceof MediaCardComponent$openPackageChooser$1) {
            mediaCardComponent$openPackageChooser$1 = (MediaCardComponent$openPackageChooser$1) continuationImpl;
            int i2 = mediaCardComponent$openPackageChooser$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$openPackageChooser$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaCardComponent$openPackageChooser$1 = new MediaCardComponent$openPackageChooser$1(cVar, continuationImpl);
            }
        } else {
            mediaCardComponent$openPackageChooser$1 = new MediaCardComponent$openPackageChooser$1(cVar, continuationImpl);
        }
        Object objA = mediaCardComponent$openPackageChooser$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = mediaCardComponent$openPackageChooser$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (!j.e(eVar2.y, X3.i.S)) {
                F0 f0C = cVar.c();
                if (f0C != null) {
                    return f0C;
                }
                mediaCardComponent$openPackageChooser$1.L$0 = eVar2;
                mediaCardComponent$openPackageChooser$1.label = 1;
                objA = cVar.A(eVar2, mediaCardComponent$openPackageChooser$1);
                if (objA == obj) {
                    return obj;
                }
            } else if (j.e(str2, "draw")) {
                List list = myobfuscated.p272Mv.a.a;
                String strB = cVar.h().b();
                ListBuilder listBuilderC = l.C();
                listBuilderC.add(new e(null, null, null, "#ffffff", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -33, 32767));
                if (strB.length() > 0) {
                    listBuilderC.add(new e(null, null, null, strB, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -33, 32767));
                }
                listBuilderC.addAll((List) myobfuscated.p272Mv.a.b.getValue());
                listBuilderC.add(new e(null, null, null, "00000000", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -33, 32767));
                List listBuild = listBuilderC.build();
                cVar.y = listBuild;
                cVar.z = MediaCardComponent$ChooserMode.DRAW_COLOR;
                arrayListE = cVar.g().b(i, listBuild);
            } else {
                List list2 = (List) myobfuscated.p272Mv.a.b.getValue();
                cVar.y = list2;
                cVar.z = MediaCardComponent$ChooserMode.REGULAR_COLOR;
                arrayListE = cVar.g().e(cVar.h().b(), i, list2);
            }
            if (arrayListE == null) {
                return null;
            }
            str = eVar2.b;
            if (str == null) {
                str = "";
            }
            return new C5268f0(i, str, arrayListE, eVar2.j);
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        eVar2 = (e) mediaCardComponent$openPackageChooser$1.L$0;
        kotlin.b.b(objA);
        List list3 = (List) objA;
        if (list3 != null) {
            cVar.y = list3;
            cVar.z = j.e(str2, "draw") ? MediaCardComponent$ChooserMode.DRAW_BACKGROUND_PACKAGE : MediaCardComponent$ChooserMode.BACKGROUND_PACKAGE;
            arrayListE = cVar.g().c(i, list3);
        } else {
            arrayListE = null;
        }
        if (arrayListE == null) {
            return null;
        }
        str = eVar2.b;
        if (str == null) {
            str = "";
        }
        return new C5268f0(i, str, arrayListE, eVar2.j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Serializable A(e eVar, ContinuationImpl continuationImpl) {
        MediaCardComponent$getImageBackgrounds$1 mediaCardComponent$getImageBackgrounds$1;
        c cVar;
        e eVar2 = eVar;
        if (continuationImpl instanceof MediaCardComponent$getImageBackgrounds$1) {
            mediaCardComponent$getImageBackgrounds$1 = (MediaCardComponent$getImageBackgrounds$1) continuationImpl;
            int i = mediaCardComponent$getImageBackgrounds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$getImageBackgrounds$1.label = i - RecyclerView.UNDEFINED_DURATION;
                cVar = this;
            } else {
                cVar = this;
                mediaCardComponent$getImageBackgrounds$1 = new MediaCardComponent$getImageBackgrounds$1(cVar, continuationImpl);
            }
        } else {
            cVar = this;
            mediaCardComponent$getImageBackgrounds$1 = new MediaCardComponent$getImageBackgrounds$1(cVar, continuationImpl);
        }
        Object objA = mediaCardComponent$getImageBackgrounds$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mediaCardComponent$getImageBackgrounds$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = eVar2.y;
            if (str != null) {
                com.picsart.createflow.dolphin3.data.repoimpl.c cVarH = cVar.h();
                mediaCardComponent$getImageBackgrounds$1.L$0 = eVar2;
                mediaCardComponent$getImageBackgrounds$1.L$1 = null;
                mediaCardComponent$getImageBackgrounds$1.I$0 = 0;
                mediaCardComponent$getImageBackgrounds$1.label = 1;
                objA = cVarH.a(str, mediaCardComponent$getImageBackgrounds$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        eVar2 = (e) mediaCardComponent$getImageBackgrounds$1.L$0;
        kotlin.b.b(objA);
        List list = (List) objA;
        if (list != null) {
            List<CreateFlowItem> list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            for (CreateFlowItem createFlowItem : list2) {
                arrayList.add(new e(null, null, createFlowItem.getImage(), null, null, null, null, eVar2.h, null, "package", createFlowItem.getResourceId(), null, null, null, null, null, null, null, null, 0, 0, null, null, null, eVar2.y, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -67115525, 32767));
            }
            return arrayList;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object B(String str, ContinuationImpl continuationImpl) {
        MediaCardComponent$openDrawWithColor$1 mediaCardComponent$openDrawWithColor$1;
        int color;
        if (continuationImpl instanceof MediaCardComponent$openDrawWithColor$1) {
            mediaCardComponent$openDrawWithColor$1 = (MediaCardComponent$openDrawWithColor$1) continuationImpl;
            int i = mediaCardComponent$openDrawWithColor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$openDrawWithColor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaCardComponent$openDrawWithColor$1 = new MediaCardComponent$openDrawWithColor$1(this, continuationImpl);
            }
        } else {
            mediaCardComponent$openDrawWithColor$1 = new MediaCardComponent$openDrawWithColor$1(this, continuationImpl);
        }
        Object objA = mediaCardComponent$openDrawWithColor$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mediaCardComponent$openDrawWithColor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p799dv.a aVar = (myobfuscated.p799dv.a) this.v.getValue();
            mediaCardComponent$openDrawWithColor$1.L$0 = str;
            mediaCardComponent$openDrawWithColor$1.label = 1;
            objA = aVar.a();
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) mediaCardComponent$openDrawWithColor$1.L$0;
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        if (str == null || str.length() == 0) {
            color = -1;
        } else {
            if (str.charAt(0) != '#') {
                str = "#".concat(str);
            }
            try {
                color = Color.parseColor(str);
            } catch (Exception e) {
                myobfuscated.KL.a.g(e);
                color = -1;
            }
        }
        return new C5274i0(color, canvasSize.getWidth(), canvasSize.getHeight());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object C(int i, ContinuationImpl continuationImpl) throws Throwable {
        MediaCardComponent$startBackgroundEdit$1 mediaCardComponent$startBackgroundEdit$1;
        e eVar;
        if (continuationImpl instanceof MediaCardComponent$startBackgroundEdit$1) {
            mediaCardComponent$startBackgroundEdit$1 = (MediaCardComponent$startBackgroundEdit$1) continuationImpl;
            int i2 = mediaCardComponent$startBackgroundEdit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$startBackgroundEdit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaCardComponent$startBackgroundEdit$1 = new MediaCardComponent$startBackgroundEdit$1(this, continuationImpl);
            }
        } else {
            mediaCardComponent$startBackgroundEdit$1 = new MediaCardComponent$startBackgroundEdit$1(this, continuationImpl);
        }
        Object objA = mediaCardComponent$startBackgroundEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = mediaCardComponent$startBackgroundEdit$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            List list = this.y;
            if (list != null && (eVar = (e) u.R0(i, list)) != null) {
                String str = eVar.y;
                String str2 = eVar.k;
                boolean zE = j.e(eVar.h, "premium");
                if (zE) {
                    h().getClass();
                    if (!com.picsart.studio.ads.j.e.u().e()) {
                        return new x0(f.x(this.g, str2, str), this.b, i, i);
                    }
                }
                String str3 = str2 == null ? "" : str2;
                String str4 = str == null ? "" : str;
                String str5 = eVar.c;
                C5234c c5234c = new C5234c(str3, str4, str5, zE ? SourceType.SHOP : SourceType.PICSART, str5 == null ? "" : str5, 0, 0, (String) null, zE, (String) null, (ImageItem) null, 3808);
                com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.u.getValue();
                mediaCardComponent$startBackgroundEdit$1.L$0 = null;
                mediaCardComponent$startBackgroundEdit$1.L$1 = null;
                mediaCardComponent$startBackgroundEdit$1.I$0 = i;
                mediaCardComponent$startBackgroundEdit$1.Z$0 = zE;
                mediaCardComponent$startBackgroundEdit$1.label = 1;
                objA = aVar.a(c5234c, mediaCardComponent$startBackgroundEdit$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) objA;
        if (mediaItemLoaded != null) {
            String value = SourceParam.CREATE_FLOW.getValue();
            j.i(value, "getValue(...)");
            return new s0(z(mediaItemLoaded, value));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object D(String str, ContinuationImpl continuationImpl) {
        MediaCardComponent$startColorEdit$1 mediaCardComponent$startColorEdit$1;
        c cVar;
        if (continuationImpl instanceof MediaCardComponent$startColorEdit$1) {
            mediaCardComponent$startColorEdit$1 = (MediaCardComponent$startColorEdit$1) continuationImpl;
            int i = mediaCardComponent$startColorEdit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaCardComponent$startColorEdit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaCardComponent$startColorEdit$1 = new MediaCardComponent$startColorEdit$1(this, continuationImpl);
            }
        } else {
            mediaCardComponent$startColorEdit$1 = new MediaCardComponent$startColorEdit$1(this, continuationImpl);
        }
        Object objB = mediaCardComponent$startColorEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mediaCardComponent$startColorEdit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.u.getValue();
            mediaCardComponent$startColorEdit$1.L$0 = null;
            mediaCardComponent$startColorEdit$1.L$1 = this;
            mediaCardComponent$startColorEdit$1.label = 1;
            objB = aVar.b(str, mediaCardComponent$startColorEdit$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) mediaCardComponent$startColorEdit$1.L$1;
            kotlin.b.b(objB);
        }
        String value = SourceParam.COLOR.getValue();
        j.i(value, "getValue(...)");
        return new s0(cVar.z((MediaItemLoaded) objB, value));
    }

    @Override // myobfuscated.p027Av.b
    public final myobfuscated.p997gl0.u d(K k) {
        j.j(k, "action");
        return new myobfuscated.p997gl0.u(new MediaCardComponent$execute$1(this, k, null));
    }

    public final ChooserResultModel z(MediaItemLoaded mediaItemLoaded, String str) {
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        return new ChooserResultModel(mediaItemLoaded, 0, null, new AnalyticsInfo(this.g, (String) null, (String) null, (String) null, (String) null, (String) null, value, str, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062);
    }
}
