package com.picsart.studio.editor.tool.remove.segmentation;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.internal.c;
import java.util.LinkedHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p231Kw.g;
import myobfuscated.p231Kw.h;
import myobfuscated.p231Kw.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;
import myobfuscated.p980gZ.d;
import myobfuscated.p980gZ.e;
import myobfuscated.p980gZ.f;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a a;
    public final InterfaceC3499l b;
    public final c c;
    public h e;
    public j f;
    public F g;
    public G h;
    public String j;
    public final L d = y.c(d.c);
    public final LinkedHashMap i = new LinkedHashMap();

    public a(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar, InterfaceC3499l interfaceC3499l, com.picsart.detection.internal.b bVar) {
        this.a = aVar;
        this.b = interfaceC3499l;
        this.c = bVar.d();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:38:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RemoveSegmentationService$awaitReady$1 removeSegmentationService$awaitReady$1;
        a aVar;
        a aVar2;
        h hVar;
        h hVar2;
        g gVar;
        myobfuscated.p231Kw.d dVarA;
        int i;
        a aVar3;
        F f;
        a aVar4;
        if (continuationImpl instanceof RemoveSegmentationService$awaitReady$1) {
            removeSegmentationService$awaitReady$1 = (RemoveSegmentationService$awaitReady$1) continuationImpl;
            int i2 = removeSegmentationService$awaitReady$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeSegmentationService$awaitReady$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeSegmentationService$awaitReady$1 = new RemoveSegmentationService$awaitReady$1(this, continuationImpl);
            }
        } else {
            removeSegmentationService$awaitReady$1 = new RemoveSegmentationService$awaitReady$1(this, continuationImpl);
        }
        Object objP = removeSegmentationService$awaitReady$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = removeSegmentationService$awaitReady$1.label;
        j jVar = null;
        if (i3 == 0) {
            kotlin.b.b(objP);
            j jVar2 = this.f;
            if (jVar2 != null) {
                return jVar2;
            }
            if (this.e == null) {
                G g = this.h;
                if (g != null) {
                    removeSegmentationService$awaitReady$1.L$0 = this;
                    removeSegmentationService$awaitReady$1.label = 1;
                    objP = g.p(removeSegmentationService$awaitReady$1);
                    if (objP != coroutineSingletonsO) {
                        aVar2 = this;
                        hVar = (h) objP;
                        aVar2.e = hVar;
                        hVar2 = this.e;
                        if (hVar2 instanceof g) {
                            gVar = (g) hVar2;
                        } else {
                            gVar = null;
                        }
                        if (gVar != null) {
                            Bitmap bitmapA = dVarA.a();
                            removeSegmentationService$awaitReady$1.L$0 = null;
                            removeSegmentationService$awaitReady$1.L$1 = this;
                            i = 0;
                            removeSegmentationService$awaitReady$1.I$0 = 0;
                            removeSegmentationService$awaitReady$1.label = 2;
                            objP = this.a.i(bitmapA, removeSegmentationService$awaitReady$1);
                            if (objP != coroutineSingletonsO) {
                                aVar3 = this;
                                aVar3.g = (F) objP;
                                f = this.g;
                                if (f != null) {
                                    removeSegmentationService$awaitReady$1.L$0 = null;
                                    removeSegmentationService$awaitReady$1.L$1 = this;
                                    removeSegmentationService$awaitReady$1.I$0 = i;
                                    removeSegmentationService$awaitReady$1.label = 3;
                                    objP = f.p(removeSegmentationService$awaitReady$1);
                                    if (objP != coroutineSingletonsO) {
                                        aVar4 = this;
                                        jVar = (j) objP;
                                    }
                                } else {
                                    aVar4 = this;
                                }
                                aVar4.f = jVar;
                                c();
                            }
                        }
                    }
                } else {
                    aVar2 = this;
                    hVar = null;
                    aVar2.e = hVar;
                    hVar2 = this.e;
                    if (hVar2 instanceof g) {
                        gVar = (g) hVar2;
                    } else {
                        gVar = null;
                    }
                    if (gVar != null) {
                        Bitmap bitmapA2 = dVarA.a();
                        removeSegmentationService$awaitReady$1.L$0 = null;
                        removeSegmentationService$awaitReady$1.L$1 = this;
                        i = 0;
                        removeSegmentationService$awaitReady$1.I$0 = 0;
                        removeSegmentationService$awaitReady$1.label = 2;
                        objP = this.a.i(bitmapA2, removeSegmentationService$awaitReady$1);
                        if (objP != coroutineSingletonsO) {
                            aVar3 = this;
                            aVar3.g = (F) objP;
                            f = this.g;
                            if (f != null) {
                                removeSegmentationService$awaitReady$1.L$0 = null;
                                removeSegmentationService$awaitReady$1.L$1 = this;
                                removeSegmentationService$awaitReady$1.I$0 = i;
                                removeSegmentationService$awaitReady$1.label = 3;
                                objP = f.p(removeSegmentationService$awaitReady$1);
                                if (objP != coroutineSingletonsO) {
                                    aVar4 = this;
                                    jVar = (j) objP;
                                }
                            } else {
                                aVar4 = this;
                            }
                            aVar4.f = jVar;
                            c();
                        }
                    }
                }
            } else if (jVar2 == null) {
                F f2 = this.g;
                if (f2 != null) {
                    removeSegmentationService$awaitReady$1.L$0 = this;
                    removeSegmentationService$awaitReady$1.label = 4;
                    objP = f2.p(removeSegmentationService$awaitReady$1);
                    if (objP != coroutineSingletonsO) {
                        aVar = this;
                        jVar = (j) objP;
                    }
                } else {
                    aVar = this;
                }
                aVar.f = jVar;
                c();
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            aVar2 = (a) removeSegmentationService$awaitReady$1.L$0;
            kotlin.b.b(objP);
            hVar = (h) objP;
            aVar2.e = hVar;
            hVar2 = this.e;
            if (hVar2 instanceof g) {
                gVar = (g) hVar2;
            } else {
                gVar = null;
            }
            if (gVar != null && (dVarA = gVar.a()) != null) {
                Bitmap bitmapA3 = dVarA.a();
                removeSegmentationService$awaitReady$1.L$0 = null;
                removeSegmentationService$awaitReady$1.L$1 = this;
                i = 0;
                removeSegmentationService$awaitReady$1.I$0 = 0;
                removeSegmentationService$awaitReady$1.label = 2;
                objP = this.a.i(bitmapA3, removeSegmentationService$awaitReady$1);
                if (objP != coroutineSingletonsO) {
                    aVar3 = this;
                    aVar3.g = (F) objP;
                    f = this.g;
                    if (f != null) {
                        removeSegmentationService$awaitReady$1.L$0 = null;
                        removeSegmentationService$awaitReady$1.L$1 = this;
                        removeSegmentationService$awaitReady$1.I$0 = i;
                        removeSegmentationService$awaitReady$1.label = 3;
                        objP = f.p(removeSegmentationService$awaitReady$1);
                        if (objP != coroutineSingletonsO) {
                            aVar4 = this;
                        }
                    } else {
                        aVar4 = this;
                    }
                    aVar4.f = jVar;
                    c();
                }
                return coroutineSingletonsO;
            }
        } else if (i3 == 2) {
            i = removeSegmentationService$awaitReady$1.I$0;
            aVar3 = (a) removeSegmentationService$awaitReady$1.L$1;
            kotlin.b.b(objP);
            aVar3.g = (F) objP;
            f = this.g;
            if (f != null) {
                removeSegmentationService$awaitReady$1.L$0 = null;
                removeSegmentationService$awaitReady$1.L$1 = this;
                removeSegmentationService$awaitReady$1.I$0 = i;
                removeSegmentationService$awaitReady$1.label = 3;
                objP = f.p(removeSegmentationService$awaitReady$1);
                if (objP != coroutineSingletonsO) {
                    aVar4 = this;
                }
                return coroutineSingletonsO;
            }
            aVar4 = this;
            aVar4.f = jVar;
            c();
        } else if (i3 == 3) {
            aVar4 = (a) removeSegmentationService$awaitReady$1.L$1;
            kotlin.b.b(objP);
        } else {
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) removeSegmentationService$awaitReady$1.L$0;
            kotlin.b.b(objP);
            jVar = (j) objP;
            aVar.f = jVar;
            c();
        }
        jVar = (j) objP;
        aVar4.f = jVar;
        c();
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:60:0x010a  */
    /* JADX WARN: Code duplicated, block: B:62:0x010f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0118  */
    /* JADX WARN: Code duplicated, block: B:67:0x0120  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        RemoveSegmentationService$awaitReadyWithResult$1 removeSegmentationService$awaitReadyWithResult$1;
        a aVar;
        a aVar2;
        h hVar;
        h hVar2;
        myobfuscated.p231Kw.d dVarA;
        G gI;
        int i;
        a aVar3;
        F f;
        a aVar4;
        if (continuationImpl instanceof RemoveSegmentationService$awaitReadyWithResult$1) {
            removeSegmentationService$awaitReadyWithResult$1 = (RemoveSegmentationService$awaitReadyWithResult$1) continuationImpl;
            int i2 = removeSegmentationService$awaitReadyWithResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeSegmentationService$awaitReadyWithResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeSegmentationService$awaitReadyWithResult$1 = new RemoveSegmentationService$awaitReadyWithResult$1(this, continuationImpl);
            }
        } else {
            removeSegmentationService$awaitReadyWithResult$1 = new RemoveSegmentationService$awaitReadyWithResult$1(this, continuationImpl);
        }
        Object objP = removeSegmentationService$awaitReadyWithResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = removeSegmentationService$awaitReadyWithResult$1.label;
        j jVar = null;
        if (i3 == 0) {
            kotlin.b.b(objP);
            if (str != null) {
                this.j = str;
                j jVar2 = (j) this.i.get(str);
                if (jVar2 != null) {
                    this.f = jVar2;
                }
            }
            j jVar3 = this.f;
            if (jVar3 != null) {
                return new f(jVar3);
            }
            if (this.e == null) {
                G g = this.h;
                if (g != null) {
                    removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                    removeSegmentationService$awaitReadyWithResult$1.L$1 = this;
                    removeSegmentationService$awaitReadyWithResult$1.label = 1;
                    objP = g.p(removeSegmentationService$awaitReadyWithResult$1);
                    if (objP != coroutineSingletonsO) {
                        aVar2 = this;
                        hVar = (h) objP;
                        aVar2.e = hVar;
                        hVar2 = this.e;
                        if (hVar2 instanceof myobfuscated.p231Kw.f) {
                            return new e(SegmentationReadyError.NoNetwork);
                        }
                        if (hVar2 instanceof myobfuscated.p231Kw.e) {
                            return new e(SegmentationReadyError.General);
                        }
                        if (!(hVar2 instanceof g)) {
                            if (hVar2 == null) {
                                return new e(SegmentationReadyError.General);
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        dVarA = ((g) hVar2).a();
                        if (dVarA != null) {
                            Bitmap bitmapA = dVarA.a();
                            removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                            removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                            removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                            removeSegmentationService$awaitReadyWithResult$1.I$0 = 0;
                            removeSegmentationService$awaitReadyWithResult$1.label = 2;
                            gI = this.a.i(bitmapA, removeSegmentationService$awaitReadyWithResult$1);
                            if (gI != coroutineSingletonsO) {
                                objP = gI;
                                i = 0;
                                aVar3 = this;
                                aVar3.g = (F) objP;
                                f = this.g;
                                if (f != null) {
                                    removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                                    removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                                    removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                                    removeSegmentationService$awaitReadyWithResult$1.I$0 = i;
                                    removeSegmentationService$awaitReadyWithResult$1.label = 3;
                                    objP = f.p(removeSegmentationService$awaitReadyWithResult$1);
                                    if (objP != coroutineSingletonsO) {
                                        aVar4 = this;
                                        jVar = (j) objP;
                                    }
                                } else {
                                    aVar4 = this;
                                }
                                aVar4.f = jVar;
                                c();
                            }
                        }
                    }
                } else {
                    aVar2 = this;
                    hVar = null;
                    aVar2.e = hVar;
                    hVar2 = this.e;
                    if (hVar2 instanceof myobfuscated.p231Kw.f) {
                        return new e(SegmentationReadyError.NoNetwork);
                    }
                    if (hVar2 instanceof myobfuscated.p231Kw.e) {
                        return new e(SegmentationReadyError.General);
                    }
                    if (!(hVar2 instanceof g)) {
                        if (hVar2 == null) {
                            return new e(SegmentationReadyError.General);
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    dVarA = ((g) hVar2).a();
                    if (dVarA != null) {
                        Bitmap bitmapA2 = dVarA.a();
                        removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                        removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                        removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                        removeSegmentationService$awaitReadyWithResult$1.I$0 = 0;
                        removeSegmentationService$awaitReadyWithResult$1.label = 2;
                        gI = this.a.i(bitmapA2, removeSegmentationService$awaitReadyWithResult$1);
                        if (gI != coroutineSingletonsO) {
                            objP = gI;
                            i = 0;
                            aVar3 = this;
                            aVar3.g = (F) objP;
                            f = this.g;
                            if (f != null) {
                                removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                                removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                                removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                                removeSegmentationService$awaitReadyWithResult$1.I$0 = i;
                                removeSegmentationService$awaitReadyWithResult$1.label = 3;
                                objP = f.p(removeSegmentationService$awaitReadyWithResult$1);
                                if (objP != coroutineSingletonsO) {
                                    aVar4 = this;
                                    jVar = (j) objP;
                                }
                            } else {
                                aVar4 = this;
                            }
                            aVar4.f = jVar;
                            c();
                        }
                    }
                }
            } else if (jVar3 == null) {
                F f2 = this.g;
                if (f2 != null) {
                    removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                    removeSegmentationService$awaitReadyWithResult$1.L$1 = this;
                    removeSegmentationService$awaitReadyWithResult$1.label = 4;
                    objP = f2.p(removeSegmentationService$awaitReadyWithResult$1);
                    if (objP != coroutineSingletonsO) {
                        aVar = this;
                        jVar = (j) objP;
                    }
                } else {
                    aVar = this;
                }
                aVar.f = jVar;
                c();
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            aVar2 = (a) removeSegmentationService$awaitReadyWithResult$1.L$1;
            kotlin.b.b(objP);
            hVar = (h) objP;
            aVar2.e = hVar;
            hVar2 = this.e;
            if (hVar2 instanceof myobfuscated.p231Kw.f) {
                return new e(SegmentationReadyError.NoNetwork);
            }
            if (hVar2 instanceof myobfuscated.p231Kw.e) {
                return new e(SegmentationReadyError.General);
            }
            if (!(hVar2 instanceof g)) {
                if (hVar2 == null) {
                    return new e(SegmentationReadyError.General);
                }
                throw new NoWhenBranchMatchedException();
            }
            dVarA = ((g) hVar2).a();
            if (dVarA != null) {
                Bitmap bitmapA3 = dVarA.a();
                removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                removeSegmentationService$awaitReadyWithResult$1.I$0 = 0;
                removeSegmentationService$awaitReadyWithResult$1.label = 2;
                gI = this.a.i(bitmapA3, removeSegmentationService$awaitReadyWithResult$1);
                if (gI != coroutineSingletonsO) {
                    objP = gI;
                    i = 0;
                    aVar3 = this;
                    aVar3.g = (F) objP;
                    f = this.g;
                    if (f != null) {
                        removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                        removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                        removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                        removeSegmentationService$awaitReadyWithResult$1.I$0 = i;
                        removeSegmentationService$awaitReadyWithResult$1.label = 3;
                        objP = f.p(removeSegmentationService$awaitReadyWithResult$1);
                        if (objP != coroutineSingletonsO) {
                            aVar4 = this;
                        }
                    } else {
                        aVar4 = this;
                    }
                    aVar4.f = jVar;
                    c();
                }
                return coroutineSingletonsO;
            }
        } else if (i3 == 2) {
            i = removeSegmentationService$awaitReadyWithResult$1.I$0;
            aVar3 = (a) removeSegmentationService$awaitReadyWithResult$1.L$2;
            kotlin.b.b(objP);
            aVar3.g = (F) objP;
            f = this.g;
            if (f != null) {
                removeSegmentationService$awaitReadyWithResult$1.L$0 = null;
                removeSegmentationService$awaitReadyWithResult$1.L$1 = null;
                removeSegmentationService$awaitReadyWithResult$1.L$2 = this;
                removeSegmentationService$awaitReadyWithResult$1.I$0 = i;
                removeSegmentationService$awaitReadyWithResult$1.label = 3;
                objP = f.p(removeSegmentationService$awaitReadyWithResult$1);
                if (objP != coroutineSingletonsO) {
                    aVar4 = this;
                }
                return coroutineSingletonsO;
            }
            aVar4 = this;
            aVar4.f = jVar;
            c();
        } else if (i3 == 3) {
            aVar4 = (a) removeSegmentationService$awaitReadyWithResult$1.L$2;
            kotlin.b.b(objP);
        } else {
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) removeSegmentationService$awaitReadyWithResult$1.L$1;
            kotlin.b.b(objP);
            jVar = (j) objP;
            aVar.f = jVar;
            c();
        }
        jVar = (j) objP;
        aVar4.f = jVar;
        c();
        j jVar4 = this.f;
        return jVar4 != null ? new f(jVar4) : new e(SegmentationReadyError.General);
    }

    public final void c() {
        j jVar;
        String str = this.j;
        if (str == null || (jVar = this.f) == null) {
            return;
        }
        this.i.put(str, jVar);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x016e A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:15:0x005b, B:72:0x01d2, B:74:0x01d7, B:75:0x01dc, B:22:0x0091, B:66:0x01ac, B:68:0x01b4, B:25:0x00b8, B:48:0x0164, B:50:0x016e, B:53:0x0174, B:55:0x017a, B:58:0x0182, B:60:0x0186, B:62:0x018a, B:28:0x00d7, B:44:0x0130, B:36:0x00f9, B:38:0x00fd, B:40:0x0101), top: B:79:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0171  */
    /* JADX WARN: Code duplicated, block: B:56:0x017f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b4 A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:15:0x005b, B:72:0x01d2, B:74:0x01d7, B:75:0x01dc, B:22:0x0091, B:66:0x01ac, B:68:0x01b4, B:25:0x00b8, B:48:0x0164, B:50:0x016e, B:53:0x0174, B:55:0x017a, B:58:0x0182, B:60:0x0186, B:62:0x018a, B:28:0x00d7, B:44:0x0130, B:36:0x00f9, B:38:0x00fd, B:40:0x0101), top: B:79:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(Bitmap bitmap, String str, String str2, C3489b c3489b, String str3, ContinuationImpl continuationImpl) {
        RemoveSegmentationService$executeSegmentation$1 removeSegmentationService$executeSegmentation$1;
        a aVar;
        Bitmap bitmap2;
        String str4;
        String str5;
        C3489b c3489b2;
        int i;
        a aVar2;
        a aVar3;
        h hVar;
        g gVar;
        Bitmap bitmapA;
        G gI;
        Object obj;
        int i2;
        a aVar4;
        myobfuscated.p231Kw.d dVarA;
        F f;
        a aVar5;
        if (continuationImpl instanceof RemoveSegmentationService$executeSegmentation$1) {
            removeSegmentationService$executeSegmentation$1 = (RemoveSegmentationService$executeSegmentation$1) continuationImpl;
            int i3 = removeSegmentationService$executeSegmentation$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeSegmentationService$executeSegmentation$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeSegmentationService$executeSegmentation$1 = new RemoveSegmentationService$executeSegmentation$1(this, continuationImpl);
            }
        } else {
            removeSegmentationService$executeSegmentation$1 = new RemoveSegmentationService$executeSegmentation$1(this, continuationImpl);
        }
        Object objP = removeSegmentationService$executeSegmentation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = removeSegmentationService$executeSegmentation$1.label;
        w wVar = w.a;
        j jVar = null;
        try {
            if (i4 == 0) {
                kotlin.b.b(objP);
                if (str3 != null) {
                    this.j = str3;
                    j jVar2 = (j) this.i.get(str3);
                    if (jVar2 != null) {
                        this.f = jVar2;
                        return wVar;
                    }
                }
                if (this.h == null && this.e == null) {
                    L l = this.d;
                    d dVar = d.d;
                    removeSegmentationService$executeSegmentation$1.L$0 = bitmap;
                    removeSegmentationService$executeSegmentation$1.L$1 = str;
                    removeSegmentationService$executeSegmentation$1.L$2 = str2;
                    removeSegmentationService$executeSegmentation$1.L$3 = c3489b;
                    removeSegmentationService$executeSegmentation$1.L$4 = null;
                    removeSegmentationService$executeSegmentation$1.L$5 = this;
                    removeSegmentationService$executeSegmentation$1.I$0 = 0;
                    removeSegmentationService$executeSegmentation$1.label = 1;
                    l.emit(dVar, removeSegmentationService$executeSegmentation$1);
                    if (wVar != coroutineSingletonsO) {
                        aVar = this;
                        bitmap2 = bitmap;
                        str4 = str;
                        str5 = str2;
                        c3489b2 = c3489b;
                        i = 0;
                    }
                    return coroutineSingletonsO;
                }
                Result.m1420constructorimpl(wVar);
                return wVar;
            }
            if (i4 == 1) {
                i = removeSegmentationService$executeSegmentation$1.I$0;
                a aVar6 = (a) removeSegmentationService$executeSegmentation$1.L$5;
                C3489b c3489b3 = (C3489b) removeSegmentationService$executeSegmentation$1.L$3;
                String str6 = (String) removeSegmentationService$executeSegmentation$1.L$2;
                String str7 = (String) removeSegmentationService$executeSegmentation$1.L$1;
                Bitmap bitmap3 = (Bitmap) removeSegmentationService$executeSegmentation$1.L$0;
                kotlin.b.b(objP);
                aVar = aVar6;
                c3489b2 = c3489b3;
                str5 = str6;
                str4 = str7;
                bitmap2 = bitmap3;
            } else {
                if (i4 == 2) {
                    i = removeSegmentationService$executeSegmentation$1.I$0;
                    aVar2 = (a) removeSegmentationService$executeSegmentation$1.L$6;
                    aVar3 = (a) removeSegmentationService$executeSegmentation$1.L$5;
                    kotlin.b.b(objP);
                    aVar2.e = (h) objP;
                    hVar = aVar3.e;
                    if (hVar instanceof g) {
                        gVar = (g) hVar;
                    } else {
                        gVar = null;
                    }
                    if (gVar != null || (dVarA = gVar.a()) == null) {
                        bitmapA = null;
                    } else {
                        bitmapA = dVarA.a();
                    }
                    if (bitmapA != null && aVar3.g == null && aVar3.f == null) {
                        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar7 = aVar3.a;
                        removeSegmentationService$executeSegmentation$1.L$0 = null;
                        removeSegmentationService$executeSegmentation$1.L$1 = null;
                        removeSegmentationService$executeSegmentation$1.L$2 = null;
                        removeSegmentationService$executeSegmentation$1.L$3 = null;
                        removeSegmentationService$executeSegmentation$1.L$4 = null;
                        removeSegmentationService$executeSegmentation$1.L$5 = aVar3;
                        removeSegmentationService$executeSegmentation$1.L$6 = null;
                        removeSegmentationService$executeSegmentation$1.L$7 = null;
                        removeSegmentationService$executeSegmentation$1.L$8 = aVar3;
                        removeSegmentationService$executeSegmentation$1.I$0 = i;
                        removeSegmentationService$executeSegmentation$1.label = 3;
                        gI = aVar7.i(bitmapA, removeSegmentationService$executeSegmentation$1);
                        if (gI == coroutineSingletonsO) {
                            obj = gI;
                            i2 = i;
                            aVar4 = aVar3;
                            aVar3.g = (F) obj;
                            f = aVar4.g;
                            if (f != null) {
                                removeSegmentationService$executeSegmentation$1.L$0 = null;
                                removeSegmentationService$executeSegmentation$1.L$1 = null;
                                removeSegmentationService$executeSegmentation$1.L$2 = null;
                                removeSegmentationService$executeSegmentation$1.L$3 = null;
                                removeSegmentationService$executeSegmentation$1.L$4 = null;
                                removeSegmentationService$executeSegmentation$1.L$5 = aVar4;
                                removeSegmentationService$executeSegmentation$1.L$6 = null;
                                removeSegmentationService$executeSegmentation$1.L$7 = null;
                                removeSegmentationService$executeSegmentation$1.L$8 = aVar4;
                                removeSegmentationService$executeSegmentation$1.I$0 = i2;
                                removeSegmentationService$executeSegmentation$1.label = 4;
                                objP = f.p(removeSegmentationService$executeSegmentation$1);
                                if (objP != coroutineSingletonsO) {
                                    aVar5 = aVar4;
                                }
                            } else {
                                aVar5 = aVar4;
                            }
                            aVar4.f = jVar;
                            aVar5.c();
                        }
                        return coroutineSingletonsO;
                    }
                    Result.m1420constructorimpl(wVar);
                    return wVar;
                }
                if (i4 == 3) {
                    int i5 = removeSegmentationService$executeSegmentation$1.I$0;
                    a aVar8 = (a) removeSegmentationService$executeSegmentation$1.L$8;
                    a aVar9 = (a) removeSegmentationService$executeSegmentation$1.L$5;
                    kotlin.b.b(objP);
                    aVar3 = aVar8;
                    obj = objP;
                    i2 = i5;
                    aVar4 = aVar9;
                    aVar3.g = (F) obj;
                    f = aVar4.g;
                    if (f != null) {
                        removeSegmentationService$executeSegmentation$1.L$0 = null;
                        removeSegmentationService$executeSegmentation$1.L$1 = null;
                        removeSegmentationService$executeSegmentation$1.L$2 = null;
                        removeSegmentationService$executeSegmentation$1.L$3 = null;
                        removeSegmentationService$executeSegmentation$1.L$4 = null;
                        removeSegmentationService$executeSegmentation$1.L$5 = aVar4;
                        removeSegmentationService$executeSegmentation$1.L$6 = null;
                        removeSegmentationService$executeSegmentation$1.L$7 = null;
                        removeSegmentationService$executeSegmentation$1.L$8 = aVar4;
                        removeSegmentationService$executeSegmentation$1.I$0 = i2;
                        removeSegmentationService$executeSegmentation$1.label = 4;
                        objP = f.p(removeSegmentationService$executeSegmentation$1);
                        if (objP != coroutineSingletonsO) {
                            aVar5 = aVar4;
                        }
                        return coroutineSingletonsO;
                    }
                    aVar5 = aVar4;
                    aVar4.f = jVar;
                    aVar5.c();
                    Result.m1420constructorimpl(wVar);
                    return wVar;
                }
                if (i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar4 = (a) removeSegmentationService$executeSegmentation$1.L$8;
                aVar5 = (a) removeSegmentationService$executeSegmentation$1.L$5;
                kotlin.b.b(objP);
            }
            jVar = (j) objP;
            aVar4.f = jVar;
            aVar5.c();
            Result.m1420constructorimpl(wVar);
            return wVar;
            aVar2 = aVar;
            G gH = AbstractC4256m.h(AbstractC4256m.c(removeSegmentationService$executeSegmentation$1.getContext()), null, null, new RemoveSegmentationService$executeSegmentation$3$1(aVar, bitmap2, str4, str5, c3489b2, null), 3);
            aVar2.h = gH;
            removeSegmentationService$executeSegmentation$1.L$0 = null;
            removeSegmentationService$executeSegmentation$1.L$1 = null;
            removeSegmentationService$executeSegmentation$1.L$2 = null;
            removeSegmentationService$executeSegmentation$1.L$3 = null;
            removeSegmentationService$executeSegmentation$1.L$4 = null;
            removeSegmentationService$executeSegmentation$1.L$5 = aVar2;
            removeSegmentationService$executeSegmentation$1.L$6 = aVar2;
            removeSegmentationService$executeSegmentation$1.I$0 = i;
            removeSegmentationService$executeSegmentation$1.label = 2;
            objP = gH.p(removeSegmentationService$executeSegmentation$1);
            if (objP != coroutineSingletonsO) {
                aVar3 = aVar2;
                aVar2.e = (h) objP;
                hVar = aVar3.e;
                if (hVar instanceof g) {
                    gVar = (g) hVar;
                } else {
                    gVar = null;
                }
                if (gVar != null) {
                    bitmapA = null;
                } else {
                    bitmapA = null;
                }
                if (bitmapA != null) {
                    com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar10 = aVar3.a;
                    removeSegmentationService$executeSegmentation$1.L$0 = null;
                    removeSegmentationService$executeSegmentation$1.L$1 = null;
                    removeSegmentationService$executeSegmentation$1.L$2 = null;
                    removeSegmentationService$executeSegmentation$1.L$3 = null;
                    removeSegmentationService$executeSegmentation$1.L$4 = null;
                    removeSegmentationService$executeSegmentation$1.L$5 = aVar3;
                    removeSegmentationService$executeSegmentation$1.L$6 = null;
                    removeSegmentationService$executeSegmentation$1.L$7 = null;
                    removeSegmentationService$executeSegmentation$1.L$8 = aVar3;
                    removeSegmentationService$executeSegmentation$1.I$0 = i;
                    removeSegmentationService$executeSegmentation$1.label = 3;
                    gI = aVar10.i(bitmapA, removeSegmentationService$executeSegmentation$1);
                    if (gI == coroutineSingletonsO) {
                        obj = gI;
                        i2 = i;
                        aVar4 = aVar3;
                        aVar3.g = (F) obj;
                        f = aVar4.g;
                        if (f != null) {
                            removeSegmentationService$executeSegmentation$1.L$0 = null;
                            removeSegmentationService$executeSegmentation$1.L$1 = null;
                            removeSegmentationService$executeSegmentation$1.L$2 = null;
                            removeSegmentationService$executeSegmentation$1.L$3 = null;
                            removeSegmentationService$executeSegmentation$1.L$4 = null;
                            removeSegmentationService$executeSegmentation$1.L$5 = aVar4;
                            removeSegmentationService$executeSegmentation$1.L$6 = null;
                            removeSegmentationService$executeSegmentation$1.L$7 = null;
                            removeSegmentationService$executeSegmentation$1.L$8 = aVar4;
                            removeSegmentationService$executeSegmentation$1.I$0 = i2;
                            removeSegmentationService$executeSegmentation$1.label = 4;
                            objP = f.p(removeSegmentationService$executeSegmentation$1);
                            if (objP != coroutineSingletonsO) {
                                aVar5 = aVar4;
                                jVar = (j) objP;
                            }
                        } else {
                            aVar5 = aVar4;
                        }
                        aVar4.f = jVar;
                        aVar5.c();
                    }
                }
                Result.m1420constructorimpl(wVar);
                return wVar;
            }
            return coroutineSingletonsO;
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
            return wVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007c, code lost:
    
        if (r9 == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.graphics.Bitmap r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$1 r0 = (com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$1 r0 = new com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L48
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r8 = r0.L$2
            myobfuscated.Jw.k r8 = (myobfuscated.p212Jw.C3498k) r8
            java.lang.Object r8 = r0.L$1
            myobfuscated.Jw.A r8 = (myobfuscated.p212Jw.A) r8
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r9)
            goto L7f
        L38:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L40:
            java.lang.Object r8 = r0.L$0
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            kotlin.b.b(r9)
            goto L5a
        L48:
            kotlin.b.b(r9)
            r0.L$0 = r8
            r0.label = r4
            myobfuscated.Jw.l r9 = r7.b
            com.picsart.detection.domain.entity.a r9 = (com.picsart.detection.domain.entity.a) r9
            java.lang.Object r9 = r9.a(r0)
            if (r9 != r1) goto L5a
            goto L7e
        L5a:
            myobfuscated.Jw.A r9 = (myobfuscated.p212Jw.A) r9
            myobfuscated.Jw.k r2 = new myobfuscated.Jw.k
            myobfuscated.Gk.a r4 = new myobfuscated.Gk.a
            com.picsart.ai.AiXTouchPoint r5 = com.picsart.ai.AiXTouchPoint.REMOVE_OBJECT
            java.lang.String r6 = "default"
            r4.<init>(r5, r6)
            r2.<init>(r8, r9, r4)
            com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$result$1 r8 = new com.picsart.studio.editor.tool.remove.segmentation.RemoveSegmentationService$getBackgroundMask$result$1
            r9 = 0
            r8.<init>(r7, r2, r9)
            r0.L$0 = r9
            r0.L$1 = r9
            r0.L$2 = r9
            r0.label = r3
            java.lang.Object r9 = com.picsart.coroutine.a.d(r8, r0)
            if (r9 != r1) goto L7f
        L7e:
            return r1
        L7f:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            boolean r8 = r9 instanceof myobfuscated.MM.b
            if (r8 == 0) goto L95
            myobfuscated.gZ.b r8 = new myobfuscated.gZ.b
            myobfuscated.MM.b r9 = (myobfuscated.MM.b) r9
            java.lang.Object r9 = r9.a
            myobfuscated.Jw.j r9 = (myobfuscated.p212Jw.C3497j) r9
            android.graphics.Bitmap r9 = r9.a()
            r8.<init>(r9)
            return r8
        L95:
            boolean r8 = r9 instanceof myobfuscated.MM.a
            if (r8 == 0) goto La3
            myobfuscated.gZ.a r8 = new myobfuscated.gZ.a
            myobfuscated.MM.a r9 = (myobfuscated.MM.a) r9
            java.lang.Exception r9 = r9.a
            r8.<init>(r9)
            return r8
        La3:
            kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
            r8.<init>()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.segmentation.a.e(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0119  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object f(Bitmap bitmap, String str, String str2, C3489b c3489b, String str3, ContinuationImpl continuationImpl) {
        RemoveSegmentationService$startImageDetection$1 removeSegmentationService$startImageDetection$1;
        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar;
        myobfuscated.p231Kw.d dVarA;
        Bitmap bitmapA;
        int i;
        String str4;
        h hVar;
        String str5;
        String str6 = str3;
        if (continuationImpl instanceof RemoveSegmentationService$startImageDetection$1) {
            removeSegmentationService$startImageDetection$1 = (RemoveSegmentationService$startImageDetection$1) continuationImpl;
            int i2 = removeSegmentationService$startImageDetection$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeSegmentationService$startImageDetection$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeSegmentationService$startImageDetection$1 = new RemoveSegmentationService$startImageDetection$1(this, continuationImpl);
            }
        } else {
            removeSegmentationService$startImageDetection$1 = new RemoveSegmentationService$startImageDetection$1(this, continuationImpl);
        }
        RemoveSegmentationService$startImageDetection$1 removeSegmentationService$startImageDetection$2 = removeSegmentationService$startImageDetection$1;
        Object objO = removeSegmentationService$startImageDetection$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = removeSegmentationService$startImageDetection$2.label;
        com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar2 = this.a;
        LinkedHashMap linkedHashMap = this.i;
        if (i3 == 0) {
            kotlin.b.b(objO);
            if (str6 != null) {
                this.j = str6;
                if (linkedHashMap.containsKey(str6)) {
                    return new g(null);
                }
            }
            removeSegmentationService$startImageDetection$2.L$0 = null;
            removeSegmentationService$startImageDetection$2.L$1 = null;
            removeSegmentationService$startImageDetection$2.L$2 = null;
            removeSegmentationService$startImageDetection$2.L$3 = null;
            removeSegmentationService$startImageDetection$2.L$4 = str6;
            removeSegmentationService$startImageDetection$2.label = 1;
            aVar = aVar2;
            objO = aVar.o(bitmap, str, str2, c3489b, removeSegmentationService$startImageDetection$2);
            if (objO != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            str6 = (String) removeSegmentationService$startImageDetection$2.L$4;
            kotlin.b.b(objO);
            aVar = aVar2;
        } else {
            if (i3 == 2) {
                int i4 = removeSegmentationService$startImageDetection$2.I$0;
                h hVar2 = (h) removeSegmentationService$startImageDetection$2.L$5;
                str4 = (String) removeSegmentationService$startImageDetection$2.L$4;
                kotlin.b.b(objO);
                i = i4;
                hVar = hVar2;
                removeSegmentationService$startImageDetection$2.L$0 = null;
                removeSegmentationService$startImageDetection$2.L$1 = null;
                removeSegmentationService$startImageDetection$2.L$2 = null;
                removeSegmentationService$startImageDetection$2.L$3 = null;
                removeSegmentationService$startImageDetection$2.L$4 = str4;
                removeSegmentationService$startImageDetection$2.L$5 = hVar;
                removeSegmentationService$startImageDetection$2.L$6 = null;
                removeSegmentationService$startImageDetection$2.I$0 = i;
                removeSegmentationService$startImageDetection$2.label = 3;
                objO = ((F) objO).p(removeSegmentationService$startImageDetection$2);
                if (objO != coroutineSingletonsO) {
                    str5 = str4;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) removeSegmentationService$startImageDetection$2.L$5;
            str5 = (String) removeSegmentationService$startImageDetection$2.L$4;
            kotlin.b.b(objO);
        }
        j jVar = (j) objO;
        linkedHashMap.put(str5, jVar);
        this.f = jVar;
        return hVar;
        h hVar3 = (h) objO;
        if (!(hVar3 instanceof g) || str6 == null || (dVarA = ((g) hVar3).a()) == null || (bitmapA = dVarA.a()) == null) {
            return hVar3;
        }
        removeSegmentationService$startImageDetection$2.L$0 = null;
        removeSegmentationService$startImageDetection$2.L$1 = null;
        removeSegmentationService$startImageDetection$2.L$2 = null;
        removeSegmentationService$startImageDetection$2.L$3 = null;
        removeSegmentationService$startImageDetection$2.L$4 = str6;
        removeSegmentationService$startImageDetection$2.L$5 = hVar3;
        removeSegmentationService$startImageDetection$2.L$6 = null;
        i = 0;
        removeSegmentationService$startImageDetection$2.I$0 = 0;
        removeSegmentationService$startImageDetection$2.label = 2;
        G gI = aVar.i(bitmapA, removeSegmentationService$startImageDetection$2);
        if (gI != coroutineSingletonsO) {
            str4 = str6;
            hVar = hVar3;
            objO = gI;
            removeSegmentationService$startImageDetection$2.L$0 = null;
            removeSegmentationService$startImageDetection$2.L$1 = null;
            removeSegmentationService$startImageDetection$2.L$2 = null;
            removeSegmentationService$startImageDetection$2.L$3 = null;
            removeSegmentationService$startImageDetection$2.L$4 = str4;
            removeSegmentationService$startImageDetection$2.L$5 = hVar;
            removeSegmentationService$startImageDetection$2.L$6 = null;
            removeSegmentationService$startImageDetection$2.I$0 = i;
            removeSegmentationService$startImageDetection$2.label = 3;
            objO = ((F) objO).p(removeSegmentationService$startImageDetection$2);
            if (objO != coroutineSingletonsO) {
                str5 = str4;
                j jVar2 = (j) objO;
                linkedHashMap.put(str5, jVar2);
                this.f = jVar2;
                return hVar;
            }
        }
        return coroutineSingletonsO;
    }
}
