package com.picsart.detection.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.data.service.TextSegmentationApi;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p134Fw.m;
import myobfuscated.p134Fw.n;
import myobfuscated.p134Fw.o;
import myobfuscated.p134Fw.q;
import myobfuscated.p134Fw.r;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p212Jw.E;
import myobfuscated.p212Jw.M;
import myobfuscated.p212Jw.N;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final TextSegmentationApi a;
    public final myobfuscated.UR.a b;

    public i(TextSegmentationApi textSegmentationApi, myobfuscated.UR.a aVar) {
        this.a = textSegmentationApi;
        this.b = aVar;
    }

    public static E b(myobfuscated.p134Fw.g gVar) {
        Integer x = gVar.getX();
        int iIntValue = x != null ? x.intValue() : 0;
        Integer y = gVar.getY();
        return new E(iIntValue, y != null ? y.intValue() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x011a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    public final Object a(N n, ContinuationImpl continuationImpl) {
        TextSegmentationRepo$executeTextSegmentation$1 textSegmentationRepo$executeTextSegmentation$1;
        Object objM1420constructorimpl;
        i iVar;
        ?? D;
        List<n> texts;
        M m;
        myobfuscated.p134Fw.g topLeft;
        if (continuationImpl instanceof TextSegmentationRepo$executeTextSegmentation$1) {
            textSegmentationRepo$executeTextSegmentation$1 = (TextSegmentationRepo$executeTextSegmentation$1) continuationImpl;
            int i = textSegmentationRepo$executeTextSegmentation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textSegmentationRepo$executeTextSegmentation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textSegmentationRepo$executeTextSegmentation$1 = new TextSegmentationRepo$executeTextSegmentation$1(this, continuationImpl);
            }
        } else {
            textSegmentationRepo$executeTextSegmentation$1 = new TextSegmentationRepo$executeTextSegmentation$1(this, continuationImpl);
        }
        Object objExecuteTextSegmentation = textSegmentationRepo$executeTextSegmentation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = textSegmentationRepo$executeTextSegmentation$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objExecuteTextSegmentation);
                String strA = n.a();
                String strA2 = ((myobfuscated.UR.b) this.b).a();
                if (strA == null) {
                    strA = "workflows/text-segmentation/execute";
                }
                String strConcat = strA2.concat(strA);
                q qVar = new q(new r(n.b()));
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0("x-touchpoint", n.c().getValue()));
                TextSegmentationApi textSegmentationApi = this.a;
                textSegmentationRepo$executeTextSegmentation$1.L$0 = null;
                textSegmentationRepo$executeTextSegmentation$1.L$1 = this;
                textSegmentationRepo$executeTextSegmentation$1.L$2 = null;
                textSegmentationRepo$executeTextSegmentation$1.L$3 = null;
                textSegmentationRepo$executeTextSegmentation$1.L$4 = null;
                textSegmentationRepo$executeTextSegmentation$1.I$0 = 0;
                textSegmentationRepo$executeTextSegmentation$1.label = 1;
                objExecuteTextSegmentation = textSegmentationApi.executeTextSegmentation(qVar, linkedHashMapI, strConcat, textSegmentationRepo$executeTextSegmentation$1);
                if (objExecuteTextSegmentation == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                iVar = this;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                iVar = (i) textSegmentationRepo$executeTextSegmentation$1.L$1;
                kotlin.b.b(objExecuteTextSegmentation);
            }
            m result = ((o) objExecuteTextSegmentation).getCom.ironsource.Ve.n java.lang.String().getResult();
            if (result == null || (texts = result.getTexts()) == null) {
                D = 0;
            } else {
                D = new ArrayList();
                for (n nVar : texts) {
                    myobfuscated.p134Fw.a boundBox = nVar.getBoundBox();
                    if (boundBox == null || (topLeft = boundBox.getTopLeft()) == null) {
                        m = null;
                    } else {
                        iVar.getClass();
                        E eB = b(topLeft);
                        myobfuscated.p134Fw.g topRight = nVar.getBoundBox().getTopRight();
                        if (topRight != null) {
                            E eB2 = b(topRight);
                            myobfuscated.p134Fw.g bottomLeft = nVar.getBoundBox().getBottomLeft();
                            if (bottomLeft != null) {
                                E eB3 = b(bottomLeft);
                                myobfuscated.p134Fw.g bottomRight = nVar.getBoundBox().getBottomRight();
                                if (bottomRight != null) {
                                    C3491d c3491d = new C3491d(eB, eB2, eB3, b(bottomRight));
                                    Integer id = nVar.getId();
                                    m = new M(id != null ? id.intValue() : 0, c3491d);
                                } else {
                                    m = null;
                                }
                            } else {
                                m = null;
                            }
                        } else {
                            m = null;
                        }
                    }
                    if (m != null) {
                        D.add(m);
                    }
                }
            }
            if (D == 0) {
                D = l.D();
            }
            objM1420constructorimpl = Result.m1420constructorimpl(new myobfuscated.MM.b(D));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return objM1420constructorimpl;
        }
        return thM1423exceptionOrNullimpl instanceof UnknownHostException ? new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null)) : new myobfuscated.MM.a(new Exception(thM1423exceptionOrNullimpl));
    }
}
