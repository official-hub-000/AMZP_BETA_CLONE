package com.picsart.studio.editor.tools.layers.layersdataloader.v3.item;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.UnsupportedItem;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.studio.editor.tools.layers.A;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CB.G;
import myobfuscated.p1115iX.v;
import myobfuscated.p1144j00.E;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final A a;
    public final com.picsart.replay.service.a b;

    public i(A a, com.picsart.replay.service.a aVar) {
        this.a = a;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:34:0x010d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x010f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0118  */
    /* JADX WARN: Code duplicated, block: B:38:0x011d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x011e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0122  */
    /* JADX WARN: Code duplicated, block: B:42:0x012a  */
    /* JADX WARN: Code duplicated, block: B:45:0x012e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0138  */
    /* JADX WARN: Code duplicated, block: B:51:0x013d  */
    /* JADX WARN: Code duplicated, block: B:54:0x016a  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(G g, myobfuscated.D00.c cVar, com.picsart.editor.domain.entity.history.a aVar, M m, E e, ContinuationImpl continuationImpl) {
        UnsupportedObjectLoader$load$1 unsupportedObjectLoader$load$1;
        com.picsart.editor.domain.entity.history.a aVar2;
        G g2;
        E e2;
        myobfuscated.D00.c cVar2;
        M m2;
        myobfuscated.D00.d dVar;
        myobfuscated.AB.b bVar;
        com.picsart.editor.domain.entity.history.a aVar3;
        G g3;
        Bitmap bitmap;
        Object objB;
        E e3;
        myobfuscated.D00.d dVar2;
        M m3;
        myobfuscated.AB.b bVar2;
        Integer num;
        int width;
        UnsupportedItem unsupportedItem;
        myobfuscated.E00.a aVar4;
        if (continuationImpl instanceof UnsupportedObjectLoader$load$1) {
            unsupportedObjectLoader$load$1 = (UnsupportedObjectLoader$load$1) continuationImpl;
            int i = unsupportedObjectLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                unsupportedObjectLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                unsupportedObjectLoader$load$1 = new UnsupportedObjectLoader$load$1(this, continuationImpl);
            }
        } else {
            unsupportedObjectLoader$load$1 = new UnsupportedObjectLoader$load$1(this, continuationImpl);
        }
        Object objB2 = unsupportedObjectLoader$load$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = unsupportedObjectLoader$load$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                e2 = (E) unsupportedObjectLoader$load$1.L$4;
                m2 = (M) unsupportedObjectLoader$load$1.L$3;
                aVar2 = (com.picsart.editor.domain.entity.history.a) unsupportedObjectLoader$load$1.L$2;
                cVar2 = (myobfuscated.D00.c) unsupportedObjectLoader$load$1.L$1;
                g2 = (G) unsupportedObjectLoader$load$1.L$0;
                kotlin.b.b(objB2);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    UnsupportedItem unsupportedItem2 = (UnsupportedItem) unsupportedObjectLoader$load$1.L$7;
                    kotlin.b.b(objB2);
                    return unsupportedItem2;
                }
                dVar2 = (myobfuscated.D00.d) unsupportedObjectLoader$load$1.L$5;
                e3 = (E) unsupportedObjectLoader$load$1.L$4;
                m3 = (M) unsupportedObjectLoader$load$1.L$3;
                aVar2 = (com.picsart.editor.domain.entity.history.a) unsupportedObjectLoader$load$1.L$2;
                cVar2 = (myobfuscated.D00.c) unsupportedObjectLoader$load$1.L$1;
                g2 = (G) unsupportedObjectLoader$load$1.L$0;
                kotlin.b.b(objB2);
            }
            Bitmap bitmap2 = (Bitmap) objB2;
            dVar = dVar2;
            e2 = e3;
            m2 = m3;
            aVar3 = aVar2;
            g3 = g2;
            bitmap = bitmap2;
            if (bitmap == null) {
                return null;
            }
            bVar2 = g3.k;
            if (bVar2 != null) {
                num = new Integer(bVar2.i);
            } else {
                num = null;
            }
            if (num != null && num.intValue() == 0) {
                num = null;
            }
            if (num != null) {
                width = num.intValue();
            } else {
                width = bitmap.getWidth();
            }
            float width2 = width / bitmap.getWidth();
            float f = cVar2.c * width2;
            float f2 = cVar2.b;
            G g4 = g3;
            unsupportedItem = new UnsupportedItem(g4, bitmap, new myobfuscated.Ai0.a(cVar2.a, f2, f), width2, aVar3 instanceof v, m2.b.a.a);
            if (dVar != null) {
                unsupportedItem.b2 = true;
                unsupportedItem.m = dVar.b;
            }
            aVar4 = new myobfuscated.E00.a(g4.j, unsupportedItem, unsupportedItem.t4(), aVar3.D(), unsupportedItem.a);
            unsupportedObjectLoader$load$1.L$0 = null;
            unsupportedObjectLoader$load$1.L$1 = null;
            unsupportedObjectLoader$load$1.L$2 = null;
            unsupportedObjectLoader$load$1.L$3 = null;
            unsupportedObjectLoader$load$1.L$4 = null;
            unsupportedObjectLoader$load$1.L$5 = null;
            unsupportedObjectLoader$load$1.L$6 = null;
            unsupportedObjectLoader$load$1.L$7 = unsupportedItem;
            unsupportedObjectLoader$load$1.F$0 = width2;
            unsupportedObjectLoader$load$1.label = 3;
            if (e2.a(aVar4, unsupportedObjectLoader$load$1) == obj) {
                return obj;
            }
            return unsupportedItem;
        }
        kotlin.b.b(objB2);
        if (g.k == null) {
            String strD = aVar.D();
            unsupportedObjectLoader$load$1.L$0 = g;
            unsupportedObjectLoader$load$1.L$1 = cVar;
            aVar2 = aVar;
            unsupportedObjectLoader$load$1.L$2 = aVar2;
            unsupportedObjectLoader$load$1.L$3 = m;
            unsupportedObjectLoader$load$1.L$4 = e;
            unsupportedObjectLoader$load$1.label = 1;
            objB2 = b(g, strD, unsupportedObjectLoader$load$1);
            if (objB2 != obj) {
                g2 = g;
                e2 = e;
                cVar2 = cVar;
                m2 = m;
            }
        } else {
            aVar2 = aVar;
            g2 = g;
            e2 = e;
            cVar2 = cVar;
            m2 = m;
            dVar = null;
            bVar = g2.k;
            if (bVar != null) {
                String strD2 = aVar2.D();
                int iQ = myobfuscated.p1715qu.f.q(EditorConfiguration.Companion);
                unsupportedObjectLoader$load$1.L$0 = g2;
                unsupportedObjectLoader$load$1.L$1 = cVar2;
                unsupportedObjectLoader$load$1.L$2 = aVar2;
                unsupportedObjectLoader$load$1.L$3 = m2;
                unsupportedObjectLoader$load$1.L$4 = e2;
                unsupportedObjectLoader$load$1.L$5 = dVar;
                unsupportedObjectLoader$load$1.label = 2;
                objB = this.a.b(bVar, strD2, iQ, unsupportedObjectLoader$load$1);
                if (objB != obj) {
                    M m4 = m2;
                    e3 = e2;
                    dVar2 = dVar;
                    objB2 = objB;
                    m3 = m4;
                    Bitmap bitmap3 = (Bitmap) objB2;
                    dVar = dVar2;
                    e2 = e3;
                    m2 = m3;
                    aVar3 = aVar2;
                    g3 = g2;
                    bitmap = bitmap3;
                    if (bitmap == null) {
                        return null;
                    }
                    bVar2 = g3.k;
                    if (bVar2 != null) {
                        num = new Integer(bVar2.i);
                    } else {
                        num = null;
                    }
                    if (num != null) {
                        num = null;
                    }
                    if (num != null) {
                        width = num.intValue();
                    } else {
                        width = bitmap.getWidth();
                    }
                    float width3 = width / bitmap.getWidth();
                    float f3 = cVar2.c * width3;
                    float f4 = cVar2.b;
                    G g5 = g3;
                    unsupportedItem = new UnsupportedItem(g5, bitmap, new myobfuscated.Ai0.a(cVar2.a, f4, f3), width3, aVar3 instanceof v, m2.b.a.a);
                    if (dVar != null) {
                        unsupportedItem.b2 = true;
                        unsupportedItem.m = dVar.b;
                    }
                    aVar4 = new myobfuscated.E00.a(g5.j, unsupportedItem, unsupportedItem.t4(), aVar3.D(), unsupportedItem.a);
                    unsupportedObjectLoader$load$1.L$0 = null;
                    unsupportedObjectLoader$load$1.L$1 = null;
                    unsupportedObjectLoader$load$1.L$2 = null;
                    unsupportedObjectLoader$load$1.L$3 = null;
                    unsupportedObjectLoader$load$1.L$4 = null;
                    unsupportedObjectLoader$load$1.L$5 = null;
                    unsupportedObjectLoader$load$1.L$6 = null;
                    unsupportedObjectLoader$load$1.L$7 = unsupportedItem;
                    unsupportedObjectLoader$load$1.F$0 = width3;
                    unsupportedObjectLoader$load$1.label = 3;
                    if (e2.a(aVar4, unsupportedObjectLoader$load$1) == obj) {
                        return unsupportedItem;
                    }
                }
            } else {
                if (dVar != null) {
                    G g6 = g2;
                    bitmap = dVar.a;
                    aVar3 = aVar2;
                    g3 = g6;
                } else {
                    aVar3 = aVar2;
                    g3 = g2;
                    bitmap = null;
                }
                if (bitmap == null) {
                    return null;
                }
                bVar2 = g3.k;
                if (bVar2 != null) {
                    num = new Integer(bVar2.i);
                } else {
                    num = null;
                }
                if (num != null) {
                    num = null;
                }
                if (num != null) {
                    width = num.intValue();
                } else {
                    width = bitmap.getWidth();
                }
                float width4 = width / bitmap.getWidth();
                float f5 = cVar2.c * width4;
                float f6 = cVar2.b;
                G g7 = g3;
                unsupportedItem = new UnsupportedItem(g7, bitmap, new myobfuscated.Ai0.a(cVar2.a, f6, f5), width4, aVar3 instanceof v, m2.b.a.a);
                if (dVar != null) {
                    unsupportedItem.b2 = true;
                    unsupportedItem.m = dVar.b;
                }
                aVar4 = new myobfuscated.E00.a(g7.j, unsupportedItem, unsupportedItem.t4(), aVar3.D(), unsupportedItem.a);
                unsupportedObjectLoader$load$1.L$0 = null;
                unsupportedObjectLoader$load$1.L$1 = null;
                unsupportedObjectLoader$load$1.L$2 = null;
                unsupportedObjectLoader$load$1.L$3 = null;
                unsupportedObjectLoader$load$1.L$4 = null;
                unsupportedObjectLoader$load$1.L$5 = null;
                unsupportedObjectLoader$load$1.L$6 = null;
                unsupportedObjectLoader$load$1.L$7 = unsupportedItem;
                unsupportedObjectLoader$load$1.F$0 = width4;
                unsupportedObjectLoader$load$1.label = 3;
                if (e2.a(aVar4, unsupportedObjectLoader$load$1) == obj) {
                    return unsupportedItem;
                }
            }
        }
        return obj;
        dVar = (myobfuscated.D00.d) objB2;
        bVar = g2.k;
        if (bVar != null) {
            String strD3 = aVar2.D();
            int iQ2 = myobfuscated.p1715qu.f.q(EditorConfiguration.Companion);
            unsupportedObjectLoader$load$1.L$0 = g2;
            unsupportedObjectLoader$load$1.L$1 = cVar2;
            unsupportedObjectLoader$load$1.L$2 = aVar2;
            unsupportedObjectLoader$load$1.L$3 = m2;
            unsupportedObjectLoader$load$1.L$4 = e2;
            unsupportedObjectLoader$load$1.L$5 = dVar;
            unsupportedObjectLoader$load$1.label = 2;
            objB = this.a.b(bVar, strD3, iQ2, unsupportedObjectLoader$load$1);
            if (objB != obj) {
                M m5 = m2;
                e3 = e2;
                dVar2 = dVar;
                objB2 = objB;
                m3 = m5;
                Bitmap bitmap4 = (Bitmap) objB2;
                dVar = dVar2;
                e2 = e3;
                m2 = m3;
                aVar3 = aVar2;
                g3 = g2;
                bitmap = bitmap4;
                if (bitmap == null) {
                    return null;
                }
                bVar2 = g3.k;
                if (bVar2 != null) {
                    num = new Integer(bVar2.i);
                } else {
                    num = null;
                }
                if (num != null) {
                    num = null;
                }
                if (num != null) {
                    width = num.intValue();
                } else {
                    width = bitmap.getWidth();
                }
                float width5 = width / bitmap.getWidth();
                float f7 = cVar2.c * width5;
                float f8 = cVar2.b;
                G g8 = g3;
                unsupportedItem = new UnsupportedItem(g8, bitmap, new myobfuscated.Ai0.a(cVar2.a, f8, f7), width5, aVar3 instanceof v, m2.b.a.a);
                if (dVar != null) {
                    unsupportedItem.b2 = true;
                    unsupportedItem.m = dVar.b;
                }
                aVar4 = new myobfuscated.E00.a(g8.j, unsupportedItem, unsupportedItem.t4(), aVar3.D(), unsupportedItem.a);
                unsupportedObjectLoader$load$1.L$0 = null;
                unsupportedObjectLoader$load$1.L$1 = null;
                unsupportedObjectLoader$load$1.L$2 = null;
                unsupportedObjectLoader$load$1.L$3 = null;
                unsupportedObjectLoader$load$1.L$4 = null;
                unsupportedObjectLoader$load$1.L$5 = null;
                unsupportedObjectLoader$load$1.L$6 = null;
                unsupportedObjectLoader$load$1.L$7 = unsupportedItem;
                unsupportedObjectLoader$load$1.F$0 = width5;
                unsupportedObjectLoader$load$1.label = 3;
                if (e2.a(aVar4, unsupportedObjectLoader$load$1) == obj) {
                    return unsupportedItem;
                }
            }
        } else {
            if (dVar != null) {
                G g9 = g2;
                bitmap = dVar.a;
                aVar3 = aVar2;
                g3 = g9;
            } else {
                aVar3 = aVar2;
                g3 = g2;
                bitmap = null;
            }
            if (bitmap == null) {
                return null;
            }
            bVar2 = g3.k;
            if (bVar2 != null) {
                num = new Integer(bVar2.i);
            } else {
                num = null;
            }
            if (num != null) {
                num = null;
            }
            if (num != null) {
                width = num.intValue();
            } else {
                width = bitmap.getWidth();
            }
            float width6 = width / bitmap.getWidth();
            float f9 = cVar2.c * width6;
            float f10 = cVar2.b;
            G g10 = g3;
            unsupportedItem = new UnsupportedItem(g10, bitmap, new myobfuscated.Ai0.a(cVar2.a, f10, f9), width6, aVar3 instanceof v, m2.b.a.a);
            if (dVar != null) {
                unsupportedItem.b2 = true;
                unsupportedItem.m = dVar.b;
            }
            aVar4 = new myobfuscated.E00.a(g10.j, unsupportedItem, unsupportedItem.t4(), aVar3.D(), unsupportedItem.a);
            unsupportedObjectLoader$load$1.L$0 = null;
            unsupportedObjectLoader$load$1.L$1 = null;
            unsupportedObjectLoader$load$1.L$2 = null;
            unsupportedObjectLoader$load$1.L$3 = null;
            unsupportedObjectLoader$load$1.L$4 = null;
            unsupportedObjectLoader$load$1.L$5 = null;
            unsupportedObjectLoader$load$1.L$6 = null;
            unsupportedObjectLoader$load$1.L$7 = unsupportedItem;
            unsupportedObjectLoader$load$1.F$0 = width6;
            unsupportedObjectLoader$load$1.label = 3;
            if (e2.a(aVar4, unsupportedObjectLoader$load$1) == obj) {
                return unsupportedItem;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ac, code lost:
    
        if (r13 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c4, code lost:
    
        if (r13 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d4, code lost:
    
        if (r13 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0109, code lost:
    
        if (r13 == r1) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.CB.G r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.i.b(myobfuscated.CB.G, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
