package com.picsart.detection.data.service;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.picsart.workflows.models.ExecutionMode;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.F2.i;
import myobfuscated.GA.r;
import myobfuscated.GA.t;
import myobfuscated.GA.u;
import myobfuscated.GA.v;
import myobfuscated.GA.w;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.Hg0.s;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final Sam3Api a;
    public final e b;
    public final com.picsart.workflows.client.b c;

    public f(Sam3Api sam3Api, e eVar, com.picsart.workflows.client.b bVar) {
        new i(14);
        this.a = sam3Api;
        this.b = eVar;
        this.c = bVar;
    }

    public static myobfuscated.Hg0.c c(myobfuscated.p134Fw.i iVar, Map map, long j, myobfuscated.Qk0.e eVar) {
        ExecutionMode executionMode = ExecutionMode.ASYNC;
        int iL = myobfuscated.WS.b.l((int) (((j - System.nanoTime()) / 1000000) / 1000), 1);
        return new myobfuscated.Hg0.c(executionMode, Integer.valueOf(iL), 1000L, null, eVar, kotlin.collections.a.l(map, l.o0("x-config-id", iVar.a())), 2930);
    }

    public final s a() {
        return myobfuscated.H8.l.l(i.H("SAM3 workflow exceeded 300000ms", null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, String str, ContinuationImpl continuationImpl) {
        Sam3SegmentationService$downloadOverlay$1 sam3SegmentationService$downloadOverlay$1;
        if (continuationImpl instanceof Sam3SegmentationService$downloadOverlay$1) {
            sam3SegmentationService$downloadOverlay$1 = (Sam3SegmentationService$downloadOverlay$1) continuationImpl;
            int i2 = sam3SegmentationService$downloadOverlay$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                sam3SegmentationService$downloadOverlay$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                sam3SegmentationService$downloadOverlay$1 = new Sam3SegmentationService$downloadOverlay$1(this, continuationImpl);
            }
        } else {
            sam3SegmentationService$downloadOverlay$1 = new Sam3SegmentationService$downloadOverlay$1(this, continuationImpl);
        }
        Object objDownloadOverlay = sam3SegmentationService$downloadOverlay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = sam3SegmentationService$downloadOverlay$1.label;
        if (i3 == 0) {
            kotlin.b.b(objDownloadOverlay);
            sam3SegmentationService$downloadOverlay$1.L$0 = null;
            sam3SegmentationService$downloadOverlay$1.I$0 = i;
            sam3SegmentationService$downloadOverlay$1.label = 1;
            objDownloadOverlay = this.a.downloadOverlay(str, sam3SegmentationService$downloadOverlay$1);
            if (objDownloadOverlay == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = sam3SegmentationService$downloadOverlay$1.I$0;
            kotlin.b.b(objDownloadOverlay);
        }
        Closeable closeable = (Closeable) objDownloadOverlay;
        try {
            byte[] bArrE = e((h0) closeable);
            F.j(closeable, null);
            Pair pairN = i.n(bArrE);
            if (pairN == null) {
                throw new Sam3ServiceException("SAM3 overlay decode failed", null, 2, null);
            }
            int iIntValue = ((Number) pairN.component1()).intValue();
            int iIntValue2 = ((Number) pairN.component2()).intValue();
            long jMin = Math.min(i > 0 ? ((long) i) * 2 : Long.MAX_VALUE, 4096L);
            if (iIntValue > jMin || iIntValue2 > jMin) {
                throw new Sam3ServiceException(myobfuscated.A7.b.n("SAM3 overlay unexpectedly large: ", iIntValue, "x", iIntValue2), null, 2, null);
            }
            Bitmap bitmapQ = i.q(bArrE);
            if (bitmapQ != null) {
                return bitmapQ;
            }
            throw new Sam3ServiceException("SAM3 overlay decode failed", null, 2, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(closeable, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0173  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:78:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0227 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:84:0x0230  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x0230, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r13v3, types: [com.picsart.editor.domain.entity.online.OnlineToolExceptionType, java.lang.Object, java.lang.Throwable, myobfuscated.Rk0.d] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.picsart.detection.data.service.f] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01df -> B:66:0x01e0). Please report as a decompilation issue!!! */
    public final Object d(Bitmap bitmap, String str, myobfuscated.p134Fw.i iVar, myobfuscated.p144Gk.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        Sam3SegmentationService$fetchOverlay$1 sam3SegmentationService$fetchOverlay$1;
        Map map;
        String str2;
        myobfuscated.p134Fw.i iVar2;
        Object objA;
        Object obj;
        String str3;
        long j;
        Map map2;
        myobfuscated.p134Fw.i iVar3;
        Ref$ObjectRef ref$ObjectRef;
        s sVar;
        int i;
        Ref$ObjectRef ref$ObjectRef2;
        Map map3;
        String str4;
        long j2;
        ?? r13;
        myobfuscated.Fg0.a aVarA;
        myobfuscated.p134Fw.l lVar;
        String url;
        boolean zY0;
        ?? r0;
        Object objB;
        myobfuscated.Fg0.a aVarA2;
        String str5;
        ?? r14;
        if (continuationImpl instanceof Sam3SegmentationService$fetchOverlay$1) {
            sam3SegmentationService$fetchOverlay$1 = (Sam3SegmentationService$fetchOverlay$1) continuationImpl;
            int i2 = sam3SegmentationService$fetchOverlay$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                sam3SegmentationService$fetchOverlay$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                sam3SegmentationService$fetchOverlay$1 = new Sam3SegmentationService$fetchOverlay$1(this, continuationImpl);
            }
        } else {
            sam3SegmentationService$fetchOverlay$1 = new Sam3SegmentationService$fetchOverlay$1(this, continuationImpl);
        }
        Sam3SegmentationService$fetchOverlay$1 sam3SegmentationService$fetchOverlay$2 = sam3SegmentationService$fetchOverlay$1;
        Object objF = sam3SegmentationService$fetchOverlay$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = sam3SegmentationService$fetchOverlay$2.label;
        if (i3 == 0) {
            kotlin.b.b(objF);
            myobfuscated.p144Gk.a aVar2 = myobfuscated.p144Gk.a.c;
            Map mapR = myobfuscated.p131Fs.b.R(aVar);
            if (mapR.isEmpty()) {
                mapR = kotlin.collections.a.f(l.o0("x-touchpoint", "sky_clothes_sam3"));
            }
            map = mapR;
            sam3SegmentationService$fetchOverlay$2.L$0 = null;
            str2 = str;
            sam3SegmentationService$fetchOverlay$2.L$1 = str2;
            iVar2 = iVar;
            sam3SegmentationService$fetchOverlay$2.L$2 = iVar2;
            sam3SegmentationService$fetchOverlay$2.L$3 = null;
            sam3SegmentationService$fetchOverlay$2.L$4 = map;
            sam3SegmentationService$fetchOverlay$2.label = 1;
            objA = this.b.a(bitmap, map, sam3SegmentationService$fetchOverlay$2);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            map = (Map) sam3SegmentationService$fetchOverlay$2.L$4;
            myobfuscated.p134Fw.i iVar4 = (myobfuscated.p134Fw.i) sam3SegmentationService$fetchOverlay$2.L$2;
            String str6 = (String) sam3SegmentationService$fetchOverlay$2.L$1;
            kotlin.b.b(objF);
            objA = objF;
            str2 = str6;
            iVar2 = iVar4;
        } else {
            if (i3 == 2) {
                j = sam3SegmentationService$fetchOverlay$2.J$0;
                ref$ObjectRef = (Ref$ObjectRef) sam3SegmentationService$fetchOverlay$2.L$7;
                str3 = (String) sam3SegmentationService$fetchOverlay$2.L$6;
                map2 = (Map) sam3SegmentationService$fetchOverlay$2.L$4;
                iVar3 = (myobfuscated.p134Fw.i) sam3SegmentationService$fetchOverlay$2.L$2;
                kotlin.b.b(objF);
                obj = null;
                sVar = (s) objF;
                i = 0;
                ref$ObjectRef2 = ref$ObjectRef;
                map3 = map2;
                long j3 = j;
                str4 = str3;
                j2 = j3;
                r13 = obj;
                if (i < 3 || (aVarA2 = sVar.a()) == null) {
                    aVarA = sVar.a();
                    if (aVarA == null) {
                        y yVarP = AbstractC3235h.P(aVarA);
                        throw myobfuscated.p131Fs.b.U(yVarP, "SAM3 workflow failed: " + yVarP.getMessage(), r13, 2);
                    }
                    lVar = (myobfuscated.p134Fw.l) sVar.b();
                    if (lVar != null && (url = lVar.getUrl()) != null) {
                        zY0 = q.Y0(url);
                        r0 = url;
                        if (zY0) {
                            r0 = r13;
                        }
                        if (r0 != 0) {
                            int iC = iVar3.c();
                            sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                            sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                            sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                            sam3SegmentationService$fetchOverlay$2.I$0 = i;
                            sam3SegmentationService$fetchOverlay$2.label = 4;
                            objB = b(iC, r0, sam3SegmentationService$fetchOverlay$2);
                            if (objB == coroutineSingletonsO) {
                                return objB;
                            }
                        }
                    }
                    throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
                }
                y yVarP2 = AbstractC3235h.P(aVarA2);
                if ((yVarP2 instanceof myobfuscated.GA.s) || (yVarP2 instanceof v) || (yVarP2 instanceof myobfuscated.GA.q) || (yVarP2 instanceof w)) {
                    if (System.nanoTime() < j2 && (str5 = (String) ref$ObjectRef2.element) != null) {
                        int i4 = i + 1;
                        myobfuscated.p134Fw.i iVar5 = iVar3;
                        Sam3SegmentationService$fetchOverlay$2 sam3SegmentationService$fetchOverlay$3 = new Sam3SegmentationService$fetchOverlay$2(this, str4, str5, iVar5, map3, j2, null);
                        iVar3 = iVar5;
                        sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$2 = iVar3;
                        sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$4 = map3;
                        sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$6 = str4;
                        sam3SegmentationService$fetchOverlay$2.L$7 = ref$ObjectRef2;
                        sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                        sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                        sam3SegmentationService$fetchOverlay$2.I$0 = i4;
                        sam3SegmentationService$fetchOverlay$2.label = 3;
                        objF = f(j2, sam3SegmentationService$fetchOverlay$3, sam3SegmentationService$fetchOverlay$2);
                        if (objF != coroutineSingletonsO) {
                            i = i4;
                            r14 = r13;
                        }
                    }
                } else if (!(yVarP2 instanceof r) && !(yVarP2 instanceof u) && !(yVarP2 instanceof t) && !(yVarP2 instanceof x)) {
                    throw new NoWhenBranchMatchedException();
                }
                aVarA = sVar.a();
                if (aVarA == null) {
                    y yVarP3 = AbstractC3235h.P(aVarA);
                    throw myobfuscated.p131Fs.b.U(yVarP3, "SAM3 workflow failed: " + yVarP3.getMessage(), r13, 2);
                }
                lVar = (myobfuscated.p134Fw.l) sVar.b();
                if (lVar != null) {
                    zY0 = q.Y0(url);
                    r0 = url;
                    if (zY0) {
                        r0 = r13;
                    }
                    if (r0 != 0) {
                        int iC2 = iVar3.c();
                        sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                        sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                        sam3SegmentationService$fetchOverlay$2.I$0 = i;
                        sam3SegmentationService$fetchOverlay$2.label = 4;
                        objB = b(iC2, r0, sam3SegmentationService$fetchOverlay$2);
                        if (objB == coroutineSingletonsO) {
                            return objB;
                        }
                    }
                }
                throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
                return coroutineSingletonsO;
            }
            if (i3 != 3) {
                if (i3 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
                return objF;
            }
            int i5 = sam3SegmentationService$fetchOverlay$2.I$0;
            long j4 = sam3SegmentationService$fetchOverlay$2.J$0;
            Ref$ObjectRef ref$ObjectRef3 = (Ref$ObjectRef) sam3SegmentationService$fetchOverlay$2.L$7;
            String str7 = (String) sam3SegmentationService$fetchOverlay$2.L$6;
            Map map4 = (Map) sam3SegmentationService$fetchOverlay$2.L$4;
            myobfuscated.p134Fw.i iVar6 = (myobfuscated.p134Fw.i) sam3SegmentationService$fetchOverlay$2.L$2;
            kotlin.b.b(objF);
            r14 = 0;
            i = i5;
            str4 = str7;
            j2 = j4;
            map3 = map4;
            iVar3 = iVar6;
            ref$ObjectRef2 = ref$ObjectRef3;
        }
        sVar = (s) objF;
        r13 = r14;
        if (i < 3) {
            aVarA = sVar.a();
            if (aVarA == null) {
                y yVarP4 = AbstractC3235h.P(aVarA);
                throw myobfuscated.p131Fs.b.U(yVarP4, "SAM3 workflow failed: " + yVarP4.getMessage(), r13, 2);
            }
            lVar = (myobfuscated.p134Fw.l) sVar.b();
            if (lVar != null) {
                zY0 = q.Y0(url);
                r0 = url;
                if (zY0) {
                    r0 = r13;
                }
                if (r0 != 0) {
                    int iC3 = iVar3.c();
                    sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                    sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                    sam3SegmentationService$fetchOverlay$2.I$0 = i;
                    sam3SegmentationService$fetchOverlay$2.label = 4;
                    objB = b(iC3, r0, sam3SegmentationService$fetchOverlay$2);
                    if (objB == coroutineSingletonsO) {
                        return objB;
                    }
                }
            }
            throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
        }
        aVarA = sVar.a();
        if (aVarA == null) {
            y yVarP5 = AbstractC3235h.P(aVarA);
            throw myobfuscated.p131Fs.b.U(yVarP5, "SAM3 workflow failed: " + yVarP5.getMessage(), r13, 2);
        }
        lVar = (myobfuscated.p134Fw.l) sVar.b();
        if (lVar != null) {
            zY0 = q.Y0(url);
            r0 = url;
            if (zY0) {
                r0 = r13;
            }
            if (r0 != 0) {
                int iC4 = iVar3.c();
                sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                sam3SegmentationService$fetchOverlay$2.I$0 = i;
                sam3SegmentationService$fetchOverlay$2.label = 4;
                objB = b(iC4, r0, sam3SegmentationService$fetchOverlay$2);
                if (objB == coroutineSingletonsO) {
                    return objB;
                }
            }
        }
        throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
        return coroutineSingletonsO;
        Map map5 = map;
        String strH0 = h.h0(iVar2.b());
        long jNanoTime = System.nanoTime() + 300000000000L;
        Ref$ObjectRef ref$ObjectRef4 = new Ref$ObjectRef();
        obj = null;
        Sam3SegmentationService$fetchOverlay$response$1 sam3SegmentationService$fetchOverlay$response$1 = new Sam3SegmentationService$fetchOverlay$response$1(this, strH0, (String) objA, str2, iVar2, map5, jNanoTime, ref$ObjectRef4, null);
        sam3SegmentationService$fetchOverlay$2.L$0 = null;
        sam3SegmentationService$fetchOverlay$2.L$1 = null;
        sam3SegmentationService$fetchOverlay$2.L$2 = iVar2;
        sam3SegmentationService$fetchOverlay$2.L$3 = null;
        sam3SegmentationService$fetchOverlay$2.L$4 = map5;
        sam3SegmentationService$fetchOverlay$2.L$5 = null;
        sam3SegmentationService$fetchOverlay$2.L$6 = strH0;
        sam3SegmentationService$fetchOverlay$2.L$7 = ref$ObjectRef4;
        sam3SegmentationService$fetchOverlay$2.J$0 = jNanoTime;
        sam3SegmentationService$fetchOverlay$2.label = 2;
        objF = f(jNanoTime, sam3SegmentationService$fetchOverlay$response$1, sam3SegmentationService$fetchOverlay$2);
        if (objF != coroutineSingletonsO) {
            str3 = strH0;
            j = jNanoTime;
            map2 = map5;
            iVar3 = iVar2;
            ref$ObjectRef = ref$ObjectRef4;
            sVar = (s) objF;
            i = 0;
            ref$ObjectRef2 = ref$ObjectRef;
            map3 = map2;
            long j5 = j;
            str4 = str3;
            j2 = j5;
            r13 = obj;
            if (i < 3) {
                aVarA = sVar.a();
                if (aVarA == null) {
                    y yVarP6 = AbstractC3235h.P(aVarA);
                    throw myobfuscated.p131Fs.b.U(yVarP6, "SAM3 workflow failed: " + yVarP6.getMessage(), r13, 2);
                }
                lVar = (myobfuscated.p134Fw.l) sVar.b();
                if (lVar != null) {
                    zY0 = q.Y0(url);
                    r0 = url;
                    if (zY0) {
                        r0 = r13;
                    }
                    if (r0 != 0) {
                        int iC5 = iVar3.c();
                        sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                        sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                        sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                        sam3SegmentationService$fetchOverlay$2.I$0 = i;
                        sam3SegmentationService$fetchOverlay$2.label = 4;
                        objB = b(iC5, r0, sam3SegmentationService$fetchOverlay$2);
                        if (objB == coroutineSingletonsO) {
                            return objB;
                        }
                    }
                }
                throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
            }
            aVarA = sVar.a();
            if (aVarA == null) {
                y yVarP7 = AbstractC3235h.P(aVarA);
                throw myobfuscated.p131Fs.b.U(yVarP7, "SAM3 workflow failed: " + yVarP7.getMessage(), r13, 2);
            }
            lVar = (myobfuscated.p134Fw.l) sVar.b();
            if (lVar != null) {
                zY0 = q.Y0(url);
                r0 = url;
                if (zY0) {
                    r0 = r13;
                }
                if (r0 != 0) {
                    int iC6 = iVar3.c();
                    sam3SegmentationService$fetchOverlay$2.L$0 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$1 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$2 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$3 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$4 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$5 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$6 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$7 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$8 = r13;
                    sam3SegmentationService$fetchOverlay$2.L$9 = r13;
                    sam3SegmentationService$fetchOverlay$2.J$0 = j2;
                    sam3SegmentationService$fetchOverlay$2.I$0 = i;
                    sam3SegmentationService$fetchOverlay$2.label = 4;
                    objB = b(iC6, r0, sam3SegmentationService$fetchOverlay$2);
                    if (objB == coroutineSingletonsO) {
                        return objB;
                    }
                }
            }
            throw new Sam3ServiceException("SAM3 result has no overlay url", r13, 2, r13);
        }
        return coroutineSingletonsO;
    }

    public final byte[] e(h0 h0Var) throws IOException {
        long jContentLength = h0Var.contentLength();
        if (jContentLength > 33554432) {
            throw new Sam3ServiceException(myobfuscated.A7.b.j(jContentLength, "SAM3 overlay body unexpectedly large: ", " bytes"), null, 2, null);
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) Math.min(33554432L, myobfuscated.WS.b.m(jContentLength, 8192L)));
        byte[] bArr = new byte[Segment.SIZE];
        InputStream inputStreamByteStream = h0Var.byteStream();
        long j = 0;
        while (true) {
            int i = inputStreamByteStream.read(bArr);
            if (i < 0) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                j.i(byteArray, "toByteArray(...)");
                return byteArray;
            }
            j += (long) i;
            if (j > 33554432) {
                throw new Sam3ServiceException("SAM3 overlay body unexpectedly large: over 33554432 bytes", null, 2, null);
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(long j, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        Sam3SegmentationService$withinDeadline$1 sam3SegmentationService$withinDeadline$1;
        if (continuationImpl instanceof Sam3SegmentationService$withinDeadline$1) {
            sam3SegmentationService$withinDeadline$1 = (Sam3SegmentationService$withinDeadline$1) continuationImpl;
            int i = sam3SegmentationService$withinDeadline$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sam3SegmentationService$withinDeadline$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sam3SegmentationService$withinDeadline$1 = new Sam3SegmentationService$withinDeadline$1(this, continuationImpl);
            }
        } else {
            sam3SegmentationService$withinDeadline$1 = new Sam3SegmentationService$withinDeadline$1(this, continuationImpl);
        }
        Object objW = sam3SegmentationService$withinDeadline$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = sam3SegmentationService$withinDeadline$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            long jNanoTime = (j - System.nanoTime()) / 1000000;
            if (jNanoTime <= 0) {
                return a();
            }
            Sam3SegmentationService$withinDeadline$2 sam3SegmentationService$withinDeadline$2 = new Sam3SegmentationService$withinDeadline$2(cVar, null);
            sam3SegmentationService$withinDeadline$1.L$0 = null;
            sam3SegmentationService$withinDeadline$1.J$0 = j;
            sam3SegmentationService$withinDeadline$1.J$1 = jNanoTime;
            sam3SegmentationService$withinDeadline$1.label = 1;
            objW = kotlinx.coroutines.b.w(jNanoTime, sam3SegmentationService$withinDeadline$2, sam3SegmentationService$withinDeadline$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        s sVar = (s) objW;
        return sVar == null ? a() : sVar;
    }
}
