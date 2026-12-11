package com.picsart.studio.editor.tools.addobjects.panel;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.r;
import myobfuscated.p086Dp.s;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends e {
    public static final /* synthetic */ int C = 0;
    public final Random A;
    public AlbumModel B;
    public final Object p;
    public final Object q;
    public final Object r;
    public final com.picsart.editor.item.a s;
    public u0 t;
    public u0 u;
    public final ArrayList v;
    public final ArrayList w;
    public f0 x;
    public f0 y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public f(myobfuscated.p054Cb.f fVar, int i, myobfuscated.Qk0.a aVar) {
        super(R.drawable.icon_add_photo_outline, fVar, aVar, i, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ep.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p107Ep.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p107Ep.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Sp.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p379Sp.c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p379Sp.c.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VA.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.VA.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.VA.b.class), aVar4);
            }
        });
        this.s = new com.picsart.editor.item.a(new ObjectImageLibraryController$maxSupportedResolution$1(this, null));
        this.v = new ArrayList();
        this.w = new ArrayList();
        this.A = new Random();
        this.B = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, AlbumType.FREE_PICSART, null, 57343);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.panel.e
    public final void a(ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "into");
        f0 f0Var = this.y;
        if (f0Var != null) {
            arrayList.add(f0Var);
        }
        f0 f0Var2 = this.x;
        if (f0Var2 != null) {
            arrayList.add(f0Var2);
        }
        arrayList.addAll(this.w);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x0121 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0122  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.addobjects.panel.e
    public final Object c(f0 f0Var, int i, ContinuationImpl continuationImpl) {
        ObjectImageLibraryController$loadMediaItem$1 objectImageLibraryController$loadMediaItem$1;
        int i2;
        f0 f0Var2;
        myobfuscated.MM.c bVar;
        myobfuscated.Qk0.a aVar;
        String str;
        Object objJ;
        f0 f0Var3;
        String str2;
        Bitmap bitmap;
        myobfuscated.Qk0.a aVar2;
        myobfuscated.Qk0.a rVar;
        if (continuationImpl instanceof ObjectImageLibraryController$loadMediaItem$1) {
            objectImageLibraryController$loadMediaItem$1 = (ObjectImageLibraryController$loadMediaItem$1) continuationImpl;
            int i3 = objectImageLibraryController$loadMediaItem$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectImageLibraryController$loadMediaItem$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectImageLibraryController$loadMediaItem$1 = new ObjectImageLibraryController$loadMediaItem$1(this, continuationImpl);
            }
        } else {
            objectImageLibraryController$loadMediaItem$1 = new ObjectImageLibraryController$loadMediaItem$1(this, continuationImpl);
        }
        ObjectImageLibraryController$loadMediaItem$1 objectImageLibraryController$loadMediaItem$2 = objectImageLibraryController$loadMediaItem$1;
        Object objA = objectImageLibraryController$loadMediaItem$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = objectImageLibraryController$loadMediaItem$2.label;
        w wVar = w.a;
        if (i4 != 0) {
            if (i4 == 1) {
                int i5 = objectImageLibraryController$loadMediaItem$2.I$0;
                f0 f0Var4 = (f0) objectImageLibraryController$loadMediaItem$2.L$0;
                kotlin.b.b(objA);
                i2 = i5;
                f0Var2 = f0Var4;
            } else {
                if (i4 != 2) {
                    if (i4 != 3) {
                        if (i4 != 4) {
                            if (i4 != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                        }
                        kotlin.b.b(objA);
                        return wVar;
                    }
                    kotlin.b.b(objA);
                    return wVar;
                }
                int i6 = objectImageLibraryController$loadMediaItem$2.I$0;
                String str3 = (String) objectImageLibraryController$loadMediaItem$2.L$2;
                f0Var3 = (f0) objectImageLibraryController$loadMediaItem$2.L$0;
                kotlin.b.b(objA);
                i2 = i6;
                str2 = str3;
            }
            bitmap = (Bitmap) objA;
            if (bitmap != null) {
                rVar = new r(this, str2, i2, f0Var3, bitmap, 0);
                objectImageLibraryController$loadMediaItem$2.L$0 = null;
                objectImageLibraryController$loadMediaItem$2.L$1 = null;
                objectImageLibraryController$loadMediaItem$2.L$2 = null;
                objectImageLibraryController$loadMediaItem$2.L$3 = null;
                objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                objectImageLibraryController$loadMediaItem$2.I$1 = 0;
                objectImageLibraryController$loadMediaItem$2.label = 3;
                if (d(rVar, objectImageLibraryController$loadMediaItem$2) == obj) {
                    return obj;
                }
                return wVar;
            }
            final int i7 = 0;
            aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.s
                public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.f b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i7) {
                        case 0:
                            myobfuscated.Oq.a aVar3 = this.b.k;
                            if (aVar3 != null) {
                                aVar3.x(true);
                            }
                            break;
                        default:
                            myobfuscated.Oq.a aVar4 = this.b.k;
                            if (aVar4 != null) {
                                aVar4.x(true);
                            }
                            break;
                    }
                    return myobfuscated.Ck0.w.a;
                }
            };
            objectImageLibraryController$loadMediaItem$2.L$0 = null;
            objectImageLibraryController$loadMediaItem$2.L$1 = null;
            objectImageLibraryController$loadMediaItem$2.L$2 = null;
            objectImageLibraryController$loadMediaItem$2.L$3 = null;
            objectImageLibraryController$loadMediaItem$2.I$0 = i2;
            objectImageLibraryController$loadMediaItem$2.label = 4;
            if (d(aVar2, objectImageLibraryController$loadMediaItem$2) == obj) {
                return obj;
            }
            return wVar;
        }
        kotlin.b.b(objA);
        if (myobfuscated.p1728r4.a.z0(f0Var)) {
            String str4 = f0Var.d;
            if (str4 == null) {
                str4 = "";
            }
            bVar = new myobfuscated.MM.b(str4);
            f0Var2 = f0Var;
            i2 = i;
            if (bVar instanceof myobfuscated.MM.b) {
                str = (String) ((myobfuscated.MM.b) bVar).a;
                objectImageLibraryController$loadMediaItem$2.L$0 = f0Var2;
                objectImageLibraryController$loadMediaItem$2.L$1 = null;
                objectImageLibraryController$loadMediaItem$2.L$2 = str;
                objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                objectImageLibraryController$loadMediaItem$2.label = 2;
                objJ = j(str, objectImageLibraryController$loadMediaItem$2);
                if (objJ != obj) {
                    f0Var3 = f0Var2;
                    str2 = str;
                    objA = objJ;
                    bitmap = (Bitmap) objA;
                    if (bitmap != null) {
                        rVar = new r(this, str2, i2, f0Var3, bitmap, 0);
                        objectImageLibraryController$loadMediaItem$2.L$0 = null;
                        objectImageLibraryController$loadMediaItem$2.L$1 = null;
                        objectImageLibraryController$loadMediaItem$2.L$2 = null;
                        objectImageLibraryController$loadMediaItem$2.L$3 = null;
                        objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                        objectImageLibraryController$loadMediaItem$2.I$1 = 0;
                        objectImageLibraryController$loadMediaItem$2.label = 3;
                        if (d(rVar, objectImageLibraryController$loadMediaItem$2) == obj) {
                            return wVar;
                        }
                    } else {
                        final int i8 = 0;
                        aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.s
                            public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.f b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Object invoke() {
                                switch (i8) {
                                    case 0:
                                        myobfuscated.Oq.a aVar3 = this.b.k;
                                        if (aVar3 != null) {
                                            aVar3.x(true);
                                        }
                                        break;
                                    default:
                                        myobfuscated.Oq.a aVar4 = this.b.k;
                                        if (aVar4 != null) {
                                            aVar4.x(true);
                                        }
                                        break;
                                }
                                return myobfuscated.Ck0.w.a;
                            }
                        };
                        objectImageLibraryController$loadMediaItem$2.L$0 = null;
                        objectImageLibraryController$loadMediaItem$2.L$1 = null;
                        objectImageLibraryController$loadMediaItem$2.L$2 = null;
                        objectImageLibraryController$loadMediaItem$2.L$3 = null;
                        objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                        objectImageLibraryController$loadMediaItem$2.label = 4;
                        if (d(aVar2, objectImageLibraryController$loadMediaItem$2) == obj) {
                            return wVar;
                        }
                    }
                }
            } else {
                if (bVar instanceof myobfuscated.MM.a) {
                    throw new NoWhenBranchMatchedException();
                }
                final int i9 = 1;
                aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.s
                    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.f b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i9) {
                            case 0:
                                myobfuscated.Oq.a aVar3 = this.b.k;
                                if (aVar3 != null) {
                                    aVar3.x(true);
                                }
                                break;
                            default:
                                myobfuscated.Oq.a aVar4 = this.b.k;
                                if (aVar4 != null) {
                                    aVar4.x(true);
                                }
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                };
                objectImageLibraryController$loadMediaItem$2.L$0 = null;
                objectImageLibraryController$loadMediaItem$2.L$1 = null;
                objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                objectImageLibraryController$loadMediaItem$2.label = 5;
                if (d(aVar, objectImageLibraryController$loadMediaItem$2) == obj) {
                    return wVar;
                }
            }
        } else {
            myobfuscated.p150Gr.a aVar3 = (myobfuscated.p150Gr.a) this.i.getValue();
            objectImageLibraryController$loadMediaItem$2.L$0 = f0Var;
            i2 = i;
            objectImageLibraryController$loadMediaItem$2.I$0 = i2;
            objectImageLibraryController$loadMediaItem$2.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar3).a(f0Var, objectImageLibraryController$loadMediaItem$2);
            if (objA != obj) {
                f0Var2 = f0Var;
            }
        }
        return obj;
        bVar = (myobfuscated.MM.c) objA;
        if (bVar instanceof myobfuscated.MM.b) {
            str = (String) ((myobfuscated.MM.b) bVar).a;
            objectImageLibraryController$loadMediaItem$2.L$0 = f0Var2;
            objectImageLibraryController$loadMediaItem$2.L$1 = null;
            objectImageLibraryController$loadMediaItem$2.L$2 = str;
            objectImageLibraryController$loadMediaItem$2.I$0 = i2;
            objectImageLibraryController$loadMediaItem$2.label = 2;
            objJ = j(str, objectImageLibraryController$loadMediaItem$2);
            if (objJ != obj) {
                f0Var3 = f0Var2;
                str2 = str;
                objA = objJ;
                bitmap = (Bitmap) objA;
                if (bitmap != null) {
                    rVar = new r(this, str2, i2, f0Var3, bitmap, 0);
                    objectImageLibraryController$loadMediaItem$2.L$0 = null;
                    objectImageLibraryController$loadMediaItem$2.L$1 = null;
                    objectImageLibraryController$loadMediaItem$2.L$2 = null;
                    objectImageLibraryController$loadMediaItem$2.L$3 = null;
                    objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                    objectImageLibraryController$loadMediaItem$2.I$1 = 0;
                    objectImageLibraryController$loadMediaItem$2.label = 3;
                    if (d(rVar, objectImageLibraryController$loadMediaItem$2) == obj) {
                        return wVar;
                    }
                } else {
                    final int i10 = 0;
                    aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.s
                        public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.f b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    myobfuscated.Oq.a aVar4 = this.b.k;
                                    if (aVar4 != null) {
                                        aVar4.x(true);
                                    }
                                    break;
                                default:
                                    myobfuscated.Oq.a aVar5 = this.b.k;
                                    if (aVar5 != null) {
                                        aVar5.x(true);
                                    }
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    };
                    objectImageLibraryController$loadMediaItem$2.L$0 = null;
                    objectImageLibraryController$loadMediaItem$2.L$1 = null;
                    objectImageLibraryController$loadMediaItem$2.L$2 = null;
                    objectImageLibraryController$loadMediaItem$2.L$3 = null;
                    objectImageLibraryController$loadMediaItem$2.I$0 = i2;
                    objectImageLibraryController$loadMediaItem$2.label = 4;
                    if (d(aVar2, objectImageLibraryController$loadMediaItem$2) == obj) {
                        return wVar;
                    }
                }
            }
        } else {
            if (bVar instanceof myobfuscated.MM.a) {
                throw new NoWhenBranchMatchedException();
            }
            final int i11 = 1;
            aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.s
                public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.f b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i11) {
                        case 0:
                            myobfuscated.Oq.a aVar4 = this.b.k;
                            if (aVar4 != null) {
                                aVar4.x(true);
                            }
                            break;
                        default:
                            myobfuscated.Oq.a aVar5 = this.b.k;
                            if (aVar5 != null) {
                                aVar5.x(true);
                            }
                            break;
                    }
                    return myobfuscated.Ck0.w.a;
                }
            };
            objectImageLibraryController$loadMediaItem$2.L$0 = null;
            objectImageLibraryController$loadMediaItem$2.L$1 = null;
            objectImageLibraryController$loadMediaItem$2.I$0 = i2;
            objectImageLibraryController$loadMediaItem$2.label = 5;
            if (d(aVar, objectImageLibraryController$loadMediaItem$2) == obj) {
                return wVar;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r9 == r1) goto L31;
     */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadBitmap$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadBitmap$1 r0 = (com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadBitmap$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadBitmap$1 r0 = new com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadBitmap$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4b
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            goto L87
        L2f:
            r8 = move-exception
            goto L8a
        L31:
            r8 = move-exception
            goto L94
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            java.lang.Object r8 = r0.L$2
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r2 = r0.L$1
            myobfuscated.BA.a r2 = (myobfuscated.BA.a) r2
            java.lang.Object r4 = r0.L$0
            java.lang.String r4 = (java.lang.String) r4
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            goto L70
        L4b:
            kotlin.b.b(r9)
            java.lang.Object r9 = r7.h     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r9 = r9.getValue()     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r2 = r9
            myobfuscated.BA.a r2 = (myobfuscated.BA.a) r2     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.io.File r9 = new java.io.File     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r9.<init>(r8)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            com.picsart.editor.item.a r8 = r7.s     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$0 = r5     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$1 = r2     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$2 = r9     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.label = r4     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r8 = r8.a(r0)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            if (r8 != r1) goto L6d
            goto L86
        L6d:
            r6 = r9
            r9 = r8
            r8 = r6
        L70:
            java.lang.Number r9 = (java.lang.Number) r9     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            int r9 = r9.intValue()     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$0 = r5     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$1 = r5     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.L$2 = r5     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            r0.label = r3     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            com.picsart.editor.domain.bitmap.interactor.b r2 = (com.picsart.editor.domain.bitmap.interactor.b) r2     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            java.lang.Object r9 = r2.e(r8, r9, r0)     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            if (r9 != r1) goto L87
        L86:
            return r1
        L87:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9     // Catch: java.lang.Exception -> L2f java.util.concurrent.CancellationException -> L31
            return r9
        L8a:
            java.lang.String r9 = "f"
            java.lang.String r8 = r8.getMessage()
            myobfuscated.KL.a.c(r9, r8)
            return r5
        L94:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.panel.f.j(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void k(f0 f0Var) {
        Iterator it = this.m.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (myobfuscated.Rk0.j.e(((f0) it.next()).b, f0Var.b)) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i <= -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            g(numValueOf.intValue());
        }
    }

    public final void l(AlbumModel albumModel) {
        boolean z = this.B.n != albumModel.n;
        this.B = albumModel;
        if (!z || this.l == null) {
            return;
        }
        m();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void m() {
        if (this.B.n != AlbumType.FREE_PICSART) {
            u0 u0Var = this.t;
            if (u0Var != null) {
                u0Var.b(null);
            }
            C4289v c4289v = this.l;
            if (c4289v != null) {
                int i = 7;
                this.t = AbstractC2948h.y(new myobfuscated.p794dq.a(i, com.picsart.coroutine.flow.b.c(new C2953m(((myobfuscated.p206Jp.i) ((myobfuscated.p107Ep.a) this.p.getValue())).a(new s(20, 0, null, null, null, null, 254)), new ObjectImageLibraryController$loadLocalItems$1$1(null))), new ObjectImageLibraryController$loadLocalItems$1$2(this, null)), c4289v);
                return;
            }
            return;
        }
        int i2 = this.z;
        ArrayList arrayList = this.v;
        if (i2 == 0) {
            arrayList.clear();
        }
        if (this.z <= 9) {
            int iNextInt = -1;
            while (arrayList.contains(Integer.valueOf(iNextInt))) {
                iNextInt = this.A.nextInt(10);
            }
            this.z = iNextInt;
            arrayList.add(Integer.valueOf(iNextInt));
        }
        u0 u0Var2 = this.u;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        C4289v c4289v2 = this.l;
        if (c4289v2 != null) {
            myobfuscated.p379Sp.c cVar = (myobfuscated.p379Sp.c) this.q.getValue();
            int i3 = 7;
            this.u = AbstractC2948h.y(new myobfuscated.p794dq.a(i3, com.picsart.coroutine.flow.b.c(new C2953m(((com.picsart.chooser.media.data.a) ((myobfuscated.p1505nq.a) cVar).a).l(new s(30, 0, null, null, null, null, 254)), new ObjectImageLibraryController$loadFteItems$1$1(this, null))), new ObjectImageLibraryController$loadFteItems$1$2(this, null)), c4289v2);
        }
    }
}
