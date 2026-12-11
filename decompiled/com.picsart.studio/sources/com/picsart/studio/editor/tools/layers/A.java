package com.picsart.studio.editor.tools.layers;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.CellImage;
import java.io.File;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final myobfuscated.p052Bz.b a;
    public final myobfuscated.LA.a b;
    public final myobfuscated.BA.a c;

    public A(myobfuscated.p052Bz.b bVar, myobfuscated.LA.a aVar, myobfuscated.BA.a aVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0100  */
    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0120 A[DONT_INVERT, PHI: r1 r4 r8
      0x0120: PHI (r1v16 android.graphics.Bitmap) = (r1v13 android.graphics.Bitmap), (r1v18 android.graphics.Bitmap) binds: [B:37:0x00fe, B:42:0x011d] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r4v6 int) = (r4v5 int), (r4v8 int) binds: [B:37:0x00fe, B:42:0x011d] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r8v5 java.lang.String) = (r8v4 java.lang.String), (r8v6 java.lang.String) binds: [B:37:0x00fe, B:42:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x0122  */
    /* JADX WARN: Code duplicated, block: B:47:0x013d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(String str, String str2, int i, ContinuationImpl continuationImpl) {
        ResourceDataProviderImpl$provideBitmapFor$3 resourceDataProviderImpl$provideBitmapFor$3;
        int i2;
        String str3;
        Bitmap bitmap;
        String str4;
        if (continuationImpl instanceof ResourceDataProviderImpl$provideBitmapFor$3) {
            resourceDataProviderImpl$provideBitmapFor$3 = (ResourceDataProviderImpl$provideBitmapFor$3) continuationImpl;
            int i3 = resourceDataProviderImpl$provideBitmapFor$3.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceDataProviderImpl$provideBitmapFor$3.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceDataProviderImpl$provideBitmapFor$3 = new ResourceDataProviderImpl$provideBitmapFor$3(this, continuationImpl);
            }
        } else {
            resourceDataProviderImpl$provideBitmapFor$3 = new ResourceDataProviderImpl$provideBitmapFor$3(this, continuationImpl);
        }
        Object objB = resourceDataProviderImpl$provideBitmapFor$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = resourceDataProviderImpl$provideBitmapFor$3.label;
        myobfuscated.LA.a aVar = this.b;
        if (i4 == 0) {
            kotlin.b.b(objB);
            String strB1 = myobfuscated.p581al0.q.B1(str, '/', str);
            if (strB1.length() == 0) {
                strB1 = myobfuscated.S6.a.k("toString(...)");
            }
            String absolutePath = new File(str2, strB1).getAbsolutePath();
            myobfuscated.Rk0.j.g(absolutePath);
            com.picsart.editor.base.resource.a aVarF = defpackage.c.f(this.a, absolutePath, null, str, null, 10);
            if (aVarF != null) {
                resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                i2 = i;
                resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                resourceDataProviderImpl$provideBitmapFor$3.label = 1;
                objB = aVarF.b(resourceDataProviderImpl$provideBitmapFor$3);
                if (objB != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return null;
        }
        if (i4 == 1) {
            i2 = resourceDataProviderImpl$provideBitmapFor$3.I$0;
            kotlin.b.b(objB);
        } else {
            if (i4 == 2) {
                i2 = resourceDataProviderImpl$provideBitmapFor$3.I$0;
                str3 = (String) resourceDataProviderImpl$provideBitmapFor$3.L$3;
                kotlin.b.b(objB);
                bitmap = (Bitmap) objB;
                if (bitmap != null) {
                    if (bitmap != null) {
                        resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                        resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                        resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                        resourceDataProviderImpl$provideBitmapFor$3.L$3 = null;
                        resourceDataProviderImpl$provideBitmapFor$3.L$4 = bitmap;
                        resourceDataProviderImpl$provideBitmapFor$3.L$5 = null;
                        resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                        resourceDataProviderImpl$provideBitmapFor$3.I$1 = 0;
                        resourceDataProviderImpl$provideBitmapFor$3.label = 4;
                        aVar.a(bitmap, str3, resourceDataProviderImpl$provideBitmapFor$3);
                        if (myobfuscated.Ck0.w.a != coroutineSingletonsO) {
                            return bitmap;
                        }
                    }
                    return null;
                }
                File file = new File(str3);
                resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                resourceDataProviderImpl$provideBitmapFor$3.L$3 = str3;
                resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                resourceDataProviderImpl$provideBitmapFor$3.label = 3;
                objB = ((com.picsart.editor.domain.bitmap.interactor.b) this.c).f(file, i2, resourceDataProviderImpl$provideBitmapFor$3);
                if (objB != coroutineSingletonsO) {
                    str4 = str3;
                }
                return coroutineSingletonsO;
            }
            if (i4 != 3) {
                if (i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bitmap bitmap2 = (Bitmap) resourceDataProviderImpl$provideBitmapFor$3.L$4;
                kotlin.b.b(objB);
                return bitmap2;
            }
            i2 = resourceDataProviderImpl$provideBitmapFor$3.I$0;
            str4 = (String) resourceDataProviderImpl$provideBitmapFor$3.L$3;
            kotlin.b.b(objB);
        }
        bitmap = (Bitmap) objB;
        str3 = str4;
        if (bitmap != null) {
            resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$3 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$4 = bitmap;
            resourceDataProviderImpl$provideBitmapFor$3.L$5 = null;
            resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
            resourceDataProviderImpl$provideBitmapFor$3.I$1 = 0;
            resourceDataProviderImpl$provideBitmapFor$3.label = 4;
            aVar.a(bitmap, str3, resourceDataProviderImpl$provideBitmapFor$3);
            if (myobfuscated.Ck0.w.a != coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return bitmap;
        }
        return null;
        String str5 = (String) objB;
        if (str5 != null) {
            resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
            resourceDataProviderImpl$provideBitmapFor$3.L$3 = str5;
            resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
            resourceDataProviderImpl$provideBitmapFor$3.label = 2;
            Object objB2 = aVar.b.b(str5);
            if (objB2 != coroutineSingletonsO) {
                str3 = str5;
                objB = objB2;
                bitmap = (Bitmap) objB;
                if (bitmap != null) {
                    File file2 = new File(str3);
                    resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$3 = str3;
                    resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                    resourceDataProviderImpl$provideBitmapFor$3.label = 3;
                    objB = ((com.picsart.editor.domain.bitmap.interactor.b) this.c).f(file2, i2, resourceDataProviderImpl$provideBitmapFor$3);
                    if (objB != coroutineSingletonsO) {
                        str4 = str3;
                        bitmap = (Bitmap) objB;
                        str3 = str4;
                        if (bitmap != null) {
                            resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                            resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                            resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                            resourceDataProviderImpl$provideBitmapFor$3.L$3 = null;
                            resourceDataProviderImpl$provideBitmapFor$3.L$4 = bitmap;
                            resourceDataProviderImpl$provideBitmapFor$3.L$5 = null;
                            resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                            resourceDataProviderImpl$provideBitmapFor$3.I$1 = 0;
                            resourceDataProviderImpl$provideBitmapFor$3.label = 4;
                            aVar.a(bitmap, str3, resourceDataProviderImpl$provideBitmapFor$3);
                            if (myobfuscated.Ck0.w.a != coroutineSingletonsO) {
                                return bitmap;
                            }
                        }
                    }
                } else if (bitmap != null) {
                    resourceDataProviderImpl$provideBitmapFor$3.L$0 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$1 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$2 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$3 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.L$4 = bitmap;
                    resourceDataProviderImpl$provideBitmapFor$3.L$5 = null;
                    resourceDataProviderImpl$provideBitmapFor$3.I$0 = i2;
                    resourceDataProviderImpl$provideBitmapFor$3.I$1 = 0;
                    resourceDataProviderImpl$provideBitmapFor$3.label = 4;
                    aVar.a(bitmap, str3, resourceDataProviderImpl$provideBitmapFor$3);
                    if (myobfuscated.Ck0.w.a != coroutineSingletonsO) {
                        return bitmap;
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d1 A[DONT_INVERT, PHI: r10 r11 r13
      0x00d1: PHI (r10v5 int) = (r10v4 int), (r10v8 int) binds: [B:32:0x00b3, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d1: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v4 java.lang.String) binds: [B:32:0x00b3, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d1: PHI (r13v11 android.graphics.Bitmap) = (r13v7 android.graphics.Bitmap), (r13v13 android.graphics.Bitmap) binds: [B:32:0x00b3, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cc, code lost:
    
        if (r13 == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.AB.h r10, java.lang.String r11, int r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.A.b(myobfuscated.AB.h, java.lang.String, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(com.picsart.studio.editor.history.data.e eVar, String str, ContinuationImpl continuationImpl) {
        ResourceDataProviderImpl$provideFontPathFor$1 resourceDataProviderImpl$provideFontPathFor$1;
        if (continuationImpl instanceof ResourceDataProviderImpl$provideFontPathFor$1) {
            resourceDataProviderImpl$provideFontPathFor$1 = (ResourceDataProviderImpl$provideFontPathFor$1) continuationImpl;
            int i = resourceDataProviderImpl$provideFontPathFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceDataProviderImpl$provideFontPathFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceDataProviderImpl$provideFontPathFor$1 = new ResourceDataProviderImpl$provideFontPathFor$1(this, continuationImpl);
            }
        } else {
            resourceDataProviderImpl$provideFontPathFor$1 = new ResourceDataProviderImpl$provideFontPathFor$1(this, continuationImpl);
        }
        Object objD = resourceDataProviderImpl$provideFontPathFor$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = resourceDataProviderImpl$provideFontPathFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            resourceDataProviderImpl$provideFontPathFor$1.L$0 = null;
            resourceDataProviderImpl$provideFontPathFor$1.L$1 = null;
            resourceDataProviderImpl$provideFontPathFor$1.label = 1;
            objD = d(eVar, str, resourceDataProviderImpl$provideFontPathFor$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        return ((Pair) objD).getFirst();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(com.picsart.studio.editor.history.data.e eVar, String str, ContinuationImpl continuationImpl) {
        ResourceDataProviderImpl$provideFontPathWithUrl$1 resourceDataProviderImpl$provideFontPathWithUrl$1;
        com.picsart.editor.base.resource.a aVarF;
        String str2;
        if (continuationImpl instanceof ResourceDataProviderImpl$provideFontPathWithUrl$1) {
            resourceDataProviderImpl$provideFontPathWithUrl$1 = (ResourceDataProviderImpl$provideFontPathWithUrl$1) continuationImpl;
            int i = resourceDataProviderImpl$provideFontPathWithUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceDataProviderImpl$provideFontPathWithUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceDataProviderImpl$provideFontPathWithUrl$1 = new ResourceDataProviderImpl$provideFontPathWithUrl$1(this, continuationImpl);
            }
        } else {
            resourceDataProviderImpl$provideFontPathWithUrl$1 = new ResourceDataProviderImpl$provideFontPathWithUrl$1(this, continuationImpl);
        }
        Object objB = resourceDataProviderImpl$provideFontPathWithUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resourceDataProviderImpl$provideFontPathWithUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            aVarF = defpackage.c.f(this.a, new myobfuscated.p1476nX.c(new File(str), eVar.getId()).h(), eVar.getResource(), null, eVar.getFont(), 4);
            if (aVarF != null) {
                resourceDataProviderImpl$provideFontPathWithUrl$1.L$0 = null;
                resourceDataProviderImpl$provideFontPathWithUrl$1.L$1 = null;
                resourceDataProviderImpl$provideFontPathWithUrl$1.L$2 = null;
                resourceDataProviderImpl$provideFontPathWithUrl$1.L$3 = aVarF;
                resourceDataProviderImpl$provideFontPathWithUrl$1.label = 1;
                objB = aVarF.b(resourceDataProviderImpl$provideFontPathWithUrl$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                str2 = null;
            }
            return myobfuscated.Ck0.l.o0(str2, aVarF != null ? aVarF.d() : null);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVarF = (com.picsart.editor.base.resource.a) resourceDataProviderImpl$provideFontPathWithUrl$1.L$3;
        kotlin.b.b(objB);
        str2 = (String) objB;
        return myobfuscated.Ck0.l.o0(str2, aVarF != null ? aVarF.d() : null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(com.picsart.studio.editor.history.data.e eVar, String str, ContinuationImpl continuationImpl) {
        ResourceDataProviderImpl$provideFontResourceUrl$1 resourceDataProviderImpl$provideFontResourceUrl$1;
        if (continuationImpl instanceof ResourceDataProviderImpl$provideFontResourceUrl$1) {
            resourceDataProviderImpl$provideFontResourceUrl$1 = (ResourceDataProviderImpl$provideFontResourceUrl$1) continuationImpl;
            int i = resourceDataProviderImpl$provideFontResourceUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceDataProviderImpl$provideFontResourceUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceDataProviderImpl$provideFontResourceUrl$1 = new ResourceDataProviderImpl$provideFontResourceUrl$1(this, continuationImpl);
            }
        } else {
            resourceDataProviderImpl$provideFontResourceUrl$1 = new ResourceDataProviderImpl$provideFontResourceUrl$1(this, continuationImpl);
        }
        Object objD = resourceDataProviderImpl$provideFontResourceUrl$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = resourceDataProviderImpl$provideFontResourceUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            resourceDataProviderImpl$provideFontResourceUrl$1.L$0 = null;
            resourceDataProviderImpl$provideFontResourceUrl$1.L$1 = null;
            resourceDataProviderImpl$provideFontResourceUrl$1.label = 1;
            objD = d(eVar, str, resourceDataProviderImpl$provideFontResourceUrl$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        return ((Pair) objD).getSecond();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    public final Object f(CellImage cellImage, int i, String str, ContinuationImpl continuationImpl) {
        com.picsart.editor.base.resource.a aVarF;
        String strD = new myobfuscated.p1476nX.c(new File(str), cellImage.getId()).d(i);
        String resultPath = cellImage.getResultPath();
        myobfuscated.p052Bz.b bVar = this.a;
        if (resultPath == null || resultPath.length() == 0) {
            Resource sourceResource = cellImage.getSourceResource();
            if (sourceResource == null) {
                aVarF = null;
            } else {
                Resource resource = (cellImage.getCom.ironsource.X3.i.S java.lang.String() == null && cellImage.getGradient() == null) ? sourceResource : null;
                if (resource != null) {
                    aVarF = defpackage.c.f(bVar, strD, resource, null, null, 12);
                } else {
                    aVarF = null;
                }
            }
        } else {
            aVarF = defpackage.c.f(bVar, strD, null, cellImage.getResultPath(), null, 10);
        }
        if (aVarF != null) {
            return aVarF.b(continuationImpl);
        }
        return null;
    }

    public final Object g(com.picsart.studio.editor.history.data.b bVar, String str, ContinuationImpl continuationImpl) {
        String strF = new myobfuscated.p1476nX.c(new File(str), bVar.getId()).f();
        String resultPath = bVar.getResultPath();
        myobfuscated.p052Bz.b bVar2 = this.a;
        com.picsart.editor.base.resource.a aVarF = (resultPath == null || resultPath.length() == 0) ? defpackage.c.f(bVar2, strF, bVar.getResource(), null, null, 12) : defpackage.c.f(bVar2, strF, null, bVar.getResultPath(), null, 10);
        if (aVarF != null) {
            return aVarF.b(continuationImpl);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x011a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00ab -> B:34:0x0118). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00b1 -> B:34:0x0118). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00b7 -> B:34:0x0118). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0106 -> B:31:0x010a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0112 -> B:33:0x0114). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h(com.picsart.studio.editor.history.data.c r24, java.lang.String r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.A.h(com.picsart.studio.editor.history.data.c, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object i(myobfuscated.p1323lX.m mVar, String str, ContinuationImpl continuationImpl) {
        com.picsart.editor.base.resource.a aVarF = defpackage.c.f(this.a, new myobfuscated.p1476nX.c(new File(str), mVar.getId()).e(), mVar.getResource(), null, null, 12);
        if (aVarF != null) {
            return aVarF.b(continuationImpl);
        }
        return null;
    }

    public final Object j(myobfuscated.AB.h hVar, String str, ContinuationImpl continuationImpl) {
        String strI0;
        myobfuscated.AB.g gVarH0;
        if (hVar == null || (gVarH0 = hVar.h0()) == null || (strI0 = gVarH0.b()) == null) {
            strI0 = hVar != null ? hVar.i0() : null;
            if (strI0 == null) {
                strI0 = myobfuscated.S6.a.k("toString(...)");
            }
        }
        String absolutePath = new File(str, strI0).getAbsolutePath();
        myobfuscated.Rk0.j.g(absolutePath);
        com.picsart.editor.base.resource.a aVarF = defpackage.c.f(this.a, absolutePath, null, hVar != null ? hVar.m0() : null, null, 10);
        if (aVarF != null) {
            return aVarF.b(continuationImpl);
        }
        return null;
    }
}
