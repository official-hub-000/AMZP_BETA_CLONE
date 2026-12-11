package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.bitmap.impl.e;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.model.exception.PicsArtCrashedException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.toolshelper.onlineusecase.sod.service.SodService;
import com.picsart.workflows.models.ExecutionMode;
import java.io.File;
import java.net.ConnectException;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.GA.r;
import myobfuscated.GA.s;
import myobfuscated.GA.t;
import myobfuscated.GA.u;
import myobfuscated.GA.v;
import myobfuscated.GA.w;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1484nd.f;
import myobfuscated.p1744rL.q;
import myobfuscated.p212Jw.K;
import myobfuscated.p231Kw.k;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import retrofit2.HttpException;

/* JADX INFO: loaded from: classes.dex */
public final class b implements k {
    public final myobfuscated.p1456nA.c a;
    public final myobfuscated.p1456nA.a b;
    public final myobfuscated.p1232kD.a c;
    public final e d;
    public final myobfuscated.p956gA.b e;
    public final com.picsart.editor.data.service.bitmap.a f;
    public final myobfuscated.p956gA.c g;
    public final myobfuscated.KS.b h;
    public final SodService i;
    public final com.picsart.workflows.client.b j;
    public final myobfuscated.p1097iD.e k;
    public final myobfuscated.BA.a l;
    public final Context m;
    public final d n;
    public final LinkedHashMap o = new LinkedHashMap();

    public b(myobfuscated.p1456nA.c cVar, myobfuscated.p1456nA.a aVar, myobfuscated.p1232kD.a aVar2, e eVar, myobfuscated.p956gA.b bVar, com.picsart.editor.data.service.bitmap.a aVar3, myobfuscated.p956gA.c cVar2, myobfuscated.KS.b bVar2, SodService sodService, com.picsart.workflows.client.b bVar3, myobfuscated.p1097iD.e eVar2, myobfuscated.BA.a aVar4, Context context, d dVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = eVar;
        this.e = bVar;
        this.f = aVar3;
        this.g = cVar2;
        this.h = bVar2;
        this.i = sodService;
        this.j = bVar3;
        this.k = eVar2;
        this.l = aVar4;
        this.m = context;
        this.n = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0370  */
    /* JADX WARN: Code duplicated, block: B:102:0x0373  */
    /* JADX WARN: Code duplicated, block: B:105:0x038b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0398  */
    /* JADX WARN: Code duplicated, block: B:111:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:112:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:115:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:117:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:118:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:120:0x03be  */
    /* JADX WARN: Code duplicated, block: B:122:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:124:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:127:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:130:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:133:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:136:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:142:0x043e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0443  */
    /* JADX WARN: Code duplicated, block: B:147:0x046b  */
    /* JADX WARN: Code duplicated, block: B:153:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:155:0x04b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:156:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:160:0x01fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x01fb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0202 A[Catch: Exception -> 0x0207, TryCatch #0 {Exception -> 0x0207, blocks: (B:30:0x01fc, B:32:0x0202, B:36:0x021e, B:39:0x022e, B:35:0x020a), top: B:160:0x01fc }] */
    /* JADX WARN: Code duplicated, block: B:35:0x020a A[Catch: Exception -> 0x0207, TryCatch #0 {Exception -> 0x0207, blocks: (B:30:0x01fc, B:32:0x0202, B:36:0x021e, B:39:0x022e, B:35:0x020a), top: B:160:0x01fc }] */
    /* JADX WARN: Code duplicated, block: B:38:0x022c  */
    /* JADX WARN: Code duplicated, block: B:39:0x022e A[Catch: Exception -> 0x0207, TRY_LEAVE, TryCatch #0 {Exception -> 0x0207, blocks: (B:30:0x01fc, B:32:0x0202, B:36:0x021e, B:39:0x022e, B:35:0x020a), top: B:160:0x01fc }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0248  */
    /* JADX WARN: Code duplicated, block: B:44:0x024b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x024d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x024f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0269  */
    /* JADX WARN: Code duplicated, block: B:52:0x026f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0272  */
    /* JADX WARN: Code duplicated, block: B:55:0x0275  */
    /* JADX WARN: Code duplicated, block: B:56:0x0278  */
    /* JADX WARN: Code duplicated, block: B:59:0x0292  */
    /* JADX WARN: Code duplicated, block: B:62:0x029c  */
    /* JADX WARN: Code duplicated, block: B:64:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:75:0x02da  */
    /* JADX WARN: Code duplicated, block: B:77:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:81:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:84:0x0307  */
    /* JADX WARN: Code duplicated, block: B:87:0x0322  */
    /* JADX WARN: Code duplicated, block: B:89:0x032a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0331  */
    /* JADX WARN: Code duplicated, block: B:93:0x0349  */
    /* JADX WARN: Code duplicated, block: B:96:0x0350  */
    /* JADX WARN: Code duplicated, block: B:99:0x0368  */
    public static final Object a(b bVar, Bitmap bitmap, boolean z, myobfuscated.p144Gk.a aVar, c cVar, ContinuationImpl continuationImpl) throws Throwable {
        NewSodUseCaseImpl$runSod$1 newSodUseCaseImpl$runSod$1;
        myobfuscated.p144Gk.a aVar2;
        c cVar2;
        Bitmap bitmap2;
        boolean z2;
        String str;
        myobfuscated.MM.c cVar3;
        int iMax;
        Bitmap bitmapA;
        int i;
        boolean z3;
        String str2;
        c cVar4;
        Bitmap bitmap3;
        Object objS;
        myobfuscated.p144Gk.a aVar3;
        myobfuscated.p144Gk.a aVar4;
        String str3;
        Bitmap bitmap4;
        myobfuscated.MM.c cVar5;
        Object objR;
        Bitmap bitmap5;
        Object objS2;
        myobfuscated.p144Gk.a aVar5;
        myobfuscated.MM.c cVar6;
        myobfuscated.MM.c cVar7;
        myobfuscated.MM.b bVar2;
        Object objS3;
        Bitmap bitmap6;
        Object obj;
        Bitmap bitmap7;
        myobfuscated.MM.c cVar8;
        myobfuscated.H10.a aVar6;
        Bitmap bitmapP;
        myobfuscated.H10.d pluggableService;
        float fFloatValue;
        float fD;
        myobfuscated.H10.d pluggableService2;
        float fFloatValue2;
        Float alphaLimit;
        Float opacity;
        String str4;
        String str5;
        Bitmap bitmapA2;
        myobfuscated.H10.a aVar7;
        boolean z4;
        Bitmap bitmap8;
        myobfuscated.H10.d pluggableService3;
        Float opacity2;
        myobfuscated.H10.a aVar8;
        com.picsart.editor.data.service.bitmap.a aVar9 = bVar.f;
        myobfuscated.p956gA.b bVar3 = bVar.e;
        if (continuationImpl instanceof NewSodUseCaseImpl$runSod$1) {
            newSodUseCaseImpl$runSod$1 = (NewSodUseCaseImpl$runSod$1) continuationImpl;
            int i2 = newSodUseCaseImpl$runSod$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$runSod$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$runSod$1 = new NewSodUseCaseImpl$runSod$1(bVar, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$runSod$1 = new NewSodUseCaseImpl$runSod$1(bVar, continuationImpl);
        }
        Object objR2 = newSodUseCaseImpl$runSod$1.result;
        Object objO = AbstractC3235h.o();
        switch (newSodUseCaseImpl$runSod$1.label) {
            case 0:
                kotlin.b.b(objR2);
                String strValueOf = String.valueOf(h0.r(bVar3, bitmap));
                newSodUseCaseImpl$runSod$1.L$0 = bitmap;
                aVar2 = aVar;
                newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                cVar2 = cVar;
                newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                newSodUseCaseImpl$runSod$1.L$3 = strValueOf;
                newSodUseCaseImpl$runSod$1.Z$0 = z;
                newSodUseCaseImpl$runSod$1.label = 1;
                Object objH = bVar.h(strValueOf, newSodUseCaseImpl$runSod$1, z);
                if (objH != objO) {
                    bitmap2 = bitmap;
                    z2 = z;
                    str = strValueOf;
                    objR2 = objH;
                    cVar3 = (myobfuscated.MM.c) objR2;
                    if (cVar3 != null) {
                        return cVar3;
                    }
                    try {
                        if (cVar2.getPluggableService() != null) {
                            iMax = cVar2.getUploadSize();
                        } else {
                            iMax = Math.max(cVar2.getSize().getWidth(), cVar2.getSize().getHeight());
                        }
                        if (Math.max(bitmap2.getWidth(), bitmap2.getHeight()) < iMax) {
                            bitmapA = bVar.g.a(new myobfuscated.EA.k(iMax), bitmap2);
                        } else {
                            bitmapA = bitmap2;
                        }
                        i = myobfuscated.H10.b.a[cVar2.b().ordinal()];
                        if (i != 1) {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 2;
                            objR2 = r(cVar2, bVar, bitmapA, aVar2, newSodUseCaseImpl$runSod$1);
                            if (objR2 != objO) {
                                z3 = z2;
                                str2 = str;
                                cVar4 = cVar2;
                                bitmap3 = bitmap2;
                                cVar6 = (myobfuscated.MM.c) objR2;
                                cVar2 = cVar4;
                                str = str2;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA3 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA3, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA4 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA4, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA5 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA5, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC = c(str, aVar6.b());
                                str4 = (String) pairC.component1();
                                str5 = (String) pairC.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar10 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar10.d(), aVar10.c(), aVar10.e(), aVar10.b()));
                                }
                            }
                        } else if (i != 2) {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                            newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 3;
                            objS = s(bVar, bitmapA, newSodUseCaseImpl$runSod$1);
                            if (objS != objO) {
                                Bitmap bitmap9 = bitmap2;
                                aVar3 = aVar2;
                                bitmap3 = bitmap9;
                                cVar7 = (myobfuscated.MM.c) objS;
                                if (cVar7 == null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                                    newSodUseCaseImpl$runSod$1.L$3 = str;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                    newSodUseCaseImpl$runSod$1.label = 4;
                                    objR2 = r(cVar2, bVar, bitmapA, aVar3, newSodUseCaseImpl$runSod$1);
                                    if (objR2 != objO) {
                                        z3 = z2;
                                        str2 = str;
                                        cVar4 = cVar2;
                                        cVar6 = (myobfuscated.MM.c) objR2;
                                        cVar2 = cVar4;
                                        str = str2;
                                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                            if (cVar6 instanceof myobfuscated.MM.a) {
                                                return cVar6;
                                            }
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                        if (z3) {
                                            bitmapP = f.p(bitmap3, aVar6.a());
                                        } else {
                                            bitmapP = null;
                                        }
                                        if (!cVar2.h()) {
                                            Bitmap bitmapA6 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA6, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        pluggableService3 = cVar2.getPluggableService();
                                        if (pluggableService3 != null) {
                                            opacity2 = pluggableService3.getOpacity();
                                        } else {
                                            opacity2 = null;
                                        }
                                        if (opacity2 != null) {
                                            Bitmap bitmapA7 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA7, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        Bitmap bitmapA8 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA8, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        Pair pairC2 = c(str, aVar6.b());
                                        str4 = (String) pairC2.component1();
                                        str5 = (String) pairC2.component2();
                                        bitmapA2 = aVar6.a();
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                        newSodUseCaseImpl$runSod$1.label = 10;
                                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar7 = aVar6;
                                            z4 = z3;
                                            bitmap8 = bitmapP;
                                            if (bitmap8 != null) {
                                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                newSodUseCaseImpl$runSod$1.label = 11;
                                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                    aVar8 = aVar7;
                                                    aVar7 = aVar8;
                                                }
                                            }
                                            myobfuscated.H10.a aVar11 = aVar7;
                                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11.d(), aVar11.c(), aVar11.e(), aVar11.b()));
                                        }
                                    }
                                } else {
                                    z3 = z2;
                                    cVar6 = cVar7;
                                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                        if (cVar6 instanceof myobfuscated.MM.a) {
                                            return cVar6;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                    if (z3) {
                                        bitmapP = f.p(bitmap3, aVar6.a());
                                    } else {
                                        bitmapP = null;
                                    }
                                    if (!cVar2.h()) {
                                        Bitmap bitmapA9 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA9, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    pluggableService3 = cVar2.getPluggableService();
                                    if (pluggableService3 != null) {
                                        opacity2 = pluggableService3.getOpacity();
                                    } else {
                                        opacity2 = null;
                                    }
                                    if (opacity2 != null) {
                                        Bitmap bitmapA10 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA10, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    Bitmap bitmapA11 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA11, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    Pair pairC3 = c(str, aVar6.b());
                                    str4 = (String) pairC3.component1();
                                    str5 = (String) pairC3.component2();
                                    bitmapA2 = aVar6.a();
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                    newSodUseCaseImpl$runSod$1.label = 10;
                                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar7 = aVar6;
                                        z4 = z3;
                                        bitmap8 = bitmapP;
                                        if (bitmap8 != null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = null;
                                            newSodUseCaseImpl$runSod$1.L$11 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                                            newSodUseCaseImpl$runSod$1.label = 11;
                                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar8 = aVar7;
                                                aVar7 = aVar8;
                                            }
                                        }
                                        myobfuscated.H10.a aVar12 = aVar7;
                                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar12.d(), aVar12.c(), aVar12.e(), aVar12.b()));
                                    }
                                }
                            }
                        } else if (i != 3) {
                            if (i == 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                            newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 8;
                            objS2 = s(bVar, bitmapA, newSodUseCaseImpl$runSod$1);
                            if (objS2 != objO) {
                                aVar5 = aVar2;
                                bitmap3 = bitmap2;
                                if (objS2 instanceof myobfuscated.MM.b) {
                                    cVar6 = (myobfuscated.MM.b) objS2;
                                } else {
                                    cVar6 = null;
                                }
                                if (cVar6 != null) {
                                    z3 = z2;
                                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                        if (cVar6 instanceof myobfuscated.MM.a) {
                                            return cVar6;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                    if (z3) {
                                        bitmapP = f.p(bitmap3, aVar6.a());
                                    } else {
                                        bitmapP = null;
                                    }
                                    if (!cVar2.h()) {
                                        Bitmap bitmapA12 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null || (opacity = pluggableService.getOpacity()) == null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = opacity.floatValue();
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA12, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null || (alphaLimit = pluggableService2.getAlphaLimit()) == null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = alphaLimit.floatValue();
                                        }
                                        if (fD >= fFloatValue2 || fD > 99.5f) {
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                    } else {
                                        pluggableService3 = cVar2.getPluggableService();
                                        if (pluggableService3 != null) {
                                            opacity2 = pluggableService3.getOpacity();
                                        } else {
                                            opacity2 = null;
                                        }
                                        if (opacity2 != null || cVar2.getPluggableService().getAlphaLimit() == null) {
                                            Bitmap bitmapA13 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA13, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                    }
                                    Pair pairC4 = c(str, aVar6.b());
                                    str4 = (String) pairC4.component1();
                                    str5 = (String) pairC4.component2();
                                    bitmapA2 = aVar6.a();
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                    newSodUseCaseImpl$runSod$1.label = 10;
                                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar7 = aVar6;
                                        z4 = z3;
                                        bitmap8 = bitmapP;
                                        if (bitmap8 != null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = null;
                                            newSodUseCaseImpl$runSod$1.L$11 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                                            newSodUseCaseImpl$runSod$1.label = 11;
                                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar8 = aVar7;
                                                aVar7 = aVar8;
                                            }
                                        }
                                        myobfuscated.H10.a aVar13 = aVar7;
                                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar13.d(), aVar13.c(), aVar13.e(), aVar13.b()));
                                    }
                                } else {
                                    newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                                    newSodUseCaseImpl$runSod$1.L$3 = str;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                    newSodUseCaseImpl$runSod$1.label = 9;
                                    objR2 = r(cVar2, bVar, bitmapA, aVar5, newSodUseCaseImpl$runSod$1);
                                    if (objR2 != objO) {
                                        z3 = z2;
                                        str2 = str;
                                        cVar4 = cVar2;
                                        cVar6 = (myobfuscated.MM.c) objR2;
                                        cVar2 = cVar4;
                                        str = str2;
                                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                            if (cVar6 instanceof myobfuscated.MM.a) {
                                                return cVar6;
                                            }
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                        if (z3) {
                                            bitmapP = f.p(bitmap3, aVar6.a());
                                        } else {
                                            bitmapP = null;
                                        }
                                        if (!cVar2.h()) {
                                            Bitmap bitmapA14 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA14, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        pluggableService3 = cVar2.getPluggableService();
                                        if (pluggableService3 != null) {
                                            opacity2 = pluggableService3.getOpacity();
                                        } else {
                                            opacity2 = null;
                                        }
                                        if (opacity2 != null) {
                                            Bitmap bitmapA15 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA15, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        Bitmap bitmapA16 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA16, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        Pair pairC5 = c(str, aVar6.b());
                                        str4 = (String) pairC5.component1();
                                        str5 = (String) pairC5.component2();
                                        bitmapA2 = aVar6.a();
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                        newSodUseCaseImpl$runSod$1.label = 10;
                                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar7 = aVar6;
                                            z4 = z3;
                                            bitmap8 = bitmapP;
                                            if (bitmap8 != null) {
                                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                newSodUseCaseImpl$runSod$1.label = 11;
                                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                    aVar8 = aVar7;
                                                    aVar7 = aVar8;
                                                }
                                            }
                                            myobfuscated.H10.a aVar14 = aVar7;
                                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar14.d(), aVar14.c(), aVar14.e(), aVar14.b()));
                                        }
                                    }
                                }
                            }
                        } else if (((com.picsart.network.impl.a) bVar.n).b()) {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                            newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 5;
                            objR = r(cVar2, bVar, bitmapA, aVar2, newSodUseCaseImpl$runSod$1);
                            if (objR != objO) {
                                myobfuscated.p144Gk.a aVar15 = aVar2;
                                str3 = str;
                                bitmap4 = bitmapA;
                                objR2 = objR;
                                aVar4 = aVar15;
                                bitmap5 = bitmap2;
                                cVar5 = (myobfuscated.MM.c) objR2;
                                bitmap2 = bitmap5;
                                if (cVar5 instanceof myobfuscated.MM.b) {
                                    bVar2 = (myobfuscated.MM.b) cVar5;
                                } else {
                                    bVar2 = null;
                                }
                                if (bVar2 != null) {
                                    z3 = z2;
                                    cVar6 = bVar2;
                                    str = str3;
                                    bitmap3 = bitmap2;
                                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                        if (cVar6 instanceof myobfuscated.MM.a) {
                                            return cVar6;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                    if (z3) {
                                        bitmapP = f.p(bitmap3, aVar6.a());
                                    } else {
                                        bitmapP = null;
                                    }
                                    if (!cVar2.h()) {
                                        Bitmap bitmapA17 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA17, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    pluggableService3 = cVar2.getPluggableService();
                                    if (pluggableService3 != null) {
                                        opacity2 = pluggableService3.getOpacity();
                                    } else {
                                        opacity2 = null;
                                    }
                                    if (opacity2 != null) {
                                        Bitmap bitmapA18 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA18, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    Bitmap bitmapA19 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA19, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    Pair pairC6 = c(str, aVar6.b());
                                    str4 = (String) pairC6.component1();
                                    str5 = (String) pairC6.component2();
                                    bitmapA2 = aVar6.a();
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                    newSodUseCaseImpl$runSod$1.label = 10;
                                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar7 = aVar6;
                                        z4 = z3;
                                        bitmap8 = bitmapP;
                                        if (bitmap8 != null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = null;
                                            newSodUseCaseImpl$runSod$1.L$11 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                                            newSodUseCaseImpl$runSod$1.label = 11;
                                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar8 = aVar7;
                                                aVar7 = aVar8;
                                            }
                                        }
                                        myobfuscated.H10.a aVar16 = aVar7;
                                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar16.d(), aVar16.c(), aVar16.e(), aVar16.b()));
                                    }
                                } else {
                                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                                    newSodUseCaseImpl$runSod$1.L$1 = aVar4;
                                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                                    newSodUseCaseImpl$runSod$1.L$3 = str3;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = bitmap4;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                    newSodUseCaseImpl$runSod$1.label = 6;
                                    objS3 = s(bVar, bitmap4, newSodUseCaseImpl$runSod$1);
                                    if (objS3 != objO) {
                                        bitmap6 = bitmap4;
                                        cVar4 = cVar2;
                                        obj = objS3;
                                        bitmap7 = bitmap2;
                                        cVar8 = (myobfuscated.MM.c) obj;
                                        if (cVar8 == null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                                            newSodUseCaseImpl$runSod$1.L$3 = str3;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                            newSodUseCaseImpl$runSod$1.label = 7;
                                            objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                                            if (objR2 != objO) {
                                                z3 = z2;
                                                str2 = str3;
                                                bitmap3 = bitmap7;
                                                cVar6 = (myobfuscated.MM.c) objR2;
                                                cVar2 = cVar4;
                                                str = str2;
                                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                                        return cVar6;
                                                    }
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                                if (z3) {
                                                    bitmapP = f.p(bitmap3, aVar6.a());
                                                } else {
                                                    bitmapP = null;
                                                }
                                                if (!cVar2.h()) {
                                                    Bitmap bitmapA110 = aVar6.a();
                                                    pluggableService = cVar2.getPluggableService();
                                                    if (pluggableService != null) {
                                                        fFloatValue = 0.1f;
                                                    } else {
                                                        fFloatValue = 0.1f;
                                                    }
                                                    fD = myobfuscated.p956gA.b.d(bitmapA110, fFloatValue);
                                                    pluggableService2 = cVar2.getPluggableService();
                                                    if (pluggableService2 != null) {
                                                        fFloatValue2 = 0.5f;
                                                    } else {
                                                        fFloatValue2 = 0.5f;
                                                    }
                                                    if (fD >= fFloatValue2) {
                                                    }
                                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                                }
                                                pluggableService3 = cVar2.getPluggableService();
                                                if (pluggableService3 != null) {
                                                    opacity2 = pluggableService3.getOpacity();
                                                } else {
                                                    opacity2 = null;
                                                }
                                                if (opacity2 != null) {
                                                    Bitmap bitmapA111 = aVar6.a();
                                                    pluggableService = cVar2.getPluggableService();
                                                    if (pluggableService != null) {
                                                        fFloatValue = 0.1f;
                                                    } else {
                                                        fFloatValue = 0.1f;
                                                    }
                                                    fD = myobfuscated.p956gA.b.d(bitmapA111, fFloatValue);
                                                    pluggableService2 = cVar2.getPluggableService();
                                                    if (pluggableService2 != null) {
                                                        fFloatValue2 = 0.5f;
                                                    } else {
                                                        fFloatValue2 = 0.5f;
                                                    }
                                                    if (fD >= fFloatValue2) {
                                                    }
                                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                                }
                                                Bitmap bitmapA112 = aVar6.a();
                                                pluggableService = cVar2.getPluggableService();
                                                if (pluggableService != null) {
                                                    fFloatValue = 0.1f;
                                                } else {
                                                    fFloatValue = 0.1f;
                                                }
                                                fD = myobfuscated.p956gA.b.d(bitmapA112, fFloatValue);
                                                pluggableService2 = cVar2.getPluggableService();
                                                if (pluggableService2 != null) {
                                                    fFloatValue2 = 0.5f;
                                                } else {
                                                    fFloatValue2 = 0.5f;
                                                }
                                                if (fD >= fFloatValue2) {
                                                }
                                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                                Pair pairC7 = c(str, aVar6.b());
                                                str4 = (String) pairC7.component1();
                                                str5 = (String) pairC7.component2();
                                                bitmapA2 = aVar6.a();
                                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                                newSodUseCaseImpl$runSod$1.label = 10;
                                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                                    aVar7 = aVar6;
                                                    z4 = z3;
                                                    bitmap8 = bitmapP;
                                                    if (bitmap8 != null) {
                                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                        newSodUseCaseImpl$runSod$1.label = 11;
                                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                            aVar8 = aVar7;
                                                            aVar7 = aVar8;
                                                        }
                                                    }
                                                    myobfuscated.H10.a aVar17 = aVar7;
                                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar17.d(), aVar17.c(), aVar17.e(), aVar17.b()));
                                                }
                                            }
                                        } else {
                                            z3 = z2;
                                            cVar6 = cVar8;
                                            cVar2 = cVar4;
                                            str = str3;
                                            bitmap3 = bitmap7;
                                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                                if (cVar6 instanceof myobfuscated.MM.a) {
                                                    return cVar6;
                                                }
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                            if (z3) {
                                                bitmapP = f.p(bitmap3, aVar6.a());
                                            } else {
                                                bitmapP = null;
                                            }
                                            if (!cVar2.h()) {
                                                Bitmap bitmapA113 = aVar6.a();
                                                pluggableService = cVar2.getPluggableService();
                                                if (pluggableService != null) {
                                                    fFloatValue = 0.1f;
                                                } else {
                                                    fFloatValue = 0.1f;
                                                }
                                                fD = myobfuscated.p956gA.b.d(bitmapA113, fFloatValue);
                                                pluggableService2 = cVar2.getPluggableService();
                                                if (pluggableService2 != null) {
                                                    fFloatValue2 = 0.5f;
                                                } else {
                                                    fFloatValue2 = 0.5f;
                                                }
                                                if (fD >= fFloatValue2) {
                                                }
                                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            }
                                            pluggableService3 = cVar2.getPluggableService();
                                            if (pluggableService3 != null) {
                                                opacity2 = pluggableService3.getOpacity();
                                            } else {
                                                opacity2 = null;
                                            }
                                            if (opacity2 != null) {
                                                Bitmap bitmapA114 = aVar6.a();
                                                pluggableService = cVar2.getPluggableService();
                                                if (pluggableService != null) {
                                                    fFloatValue = 0.1f;
                                                } else {
                                                    fFloatValue = 0.1f;
                                                }
                                                fD = myobfuscated.p956gA.b.d(bitmapA114, fFloatValue);
                                                pluggableService2 = cVar2.getPluggableService();
                                                if (pluggableService2 != null) {
                                                    fFloatValue2 = 0.5f;
                                                } else {
                                                    fFloatValue2 = 0.5f;
                                                }
                                                if (fD >= fFloatValue2) {
                                                }
                                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            }
                                            Bitmap bitmapA115 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA115, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            Pair pairC8 = c(str, aVar6.b());
                                            str4 = (String) pairC8.component1();
                                            str5 = (String) pairC8.component2();
                                            bitmapA2 = aVar6.a();
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                            newSodUseCaseImpl$runSod$1.label = 10;
                                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar7 = aVar6;
                                                z4 = z3;
                                                bitmap8 = bitmapP;
                                                if (bitmap8 != null) {
                                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                    newSodUseCaseImpl$runSod$1.label = 11;
                                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                        aVar8 = aVar7;
                                                        aVar7 = aVar8;
                                                    }
                                                }
                                                myobfuscated.H10.a aVar18 = aVar7;
                                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar18.d(), aVar18.c(), aVar18.e(), aVar18.b()));
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            aVar4 = aVar2;
                            str3 = str;
                            bitmap4 = bitmapA;
                            cVar5 = null;
                            if (cVar5 instanceof myobfuscated.MM.b) {
                                bVar2 = (myobfuscated.MM.b) cVar5;
                            } else {
                                bVar2 = null;
                            }
                            if (bVar2 != null) {
                                z3 = z2;
                                cVar6 = bVar2;
                                str = str3;
                                bitmap3 = bitmap2;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA116 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA116, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA117 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA117, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA118 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA118, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC9 = c(str, aVar6.b());
                                str4 = (String) pairC9.component1();
                                str5 = (String) pairC9.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar19 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar19.d(), aVar19.c(), aVar19.e(), aVar19.b()));
                                }
                            } else {
                                newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                                newSodUseCaseImpl$runSod$1.L$1 = aVar4;
                                newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                                newSodUseCaseImpl$runSod$1.L$3 = str3;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = bitmap4;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                newSodUseCaseImpl$runSod$1.label = 6;
                                objS3 = s(bVar, bitmap4, newSodUseCaseImpl$runSod$1);
                                if (objS3 != objO) {
                                    bitmap6 = bitmap4;
                                    cVar4 = cVar2;
                                    obj = objS3;
                                    bitmap7 = bitmap2;
                                    cVar8 = (myobfuscated.MM.c) obj;
                                    if (cVar8 == null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                                        newSodUseCaseImpl$runSod$1.L$3 = str3;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                        newSodUseCaseImpl$runSod$1.label = 7;
                                        objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                                        if (objR2 != objO) {
                                            z3 = z2;
                                            str2 = str3;
                                            bitmap3 = bitmap7;
                                            cVar6 = (myobfuscated.MM.c) objR2;
                                            cVar2 = cVar4;
                                            str = str2;
                                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                                if (cVar6 instanceof myobfuscated.MM.a) {
                                                    return cVar6;
                                                }
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                            if (z3) {
                                                bitmapP = f.p(bitmap3, aVar6.a());
                                            } else {
                                                bitmapP = null;
                                            }
                                            if (!cVar2.h()) {
                                                Bitmap bitmapA119 = aVar6.a();
                                                pluggableService = cVar2.getPluggableService();
                                                if (pluggableService != null) {
                                                    fFloatValue = 0.1f;
                                                } else {
                                                    fFloatValue = 0.1f;
                                                }
                                                fD = myobfuscated.p956gA.b.d(bitmapA119, fFloatValue);
                                                pluggableService2 = cVar2.getPluggableService();
                                                if (pluggableService2 != null) {
                                                    fFloatValue2 = 0.5f;
                                                } else {
                                                    fFloatValue2 = 0.5f;
                                                }
                                                if (fD >= fFloatValue2) {
                                                }
                                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            }
                                            pluggableService3 = cVar2.getPluggableService();
                                            if (pluggableService3 != null) {
                                                opacity2 = pluggableService3.getOpacity();
                                            } else {
                                                opacity2 = null;
                                            }
                                            if (opacity2 != null) {
                                                Bitmap bitmapA1110 = aVar6.a();
                                                pluggableService = cVar2.getPluggableService();
                                                if (pluggableService != null) {
                                                    fFloatValue = 0.1f;
                                                } else {
                                                    fFloatValue = 0.1f;
                                                }
                                                fD = myobfuscated.p956gA.b.d(bitmapA1110, fFloatValue);
                                                pluggableService2 = cVar2.getPluggableService();
                                                if (pluggableService2 != null) {
                                                    fFloatValue2 = 0.5f;
                                                } else {
                                                    fFloatValue2 = 0.5f;
                                                }
                                                if (fD >= fFloatValue2) {
                                                }
                                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            }
                                            Bitmap bitmapA1111 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA1111, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                            Pair pairC10 = c(str, aVar6.b());
                                            str4 = (String) pairC10.component1();
                                            str5 = (String) pairC10.component2();
                                            bitmapA2 = aVar6.a();
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                            newSodUseCaseImpl$runSod$1.label = 10;
                                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar7 = aVar6;
                                                z4 = z3;
                                                bitmap8 = bitmapP;
                                                if (bitmap8 != null) {
                                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                    newSodUseCaseImpl$runSod$1.label = 11;
                                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                        aVar8 = aVar7;
                                                        aVar7 = aVar8;
                                                    }
                                                }
                                                myobfuscated.H10.a aVar110 = aVar7;
                                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar110.d(), aVar110.c(), aVar110.e(), aVar110.b()));
                                            }
                                        }
                                    } else {
                                        z3 = z2;
                                        cVar6 = cVar8;
                                        cVar2 = cVar4;
                                        str = str3;
                                        bitmap3 = bitmap7;
                                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                            if (cVar6 instanceof myobfuscated.MM.a) {
                                                return cVar6;
                                            }
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                        if (z3) {
                                            bitmapP = f.p(bitmap3, aVar6.a());
                                        } else {
                                            bitmapP = null;
                                        }
                                        if (!cVar2.h()) {
                                            Bitmap bitmapA1112 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA1112, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        pluggableService3 = cVar2.getPluggableService();
                                        if (pluggableService3 != null) {
                                            opacity2 = pluggableService3.getOpacity();
                                        } else {
                                            opacity2 = null;
                                        }
                                        if (opacity2 != null) {
                                            Bitmap bitmapA1113 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA1113, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        Bitmap bitmapA1114 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA1114, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        Pair pairC11 = c(str, aVar6.b());
                                        str4 = (String) pairC11.component1();
                                        str5 = (String) pairC11.component2();
                                        bitmapA2 = aVar6.a();
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                        newSodUseCaseImpl$runSod$1.label = 10;
                                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar7 = aVar6;
                                            z4 = z3;
                                            bitmap8 = bitmapP;
                                            if (bitmap8 != null) {
                                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                newSodUseCaseImpl$runSod$1.label = 11;
                                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                    aVar8 = aVar7;
                                                    aVar7 = aVar8;
                                                }
                                            }
                                            myobfuscated.H10.a aVar111 = aVar7;
                                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar111.d(), aVar111.c(), aVar111.e(), aVar111.b()));
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception e) {
                        k(e, "Source bitmap downscale failed", OnlineToolExceptionType.RESIZE_ERROR);
                        throw null;
                    }
                    break;
                }
                return objO;
            case 1:
                z2 = newSodUseCaseImpl$runSod$1.Z$0;
                str = (String) newSodUseCaseImpl$runSod$1.L$3;
                c cVar9 = (c) newSodUseCaseImpl$runSod$1.L$2;
                myobfuscated.p144Gk.a aVar20 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$runSod$1.L$1;
                bitmap2 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar2 = cVar9;
                aVar2 = aVar20;
                cVar3 = (myobfuscated.MM.c) objR2;
                if (cVar3 != null) {
                    return cVar3;
                }
                if (cVar2.getPluggableService() != null) {
                    iMax = cVar2.getUploadSize();
                } else {
                    iMax = Math.max(cVar2.getSize().getWidth(), cVar2.getSize().getHeight());
                }
                if (Math.max(bitmap2.getWidth(), bitmap2.getHeight()) < iMax) {
                    bitmapA = bVar.g.a(new myobfuscated.EA.k(iMax), bitmap2);
                    break;
                } else {
                    bitmapA = bitmap2;
                }
                i = myobfuscated.H10.b.a[cVar2.b().ordinal()];
                if (i != 1) {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 2;
                    objR2 = r(cVar2, bVar, bitmapA, aVar2, newSodUseCaseImpl$runSod$1);
                    if (objR2 != objO) {
                        z3 = z2;
                        str2 = str;
                        cVar4 = cVar2;
                        bitmap3 = bitmap2;
                        cVar6 = (myobfuscated.MM.c) objR2;
                        cVar2 = cVar4;
                        str = str2;
                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                            if (cVar6 instanceof myobfuscated.MM.a) {
                                return cVar6;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                        if (z3) {
                            bitmapP = f.p(bitmap3, aVar6.a());
                        } else {
                            bitmapP = null;
                        }
                        if (!cVar2.h()) {
                            Bitmap bitmapA1115 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA1115, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        pluggableService3 = cVar2.getPluggableService();
                        if (pluggableService3 != null) {
                            opacity2 = pluggableService3.getOpacity();
                        } else {
                            opacity2 = null;
                        }
                        if (opacity2 != null) {
                            Bitmap bitmapA1116 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA1116, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        Bitmap bitmapA1117 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1117, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        Pair pairC12 = c(str, aVar6.b());
                        str4 = (String) pairC12.component1();
                        str5 = (String) pairC12.component2();
                        bitmapA2 = aVar6.a();
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                        newSodUseCaseImpl$runSod$1.label = 10;
                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar7 = aVar6;
                            z4 = z3;
                            bitmap8 = bitmapP;
                            if (bitmap8 != null) {
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                newSodUseCaseImpl$runSod$1.label = 11;
                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar8 = aVar7;
                                    aVar7 = aVar8;
                                }
                            }
                            myobfuscated.H10.a aVar112 = aVar7;
                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar112.d(), aVar112.c(), aVar112.e(), aVar112.b()));
                        }
                    }
                } else if (i != 2) {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                    newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 3;
                    objS = s(bVar, bitmapA, newSodUseCaseImpl$runSod$1);
                    if (objS != objO) {
                        Bitmap bitmap10 = bitmap2;
                        aVar3 = aVar2;
                        bitmap3 = bitmap10;
                        cVar7 = (myobfuscated.MM.c) objS;
                        if (cVar7 == null) {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 4;
                            objR2 = r(cVar2, bVar, bitmapA, aVar3, newSodUseCaseImpl$runSod$1);
                            if (objR2 != objO) {
                                z3 = z2;
                                str2 = str;
                                cVar4 = cVar2;
                                cVar6 = (myobfuscated.MM.c) objR2;
                                cVar2 = cVar4;
                                str = str2;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA1118 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA1118, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA1119 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA1119, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA11110 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11110, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC13 = c(str, aVar6.b());
                                str4 = (String) pairC13.component1();
                                str5 = (String) pairC13.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar113 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar113.d(), aVar113.c(), aVar113.e(), aVar113.b()));
                                }
                            }
                        } else {
                            z3 = z2;
                            cVar6 = cVar7;
                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                if (cVar6 instanceof myobfuscated.MM.a) {
                                    return cVar6;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                            if (z3) {
                                bitmapP = f.p(bitmap3, aVar6.a());
                            } else {
                                bitmapP = null;
                            }
                            if (!cVar2.h()) {
                                Bitmap bitmapA11111 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11111, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            pluggableService3 = cVar2.getPluggableService();
                            if (pluggableService3 != null) {
                                opacity2 = pluggableService3.getOpacity();
                            } else {
                                opacity2 = null;
                            }
                            if (opacity2 != null) {
                                Bitmap bitmapA11112 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11112, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            Bitmap bitmapA11113 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11113, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            Pair pairC14 = c(str, aVar6.b());
                            str4 = (String) pairC14.component1();
                            str5 = (String) pairC14.component2();
                            bitmapA2 = aVar6.a();
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                            newSodUseCaseImpl$runSod$1.label = 10;
                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar7 = aVar6;
                                z4 = z3;
                                bitmap8 = bitmapP;
                                if (bitmap8 != null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                    newSodUseCaseImpl$runSod$1.label = 11;
                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar8 = aVar7;
                                        aVar7 = aVar8;
                                    }
                                }
                                myobfuscated.H10.a aVar114 = aVar7;
                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar114.d(), aVar114.c(), aVar114.e(), aVar114.b()));
                            }
                        }
                    }
                } else if (i != 3) {
                    if (i == 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                    newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 8;
                    objS2 = s(bVar, bitmapA, newSodUseCaseImpl$runSod$1);
                    if (objS2 != objO) {
                        aVar5 = aVar2;
                        bitmap3 = bitmap2;
                        if (objS2 instanceof myobfuscated.MM.b) {
                            cVar6 = (myobfuscated.MM.b) objS2;
                        } else {
                            cVar6 = null;
                        }
                        if (cVar6 != null) {
                            z3 = z2;
                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                if (cVar6 instanceof myobfuscated.MM.a) {
                                    return cVar6;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                            if (z3) {
                                bitmapP = f.p(bitmap3, aVar6.a());
                            } else {
                                bitmapP = null;
                            }
                            if (!cVar2.h()) {
                                Bitmap bitmapA11114 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11114, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            pluggableService3 = cVar2.getPluggableService();
                            if (pluggableService3 != null) {
                                opacity2 = pluggableService3.getOpacity();
                            } else {
                                opacity2 = null;
                            }
                            if (opacity2 != null) {
                                Bitmap bitmapA11115 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11115, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            Bitmap bitmapA11116 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11116, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            Pair pairC15 = c(str, aVar6.b());
                            str4 = (String) pairC15.component1();
                            str5 = (String) pairC15.component2();
                            bitmapA2 = aVar6.a();
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                            newSodUseCaseImpl$runSod$1.label = 10;
                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar7 = aVar6;
                                z4 = z3;
                                bitmap8 = bitmapP;
                                if (bitmap8 != null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                    newSodUseCaseImpl$runSod$1.label = 11;
                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar8 = aVar7;
                                        aVar7 = aVar8;
                                    }
                                }
                                myobfuscated.H10.a aVar115 = aVar7;
                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar115.d(), aVar115.c(), aVar115.e(), aVar115.b()));
                            }
                        } else {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 9;
                            objR2 = r(cVar2, bVar, bitmapA, aVar5, newSodUseCaseImpl$runSod$1);
                            if (objR2 != objO) {
                                z3 = z2;
                                str2 = str;
                                cVar4 = cVar2;
                                cVar6 = (myobfuscated.MM.c) objR2;
                                cVar2 = cVar4;
                                str = str2;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA11117 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA11117, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA11118 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA11118, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA11119 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA11119, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC16 = c(str, aVar6.b());
                                str4 = (String) pairC16.component1();
                                str5 = (String) pairC16.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar116 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar116.d(), aVar116.c(), aVar116.e(), aVar116.b()));
                                }
                            }
                        }
                    }
                } else if (((com.picsart.network.impl.a) bVar.n).b()) {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                    newSodUseCaseImpl$runSod$1.L$1 = aVar2;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = bitmapA;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 5;
                    objR = r(cVar2, bVar, bitmapA, aVar2, newSodUseCaseImpl$runSod$1);
                    if (objR != objO) {
                        myobfuscated.p144Gk.a aVar117 = aVar2;
                        str3 = str;
                        bitmap4 = bitmapA;
                        objR2 = objR;
                        aVar4 = aVar117;
                        bitmap5 = bitmap2;
                        cVar5 = (myobfuscated.MM.c) objR2;
                        bitmap2 = bitmap5;
                        if (cVar5 instanceof myobfuscated.MM.b) {
                            bVar2 = (myobfuscated.MM.b) cVar5;
                        } else {
                            bVar2 = null;
                        }
                        if (bVar2 != null) {
                            z3 = z2;
                            cVar6 = bVar2;
                            str = str3;
                            bitmap3 = bitmap2;
                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                if (cVar6 instanceof myobfuscated.MM.a) {
                                    return cVar6;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                            if (z3) {
                                bitmapP = f.p(bitmap3, aVar6.a());
                            } else {
                                bitmapP = null;
                            }
                            if (!cVar2.h()) {
                                Bitmap bitmapA111110 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA111110, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            pluggableService3 = cVar2.getPluggableService();
                            if (pluggableService3 != null) {
                                opacity2 = pluggableService3.getOpacity();
                            } else {
                                opacity2 = null;
                            }
                            if (opacity2 != null) {
                                Bitmap bitmapA111111 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA111111, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            Bitmap bitmapA111112 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA111112, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            Pair pairC17 = c(str, aVar6.b());
                            str4 = (String) pairC17.component1();
                            str5 = (String) pairC17.component2();
                            bitmapA2 = aVar6.a();
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                            newSodUseCaseImpl$runSod$1.label = 10;
                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar7 = aVar6;
                                z4 = z3;
                                bitmap8 = bitmapP;
                                if (bitmap8 != null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                    newSodUseCaseImpl$runSod$1.label = 11;
                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar8 = aVar7;
                                        aVar7 = aVar8;
                                    }
                                }
                                myobfuscated.H10.a aVar118 = aVar7;
                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar118.d(), aVar118.c(), aVar118.e(), aVar118.b()));
                            }
                        } else {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                            newSodUseCaseImpl$runSod$1.L$1 = aVar4;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                            newSodUseCaseImpl$runSod$1.L$3 = str3;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = bitmap4;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 6;
                            objS3 = s(bVar, bitmap4, newSodUseCaseImpl$runSod$1);
                            if (objS3 != objO) {
                                bitmap6 = bitmap4;
                                cVar4 = cVar2;
                                obj = objS3;
                                bitmap7 = bitmap2;
                                cVar8 = (myobfuscated.MM.c) obj;
                                if (cVar8 == null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                                    newSodUseCaseImpl$runSod$1.L$3 = str3;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                    newSodUseCaseImpl$runSod$1.label = 7;
                                    objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                                    if (objR2 != objO) {
                                        z3 = z2;
                                        str2 = str3;
                                        bitmap3 = bitmap7;
                                        cVar6 = (myobfuscated.MM.c) objR2;
                                        cVar2 = cVar4;
                                        str = str2;
                                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                            if (cVar6 instanceof myobfuscated.MM.a) {
                                                return cVar6;
                                            }
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                        if (z3) {
                                            bitmapP = f.p(bitmap3, aVar6.a());
                                        } else {
                                            bitmapP = null;
                                        }
                                        if (!cVar2.h()) {
                                            Bitmap bitmapA111113 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA111113, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                                break;
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        pluggableService3 = cVar2.getPluggableService();
                                        if (pluggableService3 != null) {
                                            opacity2 = pluggableService3.getOpacity();
                                        } else {
                                            opacity2 = null;
                                        }
                                        if (opacity2 != null) {
                                            Bitmap bitmapA111114 = aVar6.a();
                                            pluggableService = cVar2.getPluggableService();
                                            if (pluggableService != null) {
                                                fFloatValue = 0.1f;
                                            } else {
                                                fFloatValue = 0.1f;
                                            }
                                            fD = myobfuscated.p956gA.b.d(bitmapA111114, fFloatValue);
                                            pluggableService2 = cVar2.getPluggableService();
                                            if (pluggableService2 != null) {
                                                fFloatValue2 = 0.5f;
                                            } else {
                                                fFloatValue2 = 0.5f;
                                            }
                                            if (fD >= fFloatValue2) {
                                                break;
                                            }
                                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        }
                                        Bitmap bitmapA111115 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA111115, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                            break;
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                        Pair pairC18 = c(str, aVar6.b());
                                        str4 = (String) pairC18.component1();
                                        str5 = (String) pairC18.component2();
                                        bitmapA2 = aVar6.a();
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                        newSodUseCaseImpl$runSod$1.label = 10;
                                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar7 = aVar6;
                                            z4 = z3;
                                            bitmap8 = bitmapP;
                                            if (bitmap8 != null) {
                                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                                newSodUseCaseImpl$runSod$1.label = 11;
                                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                    aVar8 = aVar7;
                                                    aVar7 = aVar8;
                                                }
                                            }
                                            myobfuscated.H10.a aVar119 = aVar7;
                                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar119.d(), aVar119.c(), aVar119.e(), aVar119.b()));
                                        }
                                    }
                                } else {
                                    z3 = z2;
                                    cVar6 = cVar8;
                                    cVar2 = cVar4;
                                    str = str3;
                                    bitmap3 = bitmap7;
                                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                        if (cVar6 instanceof myobfuscated.MM.a) {
                                            return cVar6;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                    if (z3) {
                                        bitmapP = f.p(bitmap3, aVar6.a());
                                    } else {
                                        bitmapP = null;
                                    }
                                    if (!cVar2.h()) {
                                        Bitmap bitmapA111116 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA111116, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                            break;
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    pluggableService3 = cVar2.getPluggableService();
                                    if (pluggableService3 != null) {
                                        opacity2 = pluggableService3.getOpacity();
                                    } else {
                                        opacity2 = null;
                                    }
                                    if (opacity2 != null) {
                                        Bitmap bitmapA111117 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA111117, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                            break;
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    Bitmap bitmapA111118 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA111118, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    Pair pairC19 = c(str, aVar6.b());
                                    str4 = (String) pairC19.component1();
                                    str5 = (String) pairC19.component2();
                                    bitmapA2 = aVar6.a();
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                    newSodUseCaseImpl$runSod$1.label = 10;
                                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar7 = aVar6;
                                        z4 = z3;
                                        bitmap8 = bitmapP;
                                        if (bitmap8 != null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = null;
                                            newSodUseCaseImpl$runSod$1.L$11 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                                            newSodUseCaseImpl$runSod$1.label = 11;
                                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar8 = aVar7;
                                                aVar7 = aVar8;
                                            }
                                        }
                                        myobfuscated.H10.a aVar1110 = aVar7;
                                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1110.d(), aVar1110.c(), aVar1110.e(), aVar1110.b()));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    aVar4 = aVar2;
                    str3 = str;
                    bitmap4 = bitmapA;
                    cVar5 = null;
                    if (cVar5 instanceof myobfuscated.MM.b) {
                        bVar2 = (myobfuscated.MM.b) cVar5;
                    } else {
                        bVar2 = null;
                    }
                    if (bVar2 != null) {
                        z3 = z2;
                        cVar6 = bVar2;
                        str = str3;
                        bitmap3 = bitmap2;
                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                            if (cVar6 instanceof myobfuscated.MM.a) {
                                return cVar6;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                        if (z3) {
                            bitmapP = f.p(bitmap3, aVar6.a());
                        } else {
                            bitmapP = null;
                        }
                        if (!cVar2.h()) {
                            Bitmap bitmapA111119 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA111119, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        pluggableService3 = cVar2.getPluggableService();
                        if (pluggableService3 != null) {
                            opacity2 = pluggableService3.getOpacity();
                        } else {
                            opacity2 = null;
                        }
                        if (opacity2 != null) {
                            Bitmap bitmapA1111110 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA1111110, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        Bitmap bitmapA1111111 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        Pair pairC110 = c(str, aVar6.b());
                        str4 = (String) pairC110.component1();
                        str5 = (String) pairC110.component2();
                        bitmapA2 = aVar6.a();
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                        newSodUseCaseImpl$runSod$1.label = 10;
                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar7 = aVar6;
                            z4 = z3;
                            bitmap8 = bitmapP;
                            if (bitmap8 != null) {
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                newSodUseCaseImpl$runSod$1.label = 11;
                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar8 = aVar7;
                                    aVar7 = aVar8;
                                }
                            }
                            myobfuscated.H10.a aVar1111 = aVar7;
                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1111.d(), aVar1111.c(), aVar1111.e(), aVar1111.b()));
                        }
                    } else {
                        newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                        newSodUseCaseImpl$runSod$1.L$1 = aVar4;
                        newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                        newSodUseCaseImpl$runSod$1.L$3 = str3;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = bitmap4;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.Z$0 = z2;
                        newSodUseCaseImpl$runSod$1.label = 6;
                        objS3 = s(bVar, bitmap4, newSodUseCaseImpl$runSod$1);
                        if (objS3 != objO) {
                            bitmap6 = bitmap4;
                            cVar4 = cVar2;
                            obj = objS3;
                            bitmap7 = bitmap2;
                            cVar8 = (myobfuscated.MM.c) obj;
                            if (cVar8 == null) {
                                newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                                newSodUseCaseImpl$runSod$1.L$3 = str3;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z2;
                                newSodUseCaseImpl$runSod$1.label = 7;
                                objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                                if (objR2 != objO) {
                                    z3 = z2;
                                    str2 = str3;
                                    bitmap3 = bitmap7;
                                    cVar6 = (myobfuscated.MM.c) objR2;
                                    cVar2 = cVar4;
                                    str = str2;
                                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                        if (cVar6 instanceof myobfuscated.MM.a) {
                                            return cVar6;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                    if (z3) {
                                        bitmapP = f.p(bitmap3, aVar6.a());
                                    } else {
                                        bitmapP = null;
                                    }
                                    if (!cVar2.h()) {
                                        Bitmap bitmapA1111112 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA1111112, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                            break;
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    pluggableService3 = cVar2.getPluggableService();
                                    if (pluggableService3 != null) {
                                        opacity2 = pluggableService3.getOpacity();
                                    } else {
                                        opacity2 = null;
                                    }
                                    if (opacity2 != null) {
                                        Bitmap bitmapA1111113 = aVar6.a();
                                        pluggableService = cVar2.getPluggableService();
                                        if (pluggableService != null) {
                                            fFloatValue = 0.1f;
                                        } else {
                                            fFloatValue = 0.1f;
                                        }
                                        fD = myobfuscated.p956gA.b.d(bitmapA1111113, fFloatValue);
                                        pluggableService2 = cVar2.getPluggableService();
                                        if (pluggableService2 != null) {
                                            fFloatValue2 = 0.5f;
                                        } else {
                                            fFloatValue2 = 0.5f;
                                        }
                                        if (fD >= fFloatValue2) {
                                            break;
                                        }
                                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    }
                                    Bitmap bitmapA1111114 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA1111114, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                    Pair pairC111 = c(str, aVar6.b());
                                    str4 = (String) pairC111.component1();
                                    str5 = (String) pairC111.component2();
                                    bitmapA2 = aVar6.a();
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                    newSodUseCaseImpl$runSod$1.label = 10;
                                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar7 = aVar6;
                                        z4 = z3;
                                        bitmap8 = bitmapP;
                                        if (bitmap8 != null) {
                                            newSodUseCaseImpl$runSod$1.L$0 = null;
                                            newSodUseCaseImpl$runSod$1.L$1 = null;
                                            newSodUseCaseImpl$runSod$1.L$2 = null;
                                            newSodUseCaseImpl$runSod$1.L$3 = null;
                                            newSodUseCaseImpl$runSod$1.L$4 = null;
                                            newSodUseCaseImpl$runSod$1.L$5 = null;
                                            newSodUseCaseImpl$runSod$1.L$6 = null;
                                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                            newSodUseCaseImpl$runSod$1.L$9 = null;
                                            newSodUseCaseImpl$runSod$1.L$10 = null;
                                            newSodUseCaseImpl$runSod$1.L$11 = null;
                                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                                            newSodUseCaseImpl$runSod$1.label = 11;
                                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                                aVar8 = aVar7;
                                                aVar7 = aVar8;
                                            }
                                        }
                                        myobfuscated.H10.a aVar1112 = aVar7;
                                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1112.d(), aVar1112.c(), aVar1112.e(), aVar1112.b()));
                                    }
                                }
                            } else {
                                z3 = z2;
                                cVar6 = cVar8;
                                cVar2 = cVar4;
                                str = str3;
                                bitmap3 = bitmap7;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA1111115 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA1111115, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA1111116 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA1111116, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA1111117 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA1111117, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC112 = c(str, aVar6.b());
                                str4 = (String) pairC112.component1();
                                str5 = (String) pairC112.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar1113 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1113.d(), aVar1113.c(), aVar1113.e(), aVar1113.b()));
                                }
                            }
                        }
                    }
                }
                return objO;
            case 2:
                z3 = newSodUseCaseImpl$runSod$1.Z$0;
                str2 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar4 = (c) newSodUseCaseImpl$runSod$1.L$2;
                bitmap3 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar6 = (myobfuscated.MM.c) objR2;
                cVar2 = cVar4;
                str = str2;
                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                    if (cVar6 instanceof myobfuscated.MM.a) {
                        return cVar6;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                if (z3) {
                    bitmapP = f.p(bitmap3, aVar6.a());
                } else {
                    bitmapP = null;
                }
                if (!cVar2.h()) {
                    Bitmap bitmapA1111118 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA1111118, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                pluggableService3 = cVar2.getPluggableService();
                if (pluggableService3 != null) {
                    opacity2 = pluggableService3.getOpacity();
                } else {
                    opacity2 = null;
                }
                if (opacity2 != null) {
                    Bitmap bitmapA1111119 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA1111119, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                Bitmap bitmapA11111110 = aVar6.a();
                pluggableService = cVar2.getPluggableService();
                if (pluggableService != null) {
                    fFloatValue = 0.1f;
                } else {
                    fFloatValue = 0.1f;
                }
                fD = myobfuscated.p956gA.b.d(bitmapA11111110, fFloatValue);
                pluggableService2 = cVar2.getPluggableService();
                if (pluggableService2 != null) {
                    fFloatValue2 = 0.5f;
                } else {
                    fFloatValue2 = 0.5f;
                }
                if (fD >= fFloatValue2) {
                    break;
                }
                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                Pair pairC113 = c(str, aVar6.b());
                str4 = (String) pairC113.component1();
                str5 = (String) pairC113.component2();
                bitmapA2 = aVar6.a();
                newSodUseCaseImpl$runSod$1.L$0 = null;
                newSodUseCaseImpl$runSod$1.L$1 = null;
                newSodUseCaseImpl$runSod$1.L$2 = null;
                newSodUseCaseImpl$runSod$1.L$3 = null;
                newSodUseCaseImpl$runSod$1.L$4 = null;
                newSodUseCaseImpl$runSod$1.L$5 = null;
                newSodUseCaseImpl$runSod$1.L$6 = null;
                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                newSodUseCaseImpl$runSod$1.L$9 = null;
                newSodUseCaseImpl$runSod$1.L$10 = str5;
                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                newSodUseCaseImpl$runSod$1.label = 10;
                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                    aVar7 = aVar6;
                    z4 = z3;
                    bitmap8 = bitmapP;
                    if (bitmap8 != null) {
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = null;
                        newSodUseCaseImpl$runSod$1.L$11 = null;
                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                        newSodUseCaseImpl$runSod$1.label = 11;
                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar8 = aVar7;
                            aVar7 = aVar8;
                        }
                    }
                    myobfuscated.H10.a aVar1114 = aVar7;
                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1114.d(), aVar1114.c(), aVar1114.e(), aVar1114.b()));
                }
                return objO;
            case 3:
                z2 = newSodUseCaseImpl$runSod$1.Z$0;
                Bitmap bitmap11 = (Bitmap) newSodUseCaseImpl$runSod$1.L$5;
                String str6 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar2 = (c) newSodUseCaseImpl$runSod$1.L$2;
                myobfuscated.p144Gk.a aVar21 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$runSod$1.L$1;
                Bitmap bitmap12 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                bitmapA = bitmap11;
                str = str6;
                bitmap3 = bitmap12;
                aVar3 = aVar21;
                objS = objR2;
                cVar7 = (myobfuscated.MM.c) objS;
                if (cVar7 == null) {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 4;
                    objR2 = r(cVar2, bVar, bitmapA, aVar3, newSodUseCaseImpl$runSod$1);
                    if (objR2 != objO) {
                        z3 = z2;
                        str2 = str;
                        cVar4 = cVar2;
                        cVar6 = (myobfuscated.MM.c) objR2;
                        cVar2 = cVar4;
                        str = str2;
                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                            if (cVar6 instanceof myobfuscated.MM.a) {
                                return cVar6;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                        if (z3) {
                            bitmapP = f.p(bitmap3, aVar6.a());
                        } else {
                            bitmapP = null;
                        }
                        if (!cVar2.h()) {
                            Bitmap bitmapA11111111 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11111111, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        pluggableService3 = cVar2.getPluggableService();
                        if (pluggableService3 != null) {
                            opacity2 = pluggableService3.getOpacity();
                        } else {
                            opacity2 = null;
                        }
                        if (opacity2 != null) {
                            Bitmap bitmapA11111112 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11111112, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        Bitmap bitmapA11111113 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA11111113, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        Pair pairC114 = c(str, aVar6.b());
                        str4 = (String) pairC114.component1();
                        str5 = (String) pairC114.component2();
                        bitmapA2 = aVar6.a();
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                        newSodUseCaseImpl$runSod$1.label = 10;
                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar7 = aVar6;
                            z4 = z3;
                            bitmap8 = bitmapP;
                            if (bitmap8 != null) {
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                newSodUseCaseImpl$runSod$1.label = 11;
                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar8 = aVar7;
                                    aVar7 = aVar8;
                                }
                            }
                            myobfuscated.H10.a aVar1115 = aVar7;
                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1115.d(), aVar1115.c(), aVar1115.e(), aVar1115.b()));
                        }
                    }
                } else {
                    z3 = z2;
                    cVar6 = cVar7;
                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                        if (cVar6 instanceof myobfuscated.MM.a) {
                            return cVar6;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                    if (z3) {
                        bitmapP = f.p(bitmap3, aVar6.a());
                    } else {
                        bitmapP = null;
                    }
                    if (!cVar2.h()) {
                        Bitmap bitmapA11111114 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA11111114, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    pluggableService3 = cVar2.getPluggableService();
                    if (pluggableService3 != null) {
                        opacity2 = pluggableService3.getOpacity();
                    } else {
                        opacity2 = null;
                    }
                    if (opacity2 != null) {
                        Bitmap bitmapA11111115 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA11111115, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    Bitmap bitmapA11111116 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111116, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    Pair pairC115 = c(str, aVar6.b());
                    str4 = (String) pairC115.component1();
                    str5 = (String) pairC115.component2();
                    bitmapA2 = aVar6.a();
                    newSodUseCaseImpl$runSod$1.L$0 = null;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = null;
                    newSodUseCaseImpl$runSod$1.L$3 = null;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                    newSodUseCaseImpl$runSod$1.L$9 = null;
                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                    newSodUseCaseImpl$runSod$1.label = 10;
                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                        aVar7 = aVar6;
                        z4 = z3;
                        bitmap8 = bitmapP;
                        if (bitmap8 != null) {
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = null;
                            newSodUseCaseImpl$runSod$1.L$11 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                            newSodUseCaseImpl$runSod$1.label = 11;
                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar8 = aVar7;
                                aVar7 = aVar8;
                            }
                        }
                        myobfuscated.H10.a aVar1116 = aVar7;
                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1116.d(), aVar1116.c(), aVar1116.e(), aVar1116.b()));
                    }
                }
                return objO;
            case 4:
                z3 = newSodUseCaseImpl$runSod$1.Z$0;
                str2 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar4 = (c) newSodUseCaseImpl$runSod$1.L$2;
                bitmap3 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar6 = (myobfuscated.MM.c) objR2;
                cVar2 = cVar4;
                str = str2;
                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                    if (cVar6 instanceof myobfuscated.MM.a) {
                        return cVar6;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                if (z3) {
                    bitmapP = f.p(bitmap3, aVar6.a());
                } else {
                    bitmapP = null;
                }
                if (!cVar2.h()) {
                    Bitmap bitmapA11111117 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111117, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                pluggableService3 = cVar2.getPluggableService();
                if (pluggableService3 != null) {
                    opacity2 = pluggableService3.getOpacity();
                } else {
                    opacity2 = null;
                }
                if (opacity2 != null) {
                    Bitmap bitmapA11111118 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111118, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                Bitmap bitmapA11111119 = aVar6.a();
                pluggableService = cVar2.getPluggableService();
                if (pluggableService != null) {
                    fFloatValue = 0.1f;
                } else {
                    fFloatValue = 0.1f;
                }
                fD = myobfuscated.p956gA.b.d(bitmapA11111119, fFloatValue);
                pluggableService2 = cVar2.getPluggableService();
                if (pluggableService2 != null) {
                    fFloatValue2 = 0.5f;
                } else {
                    fFloatValue2 = 0.5f;
                }
                if (fD >= fFloatValue2) {
                    break;
                }
                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                Pair pairC116 = c(str, aVar6.b());
                str4 = (String) pairC116.component1();
                str5 = (String) pairC116.component2();
                bitmapA2 = aVar6.a();
                newSodUseCaseImpl$runSod$1.L$0 = null;
                newSodUseCaseImpl$runSod$1.L$1 = null;
                newSodUseCaseImpl$runSod$1.L$2 = null;
                newSodUseCaseImpl$runSod$1.L$3 = null;
                newSodUseCaseImpl$runSod$1.L$4 = null;
                newSodUseCaseImpl$runSod$1.L$5 = null;
                newSodUseCaseImpl$runSod$1.L$6 = null;
                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                newSodUseCaseImpl$runSod$1.L$9 = null;
                newSodUseCaseImpl$runSod$1.L$10 = str5;
                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                newSodUseCaseImpl$runSod$1.label = 10;
                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                    aVar7 = aVar6;
                    z4 = z3;
                    bitmap8 = bitmapP;
                    if (bitmap8 != null) {
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = null;
                        newSodUseCaseImpl$runSod$1.L$11 = null;
                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                        newSodUseCaseImpl$runSod$1.label = 11;
                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar8 = aVar7;
                            aVar7 = aVar8;
                        }
                    }
                    myobfuscated.H10.a aVar1117 = aVar7;
                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1117.d(), aVar1117.c(), aVar1117.e(), aVar1117.b()));
                }
                return objO;
            case 5:
                z2 = newSodUseCaseImpl$runSod$1.Z$0;
                bitmap4 = (Bitmap) newSodUseCaseImpl$runSod$1.L$5;
                str3 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar2 = (c) newSodUseCaseImpl$runSod$1.L$2;
                aVar4 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$runSod$1.L$1;
                bitmap5 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar5 = (myobfuscated.MM.c) objR2;
                bitmap2 = bitmap5;
                if (cVar5 instanceof myobfuscated.MM.b) {
                    bVar2 = (myobfuscated.MM.b) cVar5;
                } else {
                    bVar2 = null;
                }
                if (bVar2 != null) {
                    z3 = z2;
                    cVar6 = bVar2;
                    str = str3;
                    bitmap3 = bitmap2;
                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                        if (cVar6 instanceof myobfuscated.MM.a) {
                            return cVar6;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                    if (z3) {
                        bitmapP = f.p(bitmap3, aVar6.a());
                    } else {
                        bitmapP = null;
                    }
                    if (!cVar2.h()) {
                        Bitmap bitmapA111111110 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA111111110, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    pluggableService3 = cVar2.getPluggableService();
                    if (pluggableService3 != null) {
                        opacity2 = pluggableService3.getOpacity();
                    } else {
                        opacity2 = null;
                    }
                    if (opacity2 != null) {
                        Bitmap bitmapA111111111 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA111111111, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    Bitmap bitmapA111111112 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA111111112, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    Pair pairC117 = c(str, aVar6.b());
                    str4 = (String) pairC117.component1();
                    str5 = (String) pairC117.component2();
                    bitmapA2 = aVar6.a();
                    newSodUseCaseImpl$runSod$1.L$0 = null;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = null;
                    newSodUseCaseImpl$runSod$1.L$3 = null;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                    newSodUseCaseImpl$runSod$1.L$9 = null;
                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                    newSodUseCaseImpl$runSod$1.label = 10;
                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                        aVar7 = aVar6;
                        z4 = z3;
                        bitmap8 = bitmapP;
                        if (bitmap8 != null) {
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = null;
                            newSodUseCaseImpl$runSod$1.L$11 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                            newSodUseCaseImpl$runSod$1.label = 11;
                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar8 = aVar7;
                                aVar7 = aVar8;
                            }
                        }
                        myobfuscated.H10.a aVar1118 = aVar7;
                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1118.d(), aVar1118.c(), aVar1118.e(), aVar1118.b()));
                    }
                } else {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap2;
                    newSodUseCaseImpl$runSod$1.L$1 = aVar4;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str3;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = bitmap4;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 6;
                    objS3 = s(bVar, bitmap4, newSodUseCaseImpl$runSod$1);
                    if (objS3 != objO) {
                        bitmap6 = bitmap4;
                        cVar4 = cVar2;
                        obj = objS3;
                        bitmap7 = bitmap2;
                        cVar8 = (myobfuscated.MM.c) obj;
                        if (cVar8 == null) {
                            newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                            newSodUseCaseImpl$runSod$1.L$3 = str3;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z2;
                            newSodUseCaseImpl$runSod$1.label = 7;
                            objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                            if (objR2 != objO) {
                                z3 = z2;
                                str2 = str3;
                                bitmap3 = bitmap7;
                                cVar6 = (myobfuscated.MM.c) objR2;
                                cVar2 = cVar4;
                                str = str2;
                                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                    if (cVar6 instanceof myobfuscated.MM.a) {
                                        return cVar6;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                                if (z3) {
                                    bitmapP = f.p(bitmap3, aVar6.a());
                                } else {
                                    bitmapP = null;
                                }
                                if (!cVar2.h()) {
                                    Bitmap bitmapA111111113 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA111111113, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                pluggableService3 = cVar2.getPluggableService();
                                if (pluggableService3 != null) {
                                    opacity2 = pluggableService3.getOpacity();
                                } else {
                                    opacity2 = null;
                                }
                                if (opacity2 != null) {
                                    Bitmap bitmapA111111114 = aVar6.a();
                                    pluggableService = cVar2.getPluggableService();
                                    if (pluggableService != null) {
                                        fFloatValue = 0.1f;
                                    } else {
                                        fFloatValue = 0.1f;
                                    }
                                    fD = myobfuscated.p956gA.b.d(bitmapA111111114, fFloatValue);
                                    pluggableService2 = cVar2.getPluggableService();
                                    if (pluggableService2 != null) {
                                        fFloatValue2 = 0.5f;
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    if (fD >= fFloatValue2) {
                                        break;
                                    }
                                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                }
                                Bitmap bitmapA111111115 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA111111115, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                                Pair pairC118 = c(str, aVar6.b());
                                str4 = (String) pairC118.component1();
                                str5 = (String) pairC118.component2();
                                bitmapA2 = aVar6.a();
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = str5;
                                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                                newSodUseCaseImpl$runSod$1.label = 10;
                                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar7 = aVar6;
                                    z4 = z3;
                                    bitmap8 = bitmapP;
                                    if (bitmap8 != null) {
                                        newSodUseCaseImpl$runSod$1.L$0 = null;
                                        newSodUseCaseImpl$runSod$1.L$1 = null;
                                        newSodUseCaseImpl$runSod$1.L$2 = null;
                                        newSodUseCaseImpl$runSod$1.L$3 = null;
                                        newSodUseCaseImpl$runSod$1.L$4 = null;
                                        newSodUseCaseImpl$runSod$1.L$5 = null;
                                        newSodUseCaseImpl$runSod$1.L$6 = null;
                                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                        newSodUseCaseImpl$runSod$1.L$9 = null;
                                        newSodUseCaseImpl$runSod$1.L$10 = null;
                                        newSodUseCaseImpl$runSod$1.L$11 = null;
                                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                                        newSodUseCaseImpl$runSod$1.label = 11;
                                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                            aVar8 = aVar7;
                                            aVar7 = aVar8;
                                        }
                                    }
                                    myobfuscated.H10.a aVar1119 = aVar7;
                                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar1119.d(), aVar1119.c(), aVar1119.e(), aVar1119.b()));
                                }
                            }
                        } else {
                            z3 = z2;
                            cVar6 = cVar8;
                            cVar2 = cVar4;
                            str = str3;
                            bitmap3 = bitmap7;
                            if (!(cVar6 instanceof myobfuscated.MM.b)) {
                                if (cVar6 instanceof myobfuscated.MM.a) {
                                    return cVar6;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                            if (z3) {
                                bitmapP = f.p(bitmap3, aVar6.a());
                            } else {
                                bitmapP = null;
                            }
                            if (!cVar2.h()) {
                                Bitmap bitmapA111111116 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA111111116, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            pluggableService3 = cVar2.getPluggableService();
                            if (pluggableService3 != null) {
                                opacity2 = pluggableService3.getOpacity();
                            } else {
                                opacity2 = null;
                            }
                            if (opacity2 != null) {
                                Bitmap bitmapA111111117 = aVar6.a();
                                pluggableService = cVar2.getPluggableService();
                                if (pluggableService != null) {
                                    fFloatValue = 0.1f;
                                } else {
                                    fFloatValue = 0.1f;
                                }
                                fD = myobfuscated.p956gA.b.d(bitmapA111111117, fFloatValue);
                                pluggableService2 = cVar2.getPluggableService();
                                if (pluggableService2 != null) {
                                    fFloatValue2 = 0.5f;
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                if (fD >= fFloatValue2) {
                                    break;
                                }
                                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            }
                            Bitmap bitmapA111111118 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA111111118, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                            Pair pairC119 = c(str, aVar6.b());
                            str4 = (String) pairC119.component1();
                            str5 = (String) pairC119.component2();
                            bitmapA2 = aVar6.a();
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = str5;
                            newSodUseCaseImpl$runSod$1.Z$0 = z3;
                            newSodUseCaseImpl$runSod$1.label = 10;
                            if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar7 = aVar6;
                                z4 = z3;
                                bitmap8 = bitmapP;
                                if (bitmap8 != null) {
                                    newSodUseCaseImpl$runSod$1.L$0 = null;
                                    newSodUseCaseImpl$runSod$1.L$1 = null;
                                    newSodUseCaseImpl$runSod$1.L$2 = null;
                                    newSodUseCaseImpl$runSod$1.L$3 = null;
                                    newSodUseCaseImpl$runSod$1.L$4 = null;
                                    newSodUseCaseImpl$runSod$1.L$5 = null;
                                    newSodUseCaseImpl$runSod$1.L$6 = null;
                                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                    newSodUseCaseImpl$runSod$1.L$9 = null;
                                    newSodUseCaseImpl$runSod$1.L$10 = null;
                                    newSodUseCaseImpl$runSod$1.L$11 = null;
                                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                                    newSodUseCaseImpl$runSod$1.label = 11;
                                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                        aVar8 = aVar7;
                                        aVar7 = aVar8;
                                    }
                                }
                                myobfuscated.H10.a aVar11110 = aVar7;
                                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11110.d(), aVar11110.c(), aVar11110.e(), aVar11110.b()));
                            }
                        }
                    }
                }
                return objO;
            case 6:
                z2 = newSodUseCaseImpl$runSod$1.Z$0;
                Bitmap bitmap13 = (Bitmap) newSodUseCaseImpl$runSod$1.L$5;
                str3 = (String) newSodUseCaseImpl$runSod$1.L$3;
                c cVar10 = (c) newSodUseCaseImpl$runSod$1.L$2;
                aVar4 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$runSod$1.L$1;
                bitmap7 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                bitmap6 = bitmap13;
                cVar4 = cVar10;
                obj = objR2;
                cVar8 = (myobfuscated.MM.c) obj;
                if (cVar8 == null) {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap7;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar4;
                    newSodUseCaseImpl$runSod$1.L$3 = str3;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 7;
                    objR2 = r(cVar4, bVar, bitmap6, aVar4, newSodUseCaseImpl$runSod$1);
                    if (objR2 != objO) {
                        z3 = z2;
                        str2 = str3;
                        bitmap3 = bitmap7;
                        cVar6 = (myobfuscated.MM.c) objR2;
                        cVar2 = cVar4;
                        str = str2;
                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                            if (cVar6 instanceof myobfuscated.MM.a) {
                                return cVar6;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                        if (z3) {
                            bitmapP = f.p(bitmap3, aVar6.a());
                        } else {
                            bitmapP = null;
                        }
                        if (!cVar2.h()) {
                            Bitmap bitmapA111111119 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA111111119, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        pluggableService3 = cVar2.getPluggableService();
                        if (pluggableService3 != null) {
                            opacity2 = pluggableService3.getOpacity();
                        } else {
                            opacity2 = null;
                        }
                        if (opacity2 != null) {
                            Bitmap bitmapA1111111110 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA1111111110, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        Bitmap bitmapA1111111111 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111111, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        Pair pairC1110 = c(str, aVar6.b());
                        str4 = (String) pairC1110.component1();
                        str5 = (String) pairC1110.component2();
                        bitmapA2 = aVar6.a();
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                        newSodUseCaseImpl$runSod$1.label = 10;
                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar7 = aVar6;
                            z4 = z3;
                            bitmap8 = bitmapP;
                            if (bitmap8 != null) {
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                newSodUseCaseImpl$runSod$1.label = 11;
                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar8 = aVar7;
                                    aVar7 = aVar8;
                                }
                            }
                            myobfuscated.H10.a aVar11111 = aVar7;
                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11111.d(), aVar11111.c(), aVar11111.e(), aVar11111.b()));
                        }
                    }
                } else {
                    z3 = z2;
                    cVar6 = cVar8;
                    cVar2 = cVar4;
                    str = str3;
                    bitmap3 = bitmap7;
                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                        if (cVar6 instanceof myobfuscated.MM.a) {
                            return cVar6;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                    if (z3) {
                        bitmapP = f.p(bitmap3, aVar6.a());
                    } else {
                        bitmapP = null;
                    }
                    if (!cVar2.h()) {
                        Bitmap bitmapA1111111112 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111112, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    pluggableService3 = cVar2.getPluggableService();
                    if (pluggableService3 != null) {
                        opacity2 = pluggableService3.getOpacity();
                    } else {
                        opacity2 = null;
                    }
                    if (opacity2 != null) {
                        Bitmap bitmapA1111111113 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111113, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    Bitmap bitmapA1111111114 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA1111111114, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    Pair pairC1111 = c(str, aVar6.b());
                    str4 = (String) pairC1111.component1();
                    str5 = (String) pairC1111.component2();
                    bitmapA2 = aVar6.a();
                    newSodUseCaseImpl$runSod$1.L$0 = null;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = null;
                    newSodUseCaseImpl$runSod$1.L$3 = null;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                    newSodUseCaseImpl$runSod$1.L$9 = null;
                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                    newSodUseCaseImpl$runSod$1.label = 10;
                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                        aVar7 = aVar6;
                        z4 = z3;
                        bitmap8 = bitmapP;
                        if (bitmap8 != null) {
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = null;
                            newSodUseCaseImpl$runSod$1.L$11 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                            newSodUseCaseImpl$runSod$1.label = 11;
                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar8 = aVar7;
                                aVar7 = aVar8;
                            }
                        }
                        myobfuscated.H10.a aVar11112 = aVar7;
                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11112.d(), aVar11112.c(), aVar11112.e(), aVar11112.b()));
                    }
                }
                return objO;
            case 7:
                z3 = newSodUseCaseImpl$runSod$1.Z$0;
                str2 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar4 = (c) newSodUseCaseImpl$runSod$1.L$2;
                bitmap3 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar6 = (myobfuscated.MM.c) objR2;
                cVar2 = cVar4;
                str = str2;
                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                    if (cVar6 instanceof myobfuscated.MM.a) {
                        return cVar6;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                if (z3) {
                    bitmapP = f.p(bitmap3, aVar6.a());
                } else {
                    bitmapP = null;
                }
                if (!cVar2.h()) {
                    Bitmap bitmapA1111111115 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA1111111115, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                pluggableService3 = cVar2.getPluggableService();
                if (pluggableService3 != null) {
                    opacity2 = pluggableService3.getOpacity();
                } else {
                    opacity2 = null;
                }
                if (opacity2 != null) {
                    Bitmap bitmapA1111111116 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA1111111116, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                Bitmap bitmapA1111111117 = aVar6.a();
                pluggableService = cVar2.getPluggableService();
                if (pluggableService != null) {
                    fFloatValue = 0.1f;
                } else {
                    fFloatValue = 0.1f;
                }
                fD = myobfuscated.p956gA.b.d(bitmapA1111111117, fFloatValue);
                pluggableService2 = cVar2.getPluggableService();
                if (pluggableService2 != null) {
                    fFloatValue2 = 0.5f;
                } else {
                    fFloatValue2 = 0.5f;
                }
                if (fD >= fFloatValue2) {
                    break;
                }
                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                Pair pairC1112 = c(str, aVar6.b());
                str4 = (String) pairC1112.component1();
                str5 = (String) pairC1112.component2();
                bitmapA2 = aVar6.a();
                newSodUseCaseImpl$runSod$1.L$0 = null;
                newSodUseCaseImpl$runSod$1.L$1 = null;
                newSodUseCaseImpl$runSod$1.L$2 = null;
                newSodUseCaseImpl$runSod$1.L$3 = null;
                newSodUseCaseImpl$runSod$1.L$4 = null;
                newSodUseCaseImpl$runSod$1.L$5 = null;
                newSodUseCaseImpl$runSod$1.L$6 = null;
                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                newSodUseCaseImpl$runSod$1.L$9 = null;
                newSodUseCaseImpl$runSod$1.L$10 = str5;
                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                newSodUseCaseImpl$runSod$1.label = 10;
                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                    aVar7 = aVar6;
                    z4 = z3;
                    bitmap8 = bitmapP;
                    if (bitmap8 != null) {
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = null;
                        newSodUseCaseImpl$runSod$1.L$11 = null;
                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                        newSodUseCaseImpl$runSod$1.label = 11;
                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar8 = aVar7;
                            aVar7 = aVar8;
                        }
                    }
                    myobfuscated.H10.a aVar11113 = aVar7;
                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11113.d(), aVar11113.c(), aVar11113.e(), aVar11113.b()));
                }
                return objO;
            case 8:
                z2 = newSodUseCaseImpl$runSod$1.Z$0;
                Bitmap bitmap14 = (Bitmap) newSodUseCaseImpl$runSod$1.L$5;
                String str7 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar2 = (c) newSodUseCaseImpl$runSod$1.L$2;
                myobfuscated.p144Gk.a aVar22 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$runSod$1.L$1;
                Bitmap bitmap15 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                bitmapA = bitmap14;
                str = str7;
                bitmap3 = bitmap15;
                aVar5 = aVar22;
                objS2 = objR2;
                if (objS2 instanceof myobfuscated.MM.b) {
                    cVar6 = (myobfuscated.MM.b) objS2;
                } else {
                    cVar6 = null;
                }
                if (cVar6 != null) {
                    z3 = z2;
                    if (!(cVar6 instanceof myobfuscated.MM.b)) {
                        if (cVar6 instanceof myobfuscated.MM.a) {
                            return cVar6;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                    if (z3) {
                        bitmapP = f.p(bitmap3, aVar6.a());
                    } else {
                        bitmapP = null;
                    }
                    if (!cVar2.h()) {
                        Bitmap bitmapA1111111118 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111118, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    pluggableService3 = cVar2.getPluggableService();
                    if (pluggableService3 != null) {
                        opacity2 = pluggableService3.getOpacity();
                    } else {
                        opacity2 = null;
                    }
                    if (opacity2 != null) {
                        Bitmap bitmapA1111111119 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA1111111119, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    }
                    Bitmap bitmapA11111111110 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111111110, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                    Pair pairC1113 = c(str, aVar6.b());
                    str4 = (String) pairC1113.component1();
                    str5 = (String) pairC1113.component2();
                    bitmapA2 = aVar6.a();
                    newSodUseCaseImpl$runSod$1.L$0 = null;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = null;
                    newSodUseCaseImpl$runSod$1.L$3 = null;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                    newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                    newSodUseCaseImpl$runSod$1.L$9 = null;
                    newSodUseCaseImpl$runSod$1.L$10 = str5;
                    newSodUseCaseImpl$runSod$1.Z$0 = z3;
                    newSodUseCaseImpl$runSod$1.label = 10;
                    if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                        aVar7 = aVar6;
                        z4 = z3;
                        bitmap8 = bitmapP;
                        if (bitmap8 != null) {
                            newSodUseCaseImpl$runSod$1.L$0 = null;
                            newSodUseCaseImpl$runSod$1.L$1 = null;
                            newSodUseCaseImpl$runSod$1.L$2 = null;
                            newSodUseCaseImpl$runSod$1.L$3 = null;
                            newSodUseCaseImpl$runSod$1.L$4 = null;
                            newSodUseCaseImpl$runSod$1.L$5 = null;
                            newSodUseCaseImpl$runSod$1.L$6 = null;
                            newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                            newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                            newSodUseCaseImpl$runSod$1.L$9 = null;
                            newSodUseCaseImpl$runSod$1.L$10 = null;
                            newSodUseCaseImpl$runSod$1.L$11 = null;
                            newSodUseCaseImpl$runSod$1.Z$0 = z4;
                            newSodUseCaseImpl$runSod$1.I$0 = 0;
                            newSodUseCaseImpl$runSod$1.label = 11;
                            if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                aVar8 = aVar7;
                                aVar7 = aVar8;
                            }
                        }
                        myobfuscated.H10.a aVar11114 = aVar7;
                        return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11114.d(), aVar11114.c(), aVar11114.e(), aVar11114.b()));
                    }
                } else {
                    newSodUseCaseImpl$runSod$1.L$0 = bitmap3;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = cVar2;
                    newSodUseCaseImpl$runSod$1.L$3 = str;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z2;
                    newSodUseCaseImpl$runSod$1.label = 9;
                    objR2 = r(cVar2, bVar, bitmapA, aVar5, newSodUseCaseImpl$runSod$1);
                    if (objR2 != objO) {
                        z3 = z2;
                        str2 = str;
                        cVar4 = cVar2;
                        cVar6 = (myobfuscated.MM.c) objR2;
                        cVar2 = cVar4;
                        str = str2;
                        if (!(cVar6 instanceof myobfuscated.MM.b)) {
                            if (cVar6 instanceof myobfuscated.MM.a) {
                                return cVar6;
                            }
                            throw new NoWhenBranchMatchedException();
                        }
                        aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                        if (z3) {
                            bitmapP = f.p(bitmap3, aVar6.a());
                        } else {
                            bitmapP = null;
                        }
                        if (!cVar2.h()) {
                            Bitmap bitmapA11111111111 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11111111111, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        pluggableService3 = cVar2.getPluggableService();
                        if (pluggableService3 != null) {
                            opacity2 = pluggableService3.getOpacity();
                        } else {
                            opacity2 = null;
                        }
                        if (opacity2 != null) {
                            Bitmap bitmapA11111111112 = aVar6.a();
                            pluggableService = cVar2.getPluggableService();
                            if (pluggableService != null) {
                                fFloatValue = 0.1f;
                            } else {
                                fFloatValue = 0.1f;
                            }
                            fD = myobfuscated.p956gA.b.d(bitmapA11111111112, fFloatValue);
                            pluggableService2 = cVar2.getPluggableService();
                            if (pluggableService2 != null) {
                                fFloatValue2 = 0.5f;
                            } else {
                                fFloatValue2 = 0.5f;
                            }
                            if (fD >= fFloatValue2) {
                                break;
                            }
                            return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        }
                        Bitmap bitmapA11111111113 = aVar6.a();
                        pluggableService = cVar2.getPluggableService();
                        if (pluggableService != null) {
                            fFloatValue = 0.1f;
                        } else {
                            fFloatValue = 0.1f;
                        }
                        fD = myobfuscated.p956gA.b.d(bitmapA11111111113, fFloatValue);
                        pluggableService2 = cVar2.getPluggableService();
                        if (pluggableService2 != null) {
                            fFloatValue2 = 0.5f;
                        } else {
                            fFloatValue2 = 0.5f;
                        }
                        if (fD >= fFloatValue2) {
                            break;
                        }
                        return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                        Pair pairC1114 = c(str, aVar6.b());
                        str4 = (String) pairC1114.component1();
                        str5 = (String) pairC1114.component2();
                        bitmapA2 = aVar6.a();
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = str5;
                        newSodUseCaseImpl$runSod$1.Z$0 = z3;
                        newSodUseCaseImpl$runSod$1.label = 10;
                        if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar7 = aVar6;
                            z4 = z3;
                            bitmap8 = bitmapP;
                            if (bitmap8 != null) {
                                newSodUseCaseImpl$runSod$1.L$0 = null;
                                newSodUseCaseImpl$runSod$1.L$1 = null;
                                newSodUseCaseImpl$runSod$1.L$2 = null;
                                newSodUseCaseImpl$runSod$1.L$3 = null;
                                newSodUseCaseImpl$runSod$1.L$4 = null;
                                newSodUseCaseImpl$runSod$1.L$5 = null;
                                newSodUseCaseImpl$runSod$1.L$6 = null;
                                newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                                newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                                newSodUseCaseImpl$runSod$1.L$9 = null;
                                newSodUseCaseImpl$runSod$1.L$10 = null;
                                newSodUseCaseImpl$runSod$1.L$11 = null;
                                newSodUseCaseImpl$runSod$1.Z$0 = z4;
                                newSodUseCaseImpl$runSod$1.I$0 = 0;
                                newSodUseCaseImpl$runSod$1.label = 11;
                                if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                                    aVar8 = aVar7;
                                    aVar7 = aVar8;
                                }
                            }
                            myobfuscated.H10.a aVar11115 = aVar7;
                            return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11115.d(), aVar11115.c(), aVar11115.e(), aVar11115.b()));
                        }
                    }
                }
                return objO;
            case 9:
                z3 = newSodUseCaseImpl$runSod$1.Z$0;
                str2 = (String) newSodUseCaseImpl$runSod$1.L$3;
                cVar4 = (c) newSodUseCaseImpl$runSod$1.L$2;
                bitmap3 = (Bitmap) newSodUseCaseImpl$runSod$1.L$0;
                kotlin.b.b(objR2);
                cVar6 = (myobfuscated.MM.c) objR2;
                cVar2 = cVar4;
                str = str2;
                if (!(cVar6 instanceof myobfuscated.MM.b)) {
                    if (cVar6 instanceof myobfuscated.MM.a) {
                        return cVar6;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                aVar6 = (myobfuscated.H10.a) ((myobfuscated.MM.b) cVar6).a;
                if (z3) {
                    bitmapP = f.p(bitmap3, aVar6.a());
                } else {
                    bitmapP = null;
                }
                if (!cVar2.h()) {
                    Bitmap bitmapA11111111114 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111111114, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                pluggableService3 = cVar2.getPluggableService();
                if (pluggableService3 != null) {
                    opacity2 = pluggableService3.getOpacity();
                } else {
                    opacity2 = null;
                }
                if (opacity2 != null) {
                    Bitmap bitmapA11111111115 = aVar6.a();
                    pluggableService = cVar2.getPluggableService();
                    if (pluggableService != null) {
                        fFloatValue = 0.1f;
                    } else {
                        fFloatValue = 0.1f;
                    }
                    fD = myobfuscated.p956gA.b.d(bitmapA11111111115, fFloatValue);
                    pluggableService2 = cVar2.getPluggableService();
                    if (pluggableService2 != null) {
                        fFloatValue2 = 0.5f;
                    } else {
                        fFloatValue2 = 0.5f;
                    }
                    if (fD >= fFloatValue2) {
                        break;
                    }
                    return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                }
                Bitmap bitmapA11111111116 = aVar6.a();
                pluggableService = cVar2.getPluggableService();
                if (pluggableService != null) {
                    fFloatValue = 0.1f;
                } else {
                    fFloatValue = 0.1f;
                }
                fD = myobfuscated.p956gA.b.d(bitmapA11111111116, fFloatValue);
                pluggableService2 = cVar2.getPluggableService();
                if (pluggableService2 != null) {
                    fFloatValue2 = 0.5f;
                } else {
                    fFloatValue2 = 0.5f;
                }
                if (fD >= fFloatValue2) {
                    break;
                }
                return new myobfuscated.MM.a(new OnlineToolException("SOD mask rejected: transparency outside [0.5%, 99.5%]", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
                Pair pairC1115 = c(str, aVar6.b());
                str4 = (String) pairC1115.component1();
                str5 = (String) pairC1115.component2();
                bitmapA2 = aVar6.a();
                newSodUseCaseImpl$runSod$1.L$0 = null;
                newSodUseCaseImpl$runSod$1.L$1 = null;
                newSodUseCaseImpl$runSod$1.L$2 = null;
                newSodUseCaseImpl$runSod$1.L$3 = null;
                newSodUseCaseImpl$runSod$1.L$4 = null;
                newSodUseCaseImpl$runSod$1.L$5 = null;
                newSodUseCaseImpl$runSod$1.L$6 = null;
                newSodUseCaseImpl$runSod$1.L$7 = aVar6;
                newSodUseCaseImpl$runSod$1.L$8 = bitmapP;
                newSodUseCaseImpl$runSod$1.L$9 = null;
                newSodUseCaseImpl$runSod$1.L$10 = str5;
                newSodUseCaseImpl$runSod$1.Z$0 = z3;
                newSodUseCaseImpl$runSod$1.label = 10;
                if (aVar9.e(bitmapA2, str4, newSodUseCaseImpl$runSod$1) != objO) {
                    aVar7 = aVar6;
                    z4 = z3;
                    bitmap8 = bitmapP;
                    if (bitmap8 != null) {
                        newSodUseCaseImpl$runSod$1.L$0 = null;
                        newSodUseCaseImpl$runSod$1.L$1 = null;
                        newSodUseCaseImpl$runSod$1.L$2 = null;
                        newSodUseCaseImpl$runSod$1.L$3 = null;
                        newSodUseCaseImpl$runSod$1.L$4 = null;
                        newSodUseCaseImpl$runSod$1.L$5 = null;
                        newSodUseCaseImpl$runSod$1.L$6 = null;
                        newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                        newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                        newSodUseCaseImpl$runSod$1.L$9 = null;
                        newSodUseCaseImpl$runSod$1.L$10 = null;
                        newSodUseCaseImpl$runSod$1.L$11 = null;
                        newSodUseCaseImpl$runSod$1.Z$0 = z4;
                        newSodUseCaseImpl$runSod$1.I$0 = 0;
                        newSodUseCaseImpl$runSod$1.label = 11;
                        if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                            aVar8 = aVar7;
                            aVar7 = aVar8;
                        }
                    }
                    myobfuscated.H10.a aVar11116 = aVar7;
                    return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11116.d(), aVar11116.c(), aVar11116.e(), aVar11116.b()));
                }
                return objO;
            case 10:
                boolean z5 = newSodUseCaseImpl$runSod$1.Z$0;
                String str8 = (String) newSodUseCaseImpl$runSod$1.L$10;
                Bitmap bitmap16 = (Bitmap) newSodUseCaseImpl$runSod$1.L$8;
                aVar7 = (myobfuscated.H10.a) newSodUseCaseImpl$runSod$1.L$7;
                kotlin.b.b(objR2);
                z4 = z5;
                bitmap8 = bitmap16;
                str5 = str8;
                if (bitmap8 != null) {
                    newSodUseCaseImpl$runSod$1.L$0 = null;
                    newSodUseCaseImpl$runSod$1.L$1 = null;
                    newSodUseCaseImpl$runSod$1.L$2 = null;
                    newSodUseCaseImpl$runSod$1.L$3 = null;
                    newSodUseCaseImpl$runSod$1.L$4 = null;
                    newSodUseCaseImpl$runSod$1.L$5 = null;
                    newSodUseCaseImpl$runSod$1.L$6 = null;
                    newSodUseCaseImpl$runSod$1.L$7 = aVar7;
                    newSodUseCaseImpl$runSod$1.L$8 = bitmap8;
                    newSodUseCaseImpl$runSod$1.L$9 = null;
                    newSodUseCaseImpl$runSod$1.L$10 = null;
                    newSodUseCaseImpl$runSod$1.L$11 = null;
                    newSodUseCaseImpl$runSod$1.Z$0 = z4;
                    newSodUseCaseImpl$runSod$1.I$0 = 0;
                    newSodUseCaseImpl$runSod$1.label = 11;
                    if (aVar9.e(bitmap8, str5, newSodUseCaseImpl$runSod$1) != objO) {
                        aVar8 = aVar7;
                        aVar7 = aVar8;
                    }
                    return objO;
                }
                myobfuscated.H10.a aVar11117 = aVar7;
                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11117.d(), aVar11117.c(), aVar11117.e(), aVar11117.b()));
            case 11:
                bitmap8 = (Bitmap) newSodUseCaseImpl$runSod$1.L$8;
                aVar8 = (myobfuscated.H10.a) newSodUseCaseImpl$runSod$1.L$7;
                kotlin.b.b(objR2);
                aVar7 = aVar8;
                myobfuscated.H10.a aVar11118 = aVar7;
                return new myobfuscated.MM.b(new K(aVar7.a(), bitmap8, aVar11118.d(), aVar11118.c(), aVar11118.e(), aVar11118.b()));
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public static OnlineToolException b(Exception exc) {
        HttpException httpException = exc instanceof HttpException ? (HttpException) exc : null;
        if (httpException != null) {
            y yVarY = q.Y(httpException);
            if ((yVarY instanceof r) || (yVarY instanceof u) || (yVarY instanceof t)) {
                return myobfuscated.p131Fs.b.U(yVarY, "SOD rejected with HTTP " + httpException.code() + ": " + yVarY.getMessage(), null, 2);
            }
            if (!(yVarY instanceof s) && !(yVarY instanceof w) && !(yVarY instanceof v) && !(yVarY instanceof myobfuscated.GA.q) && !(yVarY instanceof x)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return null;
    }

    public static Pair c(String str, String str2) {
        return l.o0(h0.x(str, "_", str2, "_mask"), str + "_" + str2 + "_blended");
    }

    public static void k(Exception exc, String str, OnlineToolExceptionType onlineToolExceptionType) {
        if ((exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException)) {
            throw new OnlineToolException("No internet connection", OnlineToolExceptionType.NETWORK_ERROR, null, 4, null);
        }
        if (exc instanceof CancellationException) {
            throw new OnlineToolException("Job was cancelled during suspend", OnlineToolExceptionType.CANCELLATION_ERROR, null, 4, null);
        }
        OnlineToolException onlineToolExceptionB = b(exc);
        if (onlineToolExceptionB == null) {
            throw new OnlineToolException(str, onlineToolExceptionType, null, 4, null);
        }
    }

    public static final Object r(c cVar, b bVar, Bitmap bitmap, myobfuscated.p144Gk.a aVar, myobfuscated.Gk0.b bVar2) {
        return (cVar.h() || cVar.g > 8.0f) ? bVar.i(bitmap, aVar, cVar, (ContinuationImpl) bVar2) : new myobfuscated.MM.a(new OnlineToolException("Version is lower then 8 please use SegmentationController", OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
    }

    public static final Object s(b bVar, Bitmap bitmap, myobfuscated.Gk0.b bVar2) throws Throwable {
        if (!bVar.m()) {
            return null;
        }
        Object objJ = bVar.j(bitmap, (ContinuationImpl) bVar2);
        return objJ == AbstractC3235h.o() ? objJ : (myobfuscated.MM.c) objJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, File file, c cVar, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$checkEmptyFile$1 newSodUseCaseImpl$checkEmptyFile$1;
        if (continuationImpl instanceof NewSodUseCaseImpl$checkEmptyFile$1) {
            newSodUseCaseImpl$checkEmptyFile$1 = (NewSodUseCaseImpl$checkEmptyFile$1) continuationImpl;
            int i = newSodUseCaseImpl$checkEmptyFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$checkEmptyFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$checkEmptyFile$1 = new NewSodUseCaseImpl$checkEmptyFile$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$checkEmptyFile$1 = new NewSodUseCaseImpl$checkEmptyFile$1(this, continuationImpl);
        }
        Object objO = newSodUseCaseImpl$checkEmptyFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$checkEmptyFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            newSodUseCaseImpl$checkEmptyFile$1.L$0 = bitmap;
            newSodUseCaseImpl$checkEmptyFile$1.L$1 = null;
            newSodUseCaseImpl$checkEmptyFile$1.L$2 = cVar;
            newSodUseCaseImpl$checkEmptyFile$1.label = 1;
            objO = this.c.o(file, newSodUseCaseImpl$checkEmptyFile$1);
            if (objO == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) newSodUseCaseImpl$checkEmptyFile$1.L$2;
            bitmap = (Bitmap) newSodUseCaseImpl$checkEmptyFile$1.L$0;
            kotlin.b.b(objO);
        }
        long jLongValue = ((Number) objO).longValue();
        if ((bitmap.getWidth() != 1 || bitmap.getHeight() != 1) && jLongValue != 0 && jLongValue != 97) {
            return myobfuscated.Ck0.w.a;
        }
        Pair pairO0 = l.o0("url", cVar.getUrl());
        Pair pairO1 = l.o0("upload size", myobfuscated.Ik0.e.d(cVar.getUploadSize()));
        Pair pairO2 = l.o0("size", cVar.getSize().getWidth() + " x " + cVar.getSize().getHeight());
        myobfuscated.CW.a.a("sod request", kotlin.collections.a.g(pairO0, pairO1, pairO2, l.o0("pluggable service", String.valueOf(cVar.getPluggableService() != null)), l.o0("image size", bitmap.getWidth() + "x" + bitmap.getHeight()), l.o0("file size", myobfuscated.Ik0.e.e(jLongValue))));
        myobfuscated.p1753rW.b.f(new PicsArtCrashedException("empty file in sod upload"));
        throw new IllegalStateException("Upload file is empty");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$download$1 newSodUseCaseImpl$download$1;
        File file;
        myobfuscated.MM.c cVar;
        if (continuationImpl instanceof NewSodUseCaseImpl$download$1) {
            newSodUseCaseImpl$download$1 = (NewSodUseCaseImpl$download$1) continuationImpl;
            int i = newSodUseCaseImpl$download$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$download$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$download$1 = new NewSodUseCaseImpl$download$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$download$1 = new NewSodUseCaseImpl$download$1(this, continuationImpl);
        }
        Object obj = newSodUseCaseImpl$download$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$download$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                file = (File) newSodUseCaseImpl$download$1.L$1;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar = (myobfuscated.MM.c) newSodUseCaseImpl$download$1.L$2;
                kotlin.b.b(obj);
            }
            k(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
            throw null;
        }
        kotlin.b.b(obj);
        File file2 = new File(com.picsart.editor.base.a.e(), "sod_cache");
        file2.mkdirs();
        File file3 = new File(file2, UUID.randomUUID().toString());
        String simpleName = b.class.getSimpleName();
        newSodUseCaseImpl$download$1.L$0 = null;
        newSodUseCaseImpl$download$1.L$1 = file3;
        newSodUseCaseImpl$download$1.label = 1;
        Object objB = ((com.picsart.file.downloader.impl.c) this.k).b(file3, str, simpleName, newSodUseCaseImpl$download$1);
        if (objB != coroutineSingletonsO) {
            obj = objB;
            file = file3;
        }
        return coroutineSingletonsO;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return (File) ((myobfuscated.MM.b) cVar2).a;
        }
        if (!(cVar2 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        File[] fileArr = {file};
        newSodUseCaseImpl$download$1.L$0 = null;
        newSodUseCaseImpl$download$1.L$1 = null;
        newSodUseCaseImpl$download$1.L$2 = cVar2;
        newSodUseCaseImpl$download$1.label = 2;
        if (this.c.i(fileArr, newSodUseCaseImpl$download$1) != coroutineSingletonsO) {
            cVar = cVar2;
            k(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
            throw null;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    public final Object f(Bitmap bitmap, boolean z, myobfuscated.p144Gk.a aVar, String str, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$executeSod$1 newSodUseCaseImpl$executeSod$1;
        Bitmap bitmap2;
        boolean z2;
        myobfuscated.p144Gk.a aVar2;
        if (continuationImpl instanceof NewSodUseCaseImpl$executeSod$1) {
            newSodUseCaseImpl$executeSod$1 = (NewSodUseCaseImpl$executeSod$1) continuationImpl;
            int i = newSodUseCaseImpl$executeSod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$executeSod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$executeSod$1 = new NewSodUseCaseImpl$executeSod$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$executeSod$1 = new NewSodUseCaseImpl$executeSod$1(this, continuationImpl);
        }
        NewSodUseCaseImpl$executeSod$1 newSodUseCaseImpl$executeSod$2 = newSodUseCaseImpl$executeSod$1;
        Object obj = newSodUseCaseImpl$executeSod$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$executeSod$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            newSodUseCaseImpl$executeSod$2.L$0 = bitmap;
            newSodUseCaseImpl$executeSod$2.L$1 = aVar;
            newSodUseCaseImpl$executeSod$2.L$2 = null;
            newSodUseCaseImpl$executeSod$2.Z$0 = z;
            newSodUseCaseImpl$executeSod$2.label = 1;
            Object objP = p(str, newSodUseCaseImpl$executeSod$2);
            if (objP != objO) {
                bitmap2 = bitmap;
                z2 = z;
                aVar2 = aVar;
                obj = objP;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        boolean z3 = newSodUseCaseImpl$executeSod$2.Z$0;
        aVar2 = (myobfuscated.p144Gk.a) newSodUseCaseImpl$executeSod$2.L$1;
        Bitmap bitmap3 = (Bitmap) newSodUseCaseImpl$executeSod$2.L$0;
        kotlin.b.b(obj);
        z2 = z3;
        bitmap2 = bitmap3;
        c cVar = (c) obj;
        ?? r3 = (cVar.getOutlineEnabled() && z2) ? 1 : 0;
        NewSodUseCaseImpl$executeSod$2 newSodUseCaseImpl$executeSod$3 = new NewSodUseCaseImpl$executeSod$2(this, bitmap2, r3, aVar2, cVar, null);
        newSodUseCaseImpl$executeSod$2.L$0 = null;
        newSodUseCaseImpl$executeSod$2.L$1 = null;
        newSodUseCaseImpl$executeSod$2.L$2 = null;
        newSodUseCaseImpl$executeSod$2.L$3 = null;
        newSodUseCaseImpl$executeSod$2.Z$0 = z2;
        newSodUseCaseImpl$executeSod$2.I$0 = r3;
        newSodUseCaseImpl$executeSod$2.label = 2;
        Object objC = com.picsart.coroutine.a.c(newSodUseCaseImpl$executeSod$3, newSodUseCaseImpl$executeSod$2);
        return objC == objO ? objO : objC;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0123 A[PHI: r12 r13
      0x0123: PHI (r12v11 boolean) = (r12v8 boolean), (r12v16 boolean) binds: [B:42:0x0120, B:18:0x0053] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r13v7 java.lang.String) = (r13v4 java.lang.String), (r13v16 java.lang.String) binds: [B:42:0x0120, B:18:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x0138 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, ContinuationImpl continuationImpl, boolean z) {
        NewSodUseCaseImpl$findFromCache$2 newSodUseCaseImpl$findFromCache$2;
        String str3;
        String str4;
        String str5;
        boolean z2;
        String str6;
        String str7;
        Bitmap bitmap;
        if (continuationImpl instanceof NewSodUseCaseImpl$findFromCache$2) {
            newSodUseCaseImpl$findFromCache$2 = (NewSodUseCaseImpl$findFromCache$2) continuationImpl;
            int i = newSodUseCaseImpl$findFromCache$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$findFromCache$2.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$findFromCache$2 = new NewSodUseCaseImpl$findFromCache$2(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$findFromCache$2 = new NewSodUseCaseImpl$findFromCache$2(this, continuationImpl);
        }
        Object obj = newSodUseCaseImpl$findFromCache$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$findFromCache$2.label;
        int i3 = 24;
        com.picsart.editor.data.service.bitmap.a aVar = this.f;
        Bitmap bitmap2 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Pair pairC = c(str, str2);
            String str8 = (String) pairC.component1();
            str3 = (String) pairC.component2();
            newSodUseCaseImpl$findFromCache$2.L$0 = null;
            newSodUseCaseImpl$findFromCache$2.L$1 = str2;
            newSodUseCaseImpl$findFromCache$2.L$2 = str8;
            newSodUseCaseImpl$findFromCache$2.L$3 = str3;
            newSodUseCaseImpl$findFromCache$2.Z$0 = z;
            newSodUseCaseImpl$findFromCache$2.label = 1;
            Object objC = aVar.c(str8, newSodUseCaseImpl$findFromCache$2);
            if (objC != coroutineSingletonsO) {
                str4 = str8;
                obj = objC;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            z = newSodUseCaseImpl$findFromCache$2.Z$0;
            str3 = (String) newSodUseCaseImpl$findFromCache$2.L$3;
            String str9 = (String) newSodUseCaseImpl$findFromCache$2.L$2;
            String str10 = (String) newSodUseCaseImpl$findFromCache$2.L$1;
            kotlin.b.b(obj);
            str4 = str9;
            str2 = str10;
        } else {
            if (i2 == 2) {
                z2 = newSodUseCaseImpl$findFromCache$2.Z$0;
                bitmap = (Bitmap) newSodUseCaseImpl$findFromCache$2.L$4;
                str6 = (String) newSodUseCaseImpl$findFromCache$2.L$3;
                str4 = (String) newSodUseCaseImpl$findFromCache$2.L$2;
                str7 = (String) newSodUseCaseImpl$findFromCache$2.L$1;
                kotlin.b.b(obj);
                Bitmap bitmap3 = (Bitmap) obj;
                if (bitmap == null && bitmap3 != null) {
                    return new myobfuscated.MM.b(new K(bitmap, bitmap3, str7, i3));
                }
                str5 = str6;
                newSodUseCaseImpl$findFromCache$2.L$0 = null;
                newSodUseCaseImpl$findFromCache$2.L$1 = null;
                newSodUseCaseImpl$findFromCache$2.L$2 = null;
                newSodUseCaseImpl$findFromCache$2.L$3 = str5;
                newSodUseCaseImpl$findFromCache$2.L$4 = null;
                newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
                newSodUseCaseImpl$findFromCache$2.label = 3;
                if (aVar.a(str4, newSodUseCaseImpl$findFromCache$2) != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return null;
            }
            z2 = newSodUseCaseImpl$findFromCache$2.Z$0;
            str5 = (String) newSodUseCaseImpl$findFromCache$2.L$3;
            kotlin.b.b(obj);
        }
        newSodUseCaseImpl$findFromCache$2.L$0 = null;
        newSodUseCaseImpl$findFromCache$2.L$1 = null;
        newSodUseCaseImpl$findFromCache$2.L$2 = null;
        newSodUseCaseImpl$findFromCache$2.L$3 = null;
        newSodUseCaseImpl$findFromCache$2.L$4 = null;
        newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
        newSodUseCaseImpl$findFromCache$2.label = 4;
        if (aVar.a(str5, newSodUseCaseImpl$findFromCache$2) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return null;
        Bitmap bitmap4 = (Bitmap) obj;
        if (z) {
            newSodUseCaseImpl$findFromCache$2.L$0 = null;
            newSodUseCaseImpl$findFromCache$2.L$1 = str2;
            newSodUseCaseImpl$findFromCache$2.L$2 = str4;
            newSodUseCaseImpl$findFromCache$2.L$3 = str3;
            newSodUseCaseImpl$findFromCache$2.L$4 = bitmap4;
            newSodUseCaseImpl$findFromCache$2.Z$0 = z;
            newSodUseCaseImpl$findFromCache$2.label = 2;
            Object objC2 = aVar.c(str3, newSodUseCaseImpl$findFromCache$2);
            if (objC2 != coroutineSingletonsO) {
                boolean z3 = z;
                str6 = str3;
                z2 = z3;
                str7 = str2;
                bitmap = bitmap4;
                obj = objC2;
                Bitmap bitmap5 = (Bitmap) obj;
                if (bitmap == null) {
                }
                str5 = str6;
                newSodUseCaseImpl$findFromCache$2.L$0 = null;
                newSodUseCaseImpl$findFromCache$2.L$1 = null;
                newSodUseCaseImpl$findFromCache$2.L$2 = null;
                newSodUseCaseImpl$findFromCache$2.L$3 = str5;
                newSodUseCaseImpl$findFromCache$2.L$4 = null;
                newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
                newSodUseCaseImpl$findFromCache$2.label = 3;
                if (aVar.a(str4, newSodUseCaseImpl$findFromCache$2) != coroutineSingletonsO) {
                    newSodUseCaseImpl$findFromCache$2.L$0 = null;
                    newSodUseCaseImpl$findFromCache$2.L$1 = null;
                    newSodUseCaseImpl$findFromCache$2.L$2 = null;
                    newSodUseCaseImpl$findFromCache$2.L$3 = null;
                    newSodUseCaseImpl$findFromCache$2.L$4 = null;
                    newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
                    newSodUseCaseImpl$findFromCache$2.label = 4;
                    if (aVar.a(str5, newSodUseCaseImpl$findFromCache$2) == coroutineSingletonsO) {
                        return null;
                    }
                }
            }
        } else {
            if (bitmap4 != null) {
                return new myobfuscated.MM.b(new K(bitmap4, bitmap2, str2, i3));
            }
            str5 = str3;
            z2 = z;
            newSodUseCaseImpl$findFromCache$2.L$0 = null;
            newSodUseCaseImpl$findFromCache$2.L$1 = null;
            newSodUseCaseImpl$findFromCache$2.L$2 = null;
            newSodUseCaseImpl$findFromCache$2.L$3 = str5;
            newSodUseCaseImpl$findFromCache$2.L$4 = null;
            newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
            newSodUseCaseImpl$findFromCache$2.label = 3;
            if (aVar.a(str4, newSodUseCaseImpl$findFromCache$2) != coroutineSingletonsO) {
                newSodUseCaseImpl$findFromCache$2.L$0 = null;
                newSodUseCaseImpl$findFromCache$2.L$1 = null;
                newSodUseCaseImpl$findFromCache$2.L$2 = null;
                newSodUseCaseImpl$findFromCache$2.L$3 = null;
                newSodUseCaseImpl$findFromCache$2.L$4 = null;
                newSodUseCaseImpl$findFromCache$2.Z$0 = z2;
                newSodUseCaseImpl$findFromCache$2.label = 4;
                if (aVar.a(str5, newSodUseCaseImpl$findFromCache$2) == coroutineSingletonsO) {
                    return null;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl, boolean z) {
        NewSodUseCaseImpl$findFromCache$1 newSodUseCaseImpl$findFromCache$1;
        if (continuationImpl instanceof NewSodUseCaseImpl$findFromCache$1) {
            newSodUseCaseImpl$findFromCache$1 = (NewSodUseCaseImpl$findFromCache$1) continuationImpl;
            int i = newSodUseCaseImpl$findFromCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$findFromCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$findFromCache$1 = new NewSodUseCaseImpl$findFromCache$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$findFromCache$1 = new NewSodUseCaseImpl$findFromCache$1(this, continuationImpl);
        }
        Object objG = newSodUseCaseImpl$findFromCache$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$findFromCache$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            String raw = SodEngineKind.Network.getRaw();
            newSodUseCaseImpl$findFromCache$1.L$0 = str;
            newSodUseCaseImpl$findFromCache$1.Z$0 = z;
            newSodUseCaseImpl$findFromCache$1.label = 1;
            objG = g(str, raw, newSodUseCaseImpl$findFromCache$1, z);
            if (objG != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
            return objG;
        }
        z = newSodUseCaseImpl$findFromCache$1.Z$0;
        str = (String) newSodUseCaseImpl$findFromCache$1.L$0;
        kotlin.b.b(objG);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objG;
        if (cVar != null) {
            return cVar;
        }
        String raw2 = SodEngineKind.Vision.getRaw();
        newSodUseCaseImpl$findFromCache$1.L$0 = null;
        newSodUseCaseImpl$findFromCache$1.Z$0 = z;
        newSodUseCaseImpl$findFromCache$1.label = 2;
        Object objG2 = g(str, raw2, newSodUseCaseImpl$findFromCache$1, z);
        return objG2 == objO ? objO : objG2;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0141  */
    /* JADX WARN: Code duplicated, block: B:58:0x0144  */
    /* JADX WARN: Code duplicated, block: B:60:0x0156  */
    /* JADX WARN: Code duplicated, block: B:63:0x0169  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        if (r14 == r1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0180, code lost:
    
        if (r14 == r1) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(android.graphics.Bitmap r11, myobfuscated.p144Gk.a r12, com.picsart.studio.editor.toolshelper.onlineusecase.sod.c r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.sod.b.i(android.graphics.Bitmap, myobfuscated.Gk.a, com.picsart.studio.editor.toolshelper.onlineusecase.sod.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        NewSodUseCaseImpl$generateVisionMask$1 newSodUseCaseImpl$generateVisionMask$1;
        if (continuationImpl instanceof NewSodUseCaseImpl$generateVisionMask$1) {
            newSodUseCaseImpl$generateVisionMask$1 = (NewSodUseCaseImpl$generateVisionMask$1) continuationImpl;
            int i = newSodUseCaseImpl$generateVisionMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$generateVisionMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$generateVisionMask$1 = new NewSodUseCaseImpl$generateVisionMask$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$generateVisionMask$1 = new NewSodUseCaseImpl$generateVisionMask$1(this, continuationImpl);
        }
        Object objW = newSodUseCaseImpl$generateVisionMask$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$generateVisionMask$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
                NewSodUseCaseImpl$generateVisionMask$2 newSodUseCaseImpl$generateVisionMask$2 = new NewSodUseCaseImpl$generateVisionMask$2(bitmap, null);
                newSodUseCaseImpl$generateVisionMask$1.L$0 = null;
                newSodUseCaseImpl$generateVisionMask$1.label = 1;
                objW = AbstractC4256m.W(eVar, newSodUseCaseImpl$generateVisionMask$2, newSodUseCaseImpl$generateVisionMask$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return (myobfuscated.MM.c) objW;
        } catch (Exception e) {
            return new myobfuscated.MM.a(new OnlineToolException(myobfuscated.p1229k9.d.m("On-device SOD failed: ", e.getMessage()), OnlineToolExceptionType.AI_TOOL_ERROR, null, 4, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$isEnabled$1 newSodUseCaseImpl$isEnabled$1;
        if (continuationImpl instanceof NewSodUseCaseImpl$isEnabled$1) {
            newSodUseCaseImpl$isEnabled$1 = (NewSodUseCaseImpl$isEnabled$1) continuationImpl;
            int i = newSodUseCaseImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$isEnabled$1 = new NewSodUseCaseImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$isEnabled$1 = new NewSodUseCaseImpl$isEnabled$1(this, continuationImpl);
        }
        Object objP = newSodUseCaseImpl$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$isEnabled$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objP);
            newSodUseCaseImpl$isEnabled$1.L$0 = null;
            newSodUseCaseImpl$isEnabled$1.label = 1;
            objP = p(str, newSodUseCaseImpl$isEnabled$1);
            if (objP == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP);
        }
        c cVar = (c) objP;
        if ((cVar.b() == SodEngineKind.Network || !m()) && !cVar.h() && cVar.g <= 8.0001f) {
            z = false;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    public final boolean m() {
        myobfuscated.KW.c.a.getClass();
        if (myobfuscated.KW.b.b == DeviceClass.LOW) {
            return false;
        }
        a aVar = a.a;
        return a.a(this.m);
    }

    public final Object n(myobfuscated.Gk0.b bVar) {
        Object objC = com.picsart.coroutine.a.c(new NewSodUseCaseImpl$prefetchOnDeviceModel$2(this, null), bVar);
        return objC == AbstractC3235h.o() ? objC : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0057 */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.io.File r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$read$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$read$1 r0 = (com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$read$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$read$1 r0 = new com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$read$1
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            myobfuscated.kD.a r4 = r10.c
            r5 = 3
            r6 = 2
            r7 = 1
            r8 = 0
            if (r2 == 0) goto L5e
            if (r2 == r7) goto L4f
            if (r2 == r6) goto L43
            if (r2 == r5) goto L37
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L37:
            java.lang.Object r11 = r0.L$1
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            goto La7
        L43:
            java.lang.Object r11 = r0.L$1
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            java.lang.Object r0 = r0.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            return r11
        L4f:
            java.lang.Object r11 = r0.L$0
            java.io.File r11 = (java.io.File) r11
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            goto L70
        L57:
            r12 = move-exception
            r9 = r12
            r12 = r11
            r11 = r9
            goto L96
        L5c:
            r12 = move-exception
            goto L8e
        L5e:
            kotlin.b.b(r12)
            myobfuscated.BA.a r12 = r10.l     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            r0.L$0 = r11     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            r0.label = r7     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            com.picsart.editor.domain.bitmap.interactor.b r12 = (com.picsart.editor.domain.bitmap.interactor.b) r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            java.lang.Object r12 = r12.d(r11, r0)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            if (r12 != r1) goto L70
            goto La6
        L70:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            if (r12 == 0) goto L86
            java.io.File[] r2 = new java.io.File[r7]
            r2[r3] = r11
            r0.L$0 = r8
            r0.L$1 = r12
            r0.label = r6
            java.lang.Object r11 = r4.i(r2, r0)
            if (r11 != r1) goto L85
            goto La6
        L85:
            return r12
        L86:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            java.lang.String r2 = "Bitmap from file is null"
            r12.<init>(r2)     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
            throw r12     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
        L8e:
            java.lang.String r2 = "Unable to read bitmap from downloaded file"
            com.picsart.editor.domain.entity.online.OnlineToolExceptionType r6 = com.picsart.editor.domain.entity.online.OnlineToolExceptionType.FILE_SERIALIZATION_ERROR     // Catch: java.lang.Throwable -> L57
            k(r12, r2, r6)     // Catch: java.lang.Throwable -> L57
            throw r8     // Catch: java.lang.Throwable -> L57
        L96:
            java.io.File[] r2 = new java.io.File[r7]
            r2[r3] = r12
            r0.L$0 = r8
            r0.L$1 = r11
            r0.label = r5
            java.lang.Object r12 = r4.i(r2, r0)
            if (r12 != r1) goto La7
        La6:
            return r1
        La7:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.sod.b.o(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c0, code lost:
    
        if (r12 == r1) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.toolshelper.onlineusecase.sod.b.p(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object q(String str, myobfuscated.p144Gk.a aVar, c cVar, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$runPluggableSod$1 newSodUseCaseImpl$runPluggableSod$1;
        String inversion;
        if (continuationImpl instanceof NewSodUseCaseImpl$runPluggableSod$1) {
            newSodUseCaseImpl$runPluggableSod$1 = (NewSodUseCaseImpl$runPluggableSod$1) continuationImpl;
            int i = newSodUseCaseImpl$runPluggableSod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$runPluggableSod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$runPluggableSod$1 = new NewSodUseCaseImpl$runPluggableSod$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$runPluggableSod$1 = new NewSodUseCaseImpl$runPluggableSod$1(this, continuationImpl);
        }
        NewSodUseCaseImpl$runPluggableSod$1 newSodUseCaseImpl$runPluggableSod$2 = newSodUseCaseImpl$runPluggableSod$1;
        Object objJ = newSodUseCaseImpl$runPluggableSod$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$runPluggableSod$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            myobfuscated.H10.d pluggableService = cVar.getPluggableService();
            String endpoint = pluggableService != null ? pluggableService.getCom.ironsource.B5.r java.lang.String() : null;
            if (endpoint == null) {
                endpoint = "";
            }
            boolean z = false;
            String strK1 = myobfuscated.p581al0.q.k1(myobfuscated.p581al0.q.k1(myobfuscated.p581al0.q.i1(myobfuscated.p581al0.q.O1(endpoint, '/'), "workflows/"), "/execute"), "/submit");
            String version = pluggableService != null ? pluggableService.getVersion() : null;
            if (pluggableService != null && (inversion = pluggableService.getInversion()) != null) {
                z = Boolean.parseBoolean(inversion);
            }
            myobfuscated.I10.a aVar2 = new myobfuscated.I10.a(version, str, z, pluggableService != null ? pluggableService.getOpacity() : null, pluggableService != null ? pluggableService.getAlphaLimit() : null);
            ExecutionMode executionMode = ExecutionMode.SYNC;
            myobfuscated.p144Gk.a aVar3 = myobfuscated.p144Gk.a.c;
            myobfuscated.Hg0.c cVar2 = new myobfuscated.Hg0.c(executionMode, null, null, null, null, myobfuscated.p131Fs.b.R(aVar), 3070);
            newSodUseCaseImpl$runPluggableSod$2.L$0 = null;
            newSodUseCaseImpl$runPluggableSod$2.L$1 = null;
            newSodUseCaseImpl$runPluggableSod$2.L$2 = null;
            newSodUseCaseImpl$runPluggableSod$2.L$3 = null;
            newSodUseCaseImpl$runPluggableSod$2.label = 1;
            objJ = this.j.j(strK1, aVar2, myobfuscated.I10.a.class, myobfuscated.I10.d.class, cVar2, newSodUseCaseImpl$runPluggableSod$2);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        myobfuscated.Hg0.s sVar = (myobfuscated.Hg0.s) objJ;
        myobfuscated.Fg0.a aVarA = sVar.a();
        if (aVarA == null) {
            myobfuscated.I10.d dVar = (myobfuscated.I10.d) sVar.b();
            return new myobfuscated.MM.b(dVar != null ? dVar.getMask() : null);
        }
        y yVarP = AbstractC3235h.P(aVarA);
        return new myobfuscated.MM.a(myobfuscated.p131Fs.b.T(myobfuscated.p1229k9.d.m("SOD rejected: ", yVarP.getMessage()), OnlineToolExceptionType.AI_TOOL_ERROR, yVarP));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e8 A[Catch: all -> 0x0072, Exception -> 0x0077, TryCatch #0 {all -> 0x0072, blocks: (B:16:0x006d, B:46:0x014a, B:55:0x0169, B:56:0x0170, B:23:0x008e, B:42:0x0112, B:26:0x009f, B:37:0x00d5, B:39:0x00e8, B:43:0x0115), top: B:61:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0110  */
    /* JADX WARN: Code duplicated, block: B:42:0x0112 A[Catch: all -> 0x0072, Exception -> 0x0077, PHI: r8 r10
      0x0112: PHI (r8v14 ??) = (r8v40 ??), (r8v41 ??) binds: [B:40:0x010e, B:23:0x008e] A[DONT_GENERATE, DONT_INLINE]
      0x0112: PHI (r10v22 java.lang.Object) = (r10v21 java.lang.Object), (r10v1 java.lang.Object) binds: [B:40:0x010e, B:23:0x008e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0072, blocks: (B:16:0x006d, B:46:0x014a, B:55:0x0169, B:56:0x0170, B:23:0x008e, B:42:0x0112, B:26:0x009f, B:37:0x00d5, B:39:0x00e8, B:43:0x0115), top: B:61:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0115 A[Catch: all -> 0x0072, Exception -> 0x0077, TryCatch #0 {all -> 0x0072, blocks: (B:16:0x006d, B:46:0x014a, B:55:0x0169, B:56:0x0170, B:23:0x008e, B:42:0x0112, B:26:0x009f, B:37:0x00d5, B:39:0x00e8, B:43:0x0115), top: B:61:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0149  */
    /* JADX WARN: Code duplicated, block: B:46:0x014a A[Catch: all -> 0x0072, Exception -> 0x0077, PHI: r8 r10
      0x014a: PHI (r8v24 ??) = (r8v36 ??), (r8v37 ??) binds: [B:44:0x0147, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x014a: PHI (r10v25 java.lang.Object) = (r10v18 java.lang.Object), (r10v1 java.lang.Object) binds: [B:44:0x0147, B:16:0x006d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:16:0x006d, B:46:0x014a, B:55:0x0169, B:56:0x0170, B:23:0x008e, B:42:0x0112, B:26:0x009f, B:37:0x00d5, B:39:0x00e8, B:43:0x0115), top: B:61:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0164 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [myobfuscated.kD.a] */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.studio.editor.toolshelper.onlineusecase.sod.b] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.File[]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object t(Bitmap bitmap, c cVar, ContinuationImpl continuationImpl) throws Throwable {
        NewSodUseCaseImpl$upload$1 newSodUseCaseImpl$upload$1;
        ?? r10;
        Throwable th;
        ?? r8;
        String string;
        ?? r9;
        myobfuscated.MM.c cVar2;
        ?? r11;
        ?? r12;
        ?? r13;
        if (continuationImpl instanceof NewSodUseCaseImpl$upload$1) {
            newSodUseCaseImpl$upload$1 = (NewSodUseCaseImpl$upload$1) continuationImpl;
            int i = newSodUseCaseImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$upload$1 = new NewSodUseCaseImpl$upload$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$upload$1 = new NewSodUseCaseImpl$upload$1(this, continuationImpl);
        }
        Object objU = newSodUseCaseImpl$upload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$upload$1.label;
        ?? r5 = this.c;
        try {
            try {
                switch (i2) {
                    case 0:
                        kotlin.b.b(objU);
                        newSodUseCaseImpl$upload$1.L$0 = bitmap;
                        newSodUseCaseImpl$upload$1.L$1 = cVar;
                        newSodUseCaseImpl$upload$1.label = 1;
                        objU = u(bitmap, newSodUseCaseImpl$upload$1);
                        if (objU != coroutineSingletonsO) {
                            r10 = (File) objU;
                            try {
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = cVar;
                                newSodUseCaseImpl$upload$1.L$2 = r10;
                                newSodUseCaseImpl$upload$1.label = 2;
                                if (d(bitmap, r10, cVar, newSodUseCaseImpl$upload$1) != coroutineSingletonsO) {
                                    r8 = r10;
                                    string = UUID.randomUUID().toString();
                                    j.i(string, "toString(...)");
                                    if (cVar.h()) {
                                        h hVar = new h();
                                        hVar.a = r8.getPath();
                                        hVar.b = "files";
                                        hVar.f = "v2";
                                        hVar.h = "editing-temp";
                                        hVar.g = AiXTouchPoint.REMOVE_BACKGROUND.getValue();
                                        myobfuscated.p1456nA.a aVar = this.b;
                                        newSodUseCaseImpl$upload$1.L$0 = null;
                                        newSodUseCaseImpl$upload$1.L$1 = null;
                                        newSodUseCaseImpl$upload$1.L$2 = r8;
                                        newSodUseCaseImpl$upload$1.L$3 = null;
                                        newSodUseCaseImpl$upload$1.L$4 = null;
                                        newSodUseCaseImpl$upload$1.label = 4;
                                        objU = aVar.a(hVar, newSodUseCaseImpl$upload$1);
                                        r13 = r8;
                                        if (objU != coroutineSingletonsO) {
                                            cVar2 = (myobfuscated.MM.c) objU;
                                            r11 = r13;
                                            r12 = new File[]{r11};
                                            newSodUseCaseImpl$upload$1.L$0 = null;
                                            newSodUseCaseImpl$upload$1.L$1 = null;
                                            newSodUseCaseImpl$upload$1.L$2 = null;
                                            newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                            newSodUseCaseImpl$upload$1.L$4 = null;
                                            newSodUseCaseImpl$upload$1.label = 5;
                                            if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                                return cVar2;
                                            }
                                        }
                                    } else {
                                        h hVar2 = new h();
                                        hVar2.a = r8.getPath();
                                        hVar2.b = "photos";
                                        hVar2.d = string;
                                        myobfuscated.p1456nA.c cVar3 = this.a;
                                        newSodUseCaseImpl$upload$1.L$0 = null;
                                        newSodUseCaseImpl$upload$1.L$1 = null;
                                        newSodUseCaseImpl$upload$1.L$2 = r8;
                                        newSodUseCaseImpl$upload$1.L$3 = null;
                                        newSodUseCaseImpl$upload$1.L$4 = null;
                                        newSodUseCaseImpl$upload$1.label = 3;
                                        objU = cVar3.a.a(hVar2, newSodUseCaseImpl$upload$1);
                                        r9 = r8;
                                        if (objU != coroutineSingletonsO) {
                                            cVar2 = (myobfuscated.MM.c) objU;
                                            r11 = r9;
                                            r12 = new File[]{r11};
                                            newSodUseCaseImpl$upload$1.L$0 = null;
                                            newSodUseCaseImpl$upload$1.L$1 = null;
                                            newSodUseCaseImpl$upload$1.L$2 = null;
                                            newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                            newSodUseCaseImpl$upload$1.L$4 = null;
                                            newSodUseCaseImpl$upload$1.label = 5;
                                            if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                                return cVar2;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                k(e, "Image upload failed", OnlineToolExceptionType.UPLOAD_ERROR);
                                throw null;
                            } catch (Throwable th2) {
                                th = th2;
                                ?? r14 = {r10};
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = null;
                                newSodUseCaseImpl$upload$1.L$2 = null;
                                newSodUseCaseImpl$upload$1.L$3 = th;
                                newSodUseCaseImpl$upload$1.L$4 = null;
                                newSodUseCaseImpl$upload$1.label = 6;
                                if (r5.i(r14, newSodUseCaseImpl$upload$1) != coroutineSingletonsO) {
                                    throw th;
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    case 1:
                        cVar = (c) newSodUseCaseImpl$upload$1.L$1;
                        bitmap = (Bitmap) newSodUseCaseImpl$upload$1.L$0;
                        kotlin.b.b(objU);
                        r10 = (File) objU;
                        newSodUseCaseImpl$upload$1.L$0 = null;
                        newSodUseCaseImpl$upload$1.L$1 = cVar;
                        newSodUseCaseImpl$upload$1.L$2 = r10;
                        newSodUseCaseImpl$upload$1.label = 2;
                        if (d(bitmap, r10, cVar, newSodUseCaseImpl$upload$1) != coroutineSingletonsO) {
                            r8 = r10;
                            string = UUID.randomUUID().toString();
                            j.i(string, "toString(...)");
                            if (cVar.h()) {
                                h hVar3 = new h();
                                hVar3.a = r8.getPath();
                                hVar3.b = "photos";
                                hVar3.d = string;
                                myobfuscated.p1456nA.c cVar4 = this.a;
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = null;
                                newSodUseCaseImpl$upload$1.L$2 = r8;
                                newSodUseCaseImpl$upload$1.L$3 = null;
                                newSodUseCaseImpl$upload$1.L$4 = null;
                                newSodUseCaseImpl$upload$1.label = 3;
                                objU = cVar4.a.a(hVar3, newSodUseCaseImpl$upload$1);
                                r9 = r8;
                                if (objU != coroutineSingletonsO) {
                                    cVar2 = (myobfuscated.MM.c) objU;
                                    r11 = r9;
                                    r12 = new File[]{r11};
                                    newSodUseCaseImpl$upload$1.L$0 = null;
                                    newSodUseCaseImpl$upload$1.L$1 = null;
                                    newSodUseCaseImpl$upload$1.L$2 = null;
                                    newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                    newSodUseCaseImpl$upload$1.L$4 = null;
                                    newSodUseCaseImpl$upload$1.label = 5;
                                    if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                        return cVar2;
                                    }
                                }
                            } else {
                                h hVar4 = new h();
                                hVar4.a = r8.getPath();
                                hVar4.b = "files";
                                hVar4.f = "v2";
                                hVar4.h = "editing-temp";
                                hVar4.g = AiXTouchPoint.REMOVE_BACKGROUND.getValue();
                                myobfuscated.p1456nA.a aVar2 = this.b;
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = null;
                                newSodUseCaseImpl$upload$1.L$2 = r8;
                                newSodUseCaseImpl$upload$1.L$3 = null;
                                newSodUseCaseImpl$upload$1.L$4 = null;
                                newSodUseCaseImpl$upload$1.label = 4;
                                objU = aVar2.a(hVar4, newSodUseCaseImpl$upload$1);
                                r13 = r8;
                                if (objU != coroutineSingletonsO) {
                                    cVar2 = (myobfuscated.MM.c) objU;
                                    r11 = r13;
                                    r12 = new File[]{r11};
                                    newSodUseCaseImpl$upload$1.L$0 = null;
                                    newSodUseCaseImpl$upload$1.L$1 = null;
                                    newSodUseCaseImpl$upload$1.L$2 = null;
                                    newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                    newSodUseCaseImpl$upload$1.L$4 = null;
                                    newSodUseCaseImpl$upload$1.label = 5;
                                    if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                        return cVar2;
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    case 2:
                        File file = (File) newSodUseCaseImpl$upload$1.L$2;
                        cVar = (c) newSodUseCaseImpl$upload$1.L$1;
                        kotlin.b.b(objU);
                        r8 = file;
                        string = UUID.randomUUID().toString();
                        j.i(string, "toString(...)");
                        if (cVar.h()) {
                            h hVar5 = new h();
                            hVar5.a = r8.getPath();
                            hVar5.b = "photos";
                            hVar5.d = string;
                            myobfuscated.p1456nA.c cVar5 = this.a;
                            newSodUseCaseImpl$upload$1.L$0 = null;
                            newSodUseCaseImpl$upload$1.L$1 = null;
                            newSodUseCaseImpl$upload$1.L$2 = r8;
                            newSodUseCaseImpl$upload$1.L$3 = null;
                            newSodUseCaseImpl$upload$1.L$4 = null;
                            newSodUseCaseImpl$upload$1.label = 3;
                            objU = cVar5.a.a(hVar5, newSodUseCaseImpl$upload$1);
                            r9 = r8;
                            if (objU != coroutineSingletonsO) {
                                cVar2 = (myobfuscated.MM.c) objU;
                                r11 = r9;
                                r12 = new File[]{r11};
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = null;
                                newSodUseCaseImpl$upload$1.L$2 = null;
                                newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                newSodUseCaseImpl$upload$1.L$4 = null;
                                newSodUseCaseImpl$upload$1.label = 5;
                                if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                    return cVar2;
                                }
                            }
                        } else {
                            h hVar6 = new h();
                            hVar6.a = r8.getPath();
                            hVar6.b = "files";
                            hVar6.f = "v2";
                            hVar6.h = "editing-temp";
                            hVar6.g = AiXTouchPoint.REMOVE_BACKGROUND.getValue();
                            myobfuscated.p1456nA.a aVar3 = this.b;
                            newSodUseCaseImpl$upload$1.L$0 = null;
                            newSodUseCaseImpl$upload$1.L$1 = null;
                            newSodUseCaseImpl$upload$1.L$2 = r8;
                            newSodUseCaseImpl$upload$1.L$3 = null;
                            newSodUseCaseImpl$upload$1.L$4 = null;
                            newSodUseCaseImpl$upload$1.label = 4;
                            objU = aVar3.a(hVar6, newSodUseCaseImpl$upload$1);
                            r13 = r8;
                            if (objU != coroutineSingletonsO) {
                                cVar2 = (myobfuscated.MM.c) objU;
                                r11 = r13;
                                r12 = new File[]{r11};
                                newSodUseCaseImpl$upload$1.L$0 = null;
                                newSodUseCaseImpl$upload$1.L$1 = null;
                                newSodUseCaseImpl$upload$1.L$2 = null;
                                newSodUseCaseImpl$upload$1.L$3 = cVar2;
                                newSodUseCaseImpl$upload$1.L$4 = null;
                                newSodUseCaseImpl$upload$1.label = 5;
                                if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                                    return cVar2;
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    case 3:
                        File file2 = (File) newSodUseCaseImpl$upload$1.L$2;
                        kotlin.b.b(objU);
                        r9 = file2;
                        cVar2 = (myobfuscated.MM.c) objU;
                        r11 = r9;
                        r12 = new File[]{r11};
                        newSodUseCaseImpl$upload$1.L$0 = null;
                        newSodUseCaseImpl$upload$1.L$1 = null;
                        newSodUseCaseImpl$upload$1.L$2 = null;
                        newSodUseCaseImpl$upload$1.L$3 = cVar2;
                        newSodUseCaseImpl$upload$1.L$4 = null;
                        newSodUseCaseImpl$upload$1.label = 5;
                        if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        return cVar2;
                    case 4:
                        File file3 = (File) newSodUseCaseImpl$upload$1.L$2;
                        kotlin.b.b(objU);
                        r13 = file3;
                        cVar2 = (myobfuscated.MM.c) objU;
                        r11 = r13;
                        r12 = new File[]{r11};
                        newSodUseCaseImpl$upload$1.L$0 = null;
                        newSodUseCaseImpl$upload$1.L$1 = null;
                        newSodUseCaseImpl$upload$1.L$2 = null;
                        newSodUseCaseImpl$upload$1.L$3 = cVar2;
                        newSodUseCaseImpl$upload$1.L$4 = null;
                        newSodUseCaseImpl$upload$1.label = 5;
                        if (r5.i(r12, newSodUseCaseImpl$upload$1) == coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        return cVar2;
                    case 5:
                        myobfuscated.MM.c cVar6 = (myobfuscated.MM.c) newSodUseCaseImpl$upload$1.L$3;
                        kotlin.b.b(objU);
                        return cVar6;
                    case 6:
                        Throwable th3 = (Throwable) newSodUseCaseImpl$upload$1.L$3;
                        kotlin.b.b(objU);
                        throw th3;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Throwable th4) {
                r10 = bitmap;
                th = th4;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(Bitmap bitmap, ContinuationImpl continuationImpl) {
        NewSodUseCaseImpl$write$1 newSodUseCaseImpl$write$1;
        if (continuationImpl instanceof NewSodUseCaseImpl$write$1) {
            newSodUseCaseImpl$write$1 = (NewSodUseCaseImpl$write$1) continuationImpl;
            int i = newSodUseCaseImpl$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newSodUseCaseImpl$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newSodUseCaseImpl$write$1 = new NewSodUseCaseImpl$write$1(this, continuationImpl);
            }
        } else {
            newSodUseCaseImpl$write$1 = new NewSodUseCaseImpl$write$1(this, continuationImpl);
        }
        Object objA = newSodUseCaseImpl$write$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = newSodUseCaseImpl$write$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                e eVar = this.d;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                File file = new File(com.picsart.editor.base.a.e(), "sod_cache");
                file.mkdirs();
                File file2 = new File(file, UUID.randomUUID().toString());
                newSodUseCaseImpl$write$1.L$0 = null;
                newSodUseCaseImpl$write$1.label = 1;
                objA = eVar.a(bitmap, compressFormat, file2, 100, newSodUseCaseImpl$write$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (File) objA;
        } catch (Exception e) {
            k(e, "Bitmap write to file failed", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
            throw null;
        }
    }
}
