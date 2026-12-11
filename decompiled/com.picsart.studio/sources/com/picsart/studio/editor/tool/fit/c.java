package com.picsart.studio.editor.tool.fit;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.fit.c;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.NZ.r;
import myobfuscated.Oq.a;
import myobfuscated.p086Dp.q;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends b implements InterfaceC4274f {
    public static final /* synthetic */ int v = 0;
    public final Object o;
    public final Object p;
    public final Object q;
    public final ArrayList r;
    public final ArrayList s;
    public final ArrayList t;
    public int u;

    /* JADX WARN: Multi-variable type inference failed */
    public c(int i, myobfuscated.Qk0.a aVar) {
        super(R.drawable.icon_plus, i, new myobfuscated.p054Cb.f(R.string.add_objects_add), aVar);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.fit.FitBackgroundAssetLibraryController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Vp.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p429Vp.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p429Vp.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.fit.FitBackgroundAssetLibraryController$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Sp.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p379Sp.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p379Sp.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.fit.FitBackgroundAssetLibraryController$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Sp.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p379Sp.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p379Sp.b.class), aVar4);
            }
        });
        this.r = new ArrayList();
        this.s = new ArrayList();
        this.t = new ArrayList();
        this.u = 2048;
    }

    @Override // com.picsart.studio.editor.tool.fit.b
    public final void a(ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "into");
        arrayList.addAll(u.g1(this.r, u.g1(this.s, this.t)));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0058 A[PHI: r0 r2 r3 r4
      0x0058: PHI (r0v14 int) = (r0v8 int), (r0v20 int) binds: [B:46:0x00fc, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x0058: PHI (r2v26 java.lang.Object) = (r2v23 java.lang.Object), (r2v1 java.lang.Object) binds: [B:46:0x00fc, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x0058: PHI (r3v25 java.lang.String) = (r3v21 java.lang.String), (r3v28 java.lang.String) binds: [B:46:0x00fc, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x0058: PHI (r4v8 myobfuscated.so.f0) = (r4v6 myobfuscated.so.f0), (r4v12 myobfuscated.so.f0) binds: [B:46:0x00fc, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x0122  */
    /* JADX WARN: Code duplicated, block: B:56:0x013c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0140  */
    /* JADX WARN: Code duplicated, block: B:60:0x0155 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x0156 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x0157  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tool.fit.b
    public final Object c(f0 f0Var, int i, ContinuationImpl continuationImpl) {
        FitBackgroundAssetLibraryController$loadMediaItem$1 fitBackgroundAssetLibraryController$loadMediaItem$1;
        f0 f0Var2;
        int i2;
        f0 f0Var3;
        int i3;
        myobfuscated.MM.c bVar;
        String str;
        f0 f0Var4;
        myobfuscated.Qk0.a aVar;
        String str2;
        String str3;
        int i4;
        Bitmap bitmap;
        myobfuscated.Qk0.a aVar2;
        myobfuscated.Qk0.a rVar;
        if (continuationImpl instanceof FitBackgroundAssetLibraryController$loadMediaItem$1) {
            fitBackgroundAssetLibraryController$loadMediaItem$1 = (FitBackgroundAssetLibraryController$loadMediaItem$1) continuationImpl;
            int i5 = fitBackgroundAssetLibraryController$loadMediaItem$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitBackgroundAssetLibraryController$loadMediaItem$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitBackgroundAssetLibraryController$loadMediaItem$1 = new FitBackgroundAssetLibraryController$loadMediaItem$1(this, continuationImpl);
            }
        } else {
            fitBackgroundAssetLibraryController$loadMediaItem$1 = new FitBackgroundAssetLibraryController$loadMediaItem$1(this, continuationImpl);
        }
        FitBackgroundAssetLibraryController$loadMediaItem$1 fitBackgroundAssetLibraryController$loadMediaItem$2 = fitBackgroundAssetLibraryController$loadMediaItem$1;
        Object objA = fitBackgroundAssetLibraryController$loadMediaItem$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = fitBackgroundAssetLibraryController$loadMediaItem$2.label;
        w wVar = w.a;
        switch (i6) {
            case 0:
                kotlin.b.b(objA);
                C5234c c5234c = f0Var instanceof C5234c ? (C5234c) f0Var : null;
                if (c5234c != null) {
                    myobfuscated.p429Vp.a aVar3 = (myobfuscated.p429Vp.a) this.o.getValue();
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 1;
                    objA = ((myobfuscated.p453Wp.a) aVar3).a(c5234c, fitBackgroundAssetLibraryController$loadMediaItem$2);
                    if (objA != obj) {
                        f0Var2 = f0Var;
                        i2 = i;
                        ((Boolean) objA).getClass();
                        if (f0Var2.e == SourceType.LOCAL) {
                            str = f0Var2.d;
                            if (str == null) {
                                str = "";
                            }
                            bVar = new myobfuscated.MM.b(str);
                            int i7 = i2;
                            f0Var4 = f0Var2;
                            i3 = i7;
                            if (bVar instanceof myobfuscated.MM.b) {
                                str2 = (String) ((myobfuscated.MM.b) bVar).a;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                                objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                                if (objA != obj) {
                                    str3 = str2;
                                    i4 = i3;
                                    bitmap = (Bitmap) objA;
                                    if (bitmap != null) {
                                        rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                        if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                            return wVar;
                                        }
                                    } else {
                                        final int i8 = 0;
                                        aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                            public final /* synthetic */ c b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // myobfuscated.Qk0.a
                                            public final Object invoke() {
                                                switch (i8) {
                                                    case 0:
                                                        a aVar4 = this.b.j;
                                                        if (aVar4 != null) {
                                                            aVar4.x(true);
                                                        }
                                                        break;
                                                    default:
                                                        a aVar5 = this.b.j;
                                                        if (aVar5 != null) {
                                                            aVar5.x(true);
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                        if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                            return wVar;
                                        }
                                    }
                                }
                            } else {
                                if (!(bVar instanceof myobfuscated.MM.a)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                final int i9 = 1;
                                aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                    public final /* synthetic */ c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // myobfuscated.Qk0.a
                                    public final Object invoke() {
                                        switch (i9) {
                                            case 0:
                                                a aVar4 = this.b.j;
                                                if (aVar4 != null) {
                                                    aVar4.x(true);
                                                }
                                                break;
                                            default:
                                                a aVar5 = this.b.j;
                                                if (aVar5 != null) {
                                                    aVar5.x(true);
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                                if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                    return wVar;
                                }
                            }
                        } else {
                            myobfuscated.p150Gr.a aVar4 = (myobfuscated.p150Gr.a) this.h.getValue();
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var2;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i2;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 2;
                            objA = ((com.picsart.chooser.root.domain.a) aVar4).a(f0Var2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                            if (objA != obj) {
                                f0Var3 = f0Var2;
                                i3 = i2;
                                bVar = (myobfuscated.MM.c) objA;
                                f0Var4 = f0Var3;
                                if (bVar instanceof myobfuscated.MM.b) {
                                    str2 = (String) ((myobfuscated.MM.b) bVar).a;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                                    objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                                    if (objA != obj) {
                                        str3 = str2;
                                        i4 = i3;
                                        bitmap = (Bitmap) objA;
                                        if (bitmap != null) {
                                            rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                            if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                                return wVar;
                                            }
                                        } else {
                                            final int i10 = 0;
                                            aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                                public final /* synthetic */ c b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // myobfuscated.Qk0.a
                                                public final Object invoke() {
                                                    switch (i10) {
                                                        case 0:
                                                            a aVar5 = this.b.j;
                                                            if (aVar5 != null) {
                                                                aVar5.x(true);
                                                            }
                                                            break;
                                                        default:
                                                            a aVar6 = this.b.j;
                                                            if (aVar6 != null) {
                                                                aVar6.x(true);
                                                            }
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            };
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                            if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                                return wVar;
                                            }
                                        }
                                    }
                                } else {
                                    if (!(bVar instanceof myobfuscated.MM.a)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    final int i11 = 1;
                                    aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                        public final /* synthetic */ c b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // myobfuscated.Qk0.a
                                        public final Object invoke() {
                                            switch (i11) {
                                                case 0:
                                                    a aVar5 = this.b.j;
                                                    if (aVar5 != null) {
                                                        aVar5.x(true);
                                                    }
                                                    break;
                                                default:
                                                    a aVar6 = this.b.j;
                                                    if (aVar6 != null) {
                                                        aVar6.x(true);
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                                    if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                        return wVar;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    f0Var2 = f0Var;
                    i2 = i;
                    if (f0Var2.e == SourceType.LOCAL) {
                        str = f0Var2.d;
                        if (str == null) {
                            str = "";
                        }
                        bVar = new myobfuscated.MM.b(str);
                        int i12 = i2;
                        f0Var4 = f0Var2;
                        i3 = i12;
                        if (bVar instanceof myobfuscated.MM.b) {
                            str2 = (String) ((myobfuscated.MM.b) bVar).a;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                            objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                            if (objA != obj) {
                                str3 = str2;
                                i4 = i3;
                                bitmap = (Bitmap) objA;
                                if (bitmap != null) {
                                    rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                    if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                        return wVar;
                                    }
                                } else {
                                    final int i13 = 0;
                                    aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                        public final /* synthetic */ c b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // myobfuscated.Qk0.a
                                        public final Object invoke() {
                                            switch (i13) {
                                                case 0:
                                                    a aVar5 = this.b.j;
                                                    if (aVar5 != null) {
                                                        aVar5.x(true);
                                                    }
                                                    break;
                                                default:
                                                    a aVar6 = this.b.j;
                                                    if (aVar6 != null) {
                                                        aVar6.x(true);
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                    if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                        return wVar;
                                    }
                                }
                            }
                        } else {
                            if (!(bVar instanceof myobfuscated.MM.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            final int i14 = 1;
                            aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                public final /* synthetic */ c b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i14) {
                                        case 0:
                                            a aVar5 = this.b.j;
                                            if (aVar5 != null) {
                                                aVar5.x(true);
                                            }
                                            break;
                                        default:
                                            a aVar6 = this.b.j;
                                            if (aVar6 != null) {
                                                aVar6.x(true);
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                            if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                return wVar;
                            }
                        }
                    } else {
                        myobfuscated.p150Gr.a aVar5 = (myobfuscated.p150Gr.a) this.h.getValue();
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var2;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i2;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 2;
                        objA = ((com.picsart.chooser.root.domain.a) aVar5).a(f0Var2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                        if (objA != obj) {
                            f0Var3 = f0Var2;
                            i3 = i2;
                            bVar = (myobfuscated.MM.c) objA;
                            f0Var4 = f0Var3;
                            if (bVar instanceof myobfuscated.MM.b) {
                                str2 = (String) ((myobfuscated.MM.b) bVar).a;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                                objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                                if (objA != obj) {
                                    str3 = str2;
                                    i4 = i3;
                                    bitmap = (Bitmap) objA;
                                    if (bitmap != null) {
                                        rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                        if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                            return wVar;
                                        }
                                    } else {
                                        final int i15 = 0;
                                        aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                            public final /* synthetic */ c b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // myobfuscated.Qk0.a
                                            public final Object invoke() {
                                                switch (i15) {
                                                    case 0:
                                                        a aVar6 = this.b.j;
                                                        if (aVar6 != null) {
                                                            aVar6.x(true);
                                                        }
                                                        break;
                                                    default:
                                                        a aVar7 = this.b.j;
                                                        if (aVar7 != null) {
                                                            aVar7.x(true);
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                        if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                            return wVar;
                                        }
                                    }
                                }
                            } else {
                                if (!(bVar instanceof myobfuscated.MM.a)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                final int i16 = 1;
                                aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                    public final /* synthetic */ c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // myobfuscated.Qk0.a
                                    public final Object invoke() {
                                        switch (i16) {
                                            case 0:
                                                a aVar6 = this.b.j;
                                                if (aVar6 != null) {
                                                    aVar6.x(true);
                                                }
                                                break;
                                            default:
                                                a aVar7 = this.b.j;
                                                if (aVar7 != null) {
                                                    aVar7.x(true);
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                                if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                    return wVar;
                                }
                            }
                        }
                    }
                }
                return obj;
            case 1:
                int i17 = fitBackgroundAssetLibraryController$loadMediaItem$2.I$0;
                f0 f0Var5 = (f0) fitBackgroundAssetLibraryController$loadMediaItem$2.L$0;
                kotlin.b.b(objA);
                i2 = i17;
                f0Var2 = f0Var5;
                ((Boolean) objA).getClass();
                if (f0Var2.e == SourceType.LOCAL) {
                    str = f0Var2.d;
                    if (str == null) {
                        str = "";
                    }
                    bVar = new myobfuscated.MM.b(str);
                    int i18 = i2;
                    f0Var4 = f0Var2;
                    i3 = i18;
                    if (bVar instanceof myobfuscated.MM.b) {
                        str2 = (String) ((myobfuscated.MM.b) bVar).a;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                        objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                        if (objA != obj) {
                            str3 = str2;
                            i4 = i3;
                            bitmap = (Bitmap) objA;
                            if (bitmap != null) {
                                rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                    return wVar;
                                }
                            } else {
                                final int i19 = 0;
                                aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                    public final /* synthetic */ c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // myobfuscated.Qk0.a
                                    public final Object invoke() {
                                        switch (i19) {
                                            case 0:
                                                a aVar6 = this.b.j;
                                                if (aVar6 != null) {
                                                    aVar6.x(true);
                                                }
                                                break;
                                            default:
                                                a aVar7 = this.b.j;
                                                if (aVar7 != null) {
                                                    aVar7.x(true);
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                    return wVar;
                                }
                            }
                        }
                    } else {
                        if (!(bVar instanceof myobfuscated.MM.a)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        final int i110 = 1;
                        aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                            public final /* synthetic */ c b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Object invoke() {
                                switch (i110) {
                                    case 0:
                                        a aVar6 = this.b.j;
                                        if (aVar6 != null) {
                                            aVar6.x(true);
                                        }
                                        break;
                                    default:
                                        a aVar7 = this.b.j;
                                        if (aVar7 != null) {
                                            aVar7.x(true);
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                        fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                        if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                            return wVar;
                        }
                    }
                } else {
                    myobfuscated.p150Gr.a aVar6 = (myobfuscated.p150Gr.a) this.h.getValue();
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var2;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i2;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 2;
                    objA = ((com.picsart.chooser.root.domain.a) aVar6).a(f0Var2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                    if (objA != obj) {
                        f0Var3 = f0Var2;
                        i3 = i2;
                        bVar = (myobfuscated.MM.c) objA;
                        f0Var4 = f0Var3;
                        if (bVar instanceof myobfuscated.MM.b) {
                            str2 = (String) ((myobfuscated.MM.b) bVar).a;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                            objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                            if (objA != obj) {
                                str3 = str2;
                                i4 = i3;
                                bitmap = (Bitmap) objA;
                                if (bitmap != null) {
                                    rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                                    if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                        return wVar;
                                    }
                                } else {
                                    final int i111 = 0;
                                    aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                        public final /* synthetic */ c b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // myobfuscated.Qk0.a
                                        public final Object invoke() {
                                            switch (i111) {
                                                case 0:
                                                    a aVar7 = this.b.j;
                                                    if (aVar7 != null) {
                                                        aVar7.x(true);
                                                    }
                                                    break;
                                                default:
                                                    a aVar8 = this.b.j;
                                                    if (aVar8 != null) {
                                                        aVar8.x(true);
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                                    if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                        return wVar;
                                    }
                                }
                            }
                        } else {
                            if (!(bVar instanceof myobfuscated.MM.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            final int i112 = 1;
                            aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                public final /* synthetic */ c b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i112) {
                                        case 0:
                                            a aVar7 = this.b.j;
                                            if (aVar7 != null) {
                                                aVar7.x(true);
                                            }
                                            break;
                                        default:
                                            a aVar8 = this.b.j;
                                            if (aVar8 != null) {
                                                aVar8.x(true);
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                            if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                return wVar;
                            }
                        }
                    }
                }
                return obj;
            case 2:
                i3 = fitBackgroundAssetLibraryController$loadMediaItem$2.I$0;
                f0Var3 = (f0) fitBackgroundAssetLibraryController$loadMediaItem$2.L$0;
                kotlin.b.b(objA);
                bVar = (myobfuscated.MM.c) objA;
                f0Var4 = f0Var3;
                if (bVar instanceof myobfuscated.MM.b) {
                    str2 = (String) ((myobfuscated.MM.b) bVar).a;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = f0Var4;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = str2;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 3;
                    objA = j(str2, fitBackgroundAssetLibraryController$loadMediaItem$2);
                    if (objA != obj) {
                        str3 = str2;
                        i4 = i3;
                        bitmap = (Bitmap) objA;
                        if (bitmap != null) {
                            rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                            if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                return wVar;
                            }
                        } else {
                            final int i113 = 0;
                            aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                                public final /* synthetic */ c b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i113) {
                                        case 0:
                                            a aVar7 = this.b.j;
                                            if (aVar7 != null) {
                                                aVar7.x(true);
                                            }
                                            break;
                                        default:
                                            a aVar8 = this.b.j;
                                            if (aVar8 != null) {
                                                aVar8.x(true);
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                            fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                            if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                                return wVar;
                            }
                        }
                    }
                } else {
                    if (!(bVar instanceof myobfuscated.MM.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    final int i114 = 1;
                    aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                        public final /* synthetic */ c b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i114) {
                                case 0:
                                    a aVar7 = this.b.j;
                                    if (aVar7 != null) {
                                        aVar7.x(true);
                                    }
                                    break;
                                default:
                                    a aVar8 = this.b.j;
                                    if (aVar8 != null) {
                                        aVar8.x(true);
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    };
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i3;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 6;
                    if (d(aVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                        return wVar;
                    }
                }
                return obj;
            case 3:
                i3 = fitBackgroundAssetLibraryController$loadMediaItem$2.I$0;
                str2 = (String) fitBackgroundAssetLibraryController$loadMediaItem$2.L$2;
                f0Var4 = (f0) fitBackgroundAssetLibraryController$loadMediaItem$2.L$0;
                kotlin.b.b(objA);
                str3 = str2;
                i4 = i3;
                bitmap = (Bitmap) objA;
                if (bitmap != null) {
                    rVar = new r(this, str3, i4, f0Var4, bitmap, 2);
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.I$1 = 0;
                    fitBackgroundAssetLibraryController$loadMediaItem$2.label = 4;
                    if (d(rVar, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                        return obj;
                    }
                    return wVar;
                }
                final int i115 = 0;
                aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sY.b
                    public final /* synthetic */ c b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i115) {
                            case 0:
                                a aVar7 = this.b.j;
                                if (aVar7 != null) {
                                    aVar7.x(true);
                                }
                                break;
                            default:
                                a aVar8 = this.b.j;
                                if (aVar8 != null) {
                                    aVar8.x(true);
                                }
                                break;
                        }
                        return w.a;
                    }
                };
                fitBackgroundAssetLibraryController$loadMediaItem$2.L$0 = null;
                fitBackgroundAssetLibraryController$loadMediaItem$2.L$1 = null;
                fitBackgroundAssetLibraryController$loadMediaItem$2.L$2 = null;
                fitBackgroundAssetLibraryController$loadMediaItem$2.L$3 = null;
                fitBackgroundAssetLibraryController$loadMediaItem$2.I$0 = i4;
                fitBackgroundAssetLibraryController$loadMediaItem$2.label = 5;
                if (d(aVar2, fitBackgroundAssetLibraryController$loadMediaItem$2) != obj) {
                    return obj;
                }
                return wVar;
            case 4:
            case 5:
            case 6:
                kotlin.b.b(objA);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object j(String str, ContinuationImpl continuationImpl) {
        FitBackgroundAssetLibraryController$loadBitmap$1 fitBackgroundAssetLibraryController$loadBitmap$1;
        if (continuationImpl instanceof FitBackgroundAssetLibraryController$loadBitmap$1) {
            fitBackgroundAssetLibraryController$loadBitmap$1 = (FitBackgroundAssetLibraryController$loadBitmap$1) continuationImpl;
            int i = fitBackgroundAssetLibraryController$loadBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitBackgroundAssetLibraryController$loadBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitBackgroundAssetLibraryController$loadBitmap$1 = new FitBackgroundAssetLibraryController$loadBitmap$1(this, continuationImpl);
            }
        } else {
            fitBackgroundAssetLibraryController$loadBitmap$1 = new FitBackgroundAssetLibraryController$loadBitmap$1(this, continuationImpl);
        }
        Object objF = fitBackgroundAssetLibraryController$loadBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitBackgroundAssetLibraryController$loadBitmap$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                int i3 = this.u;
                int iMin = i3 != -1 ? Math.min(i3, 2048) : 2048;
                myobfuscated.BA.a aVar = (myobfuscated.BA.a) this.g.getValue();
                File file = new File(str);
                fitBackgroundAssetLibraryController$loadBitmap$1.L$0 = null;
                fitBackgroundAssetLibraryController$loadBitmap$1.I$0 = iMin;
                fitBackgroundAssetLibraryController$loadBitmap$1.label = 1;
                objF = ((com.picsart.editor.domain.bitmap.interactor.b) aVar).f(file, iMin, fitBackgroundAssetLibraryController$loadBitmap$1);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
            }
            return (Bitmap) objF;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.c(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, e2.getMessage());
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void k() {
        C4289v c4289v = this.k;
        if (c4289v != null) {
            int i = 7;
            AbstractC2948h.y(new myobfuscated.p794dq.a(i, com.picsart.coroutine.flow.b.c(new C2953m(new myobfuscated.H00.a(((com.wrapper.shop.b) ((com.picsart.chooser.media.backgrounds.data.f) ((myobfuscated.p412Up.d) ((myobfuscated.p379Sp.b) this.q.getValue())).a).e).c(PackageType.BACKGROUND), 7), new FitBackgroundAssetLibraryController$loadInstalledItems$1$1(null))), new FitBackgroundAssetLibraryController$loadInstalledItems$1$2(this, null)), c4289v);
        }
    }

    public final void l(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        int i = -1;
        this.m = -1;
        Iterator it = this.l.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (myobfuscated.Rk0.j.e(((f0) it.next()).b, str)) {
                i = i2;
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            g(numValueOf.intValue());
        } else {
            f();
        }
    }

    public final void m(MediaItemLoaded mediaItemLoaded) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.t;
        int i = -1;
        if (mediaItemLoaded == null) {
            int size = this.m - arrayList2.size();
            arrayList2.clear();
            this.m = -1;
            arrayList.clear();
            a(arrayList);
            f();
            g(size);
            return;
        }
        MediaType mediaType = mediaItemLoaded.u;
        if (mediaType == MediaType.COLOR || mediaType == MediaType.COLOR_TRANSPARENT) {
            g(-1);
            return;
        }
        f0 f0Var = (f0) q.a.b(mediaItemLoaded);
        this.m = -1;
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (myobfuscated.Rk0.j.e(f0Var.b, ((f0) it.next()).b)) {
                i = i2;
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            g(numValueOf.intValue());
            return;
        }
        arrayList2.clear();
        arrayList2.add(f0Var);
        arrayList.clear();
        a(arrayList);
        f();
        g(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void n() {
        C4289v c4289v = this.k;
        if (c4289v != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.c(new C2953m(((myobfuscated.p412Up.c) ((myobfuscated.p379Sp.a) this.p.getValue())).a(), new FitBackgroundAssetLibraryController$startLoading$1$1(null))), new FitBackgroundAssetLibraryController$startLoading$1$2(this, null)), c4289v);
        }
        k();
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        myobfuscated.Rk0.j.j(a, "owner");
        k();
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }
}
