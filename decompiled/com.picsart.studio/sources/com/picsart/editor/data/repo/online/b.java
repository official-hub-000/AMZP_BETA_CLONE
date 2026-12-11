package com.picsart.editor.data.repo.online;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.online.d;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.io.File;
import java.io.Serializable;
import java.net.ConnectException;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.GA.o;
import myobfuscated.GA.p;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y50.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p275Mz.i;
import myobfuscated.p498Yz.e;
import myobfuscated.p498Yz.f;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements e {
    public final d a;
    public final myobfuscated.p1304lA.a b;
    public final myobfuscated.p956gA.b c;
    public final com.picsart.editor.data.service.bitmap.a d;
    public final myobfuscated.p956gA.d e;
    public final com.picsart.editor.bitmap.impl.e f;
    public final myobfuscated.BA.a g;
    public final myobfuscated.p956gA.c h;
    public final myobfuscated.p1232kD.a i;
    public final myobfuscated.p1097iD.e j;
    public final i k;

    public b(d dVar, myobfuscated.p1304lA.a aVar, myobfuscated.p956gA.b bVar, com.picsart.editor.data.service.bitmap.a aVar2, myobfuscated.p956gA.d dVar2, com.picsart.editor.bitmap.impl.e eVar, myobfuscated.BA.a aVar3, myobfuscated.p956gA.c cVar, myobfuscated.p1232kD.a aVar4, myobfuscated.p1097iD.e eVar2, i iVar) {
        this.a = dVar;
        this.b = aVar;
        this.c = bVar;
        this.d = aVar2;
        this.e = dVar2;
        this.f = eVar;
        this.g = aVar3;
        this.h = cVar;
        this.i = aVar4;
        this.j = eVar2;
        this.k = iVar;
    }

    public static void d(Exception exc, String str, OnlineToolExceptionType onlineToolExceptionType) {
        if ((exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException)) {
            throw new OnlineToolException("No internet connection", OnlineToolExceptionType.NETWORK_ERROR, null, 4, null);
        }
        if (!(exc instanceof CancellationException)) {
            throw new OnlineToolException(str, onlineToolExceptionType, null, 4, null);
        }
        throw new OnlineToolException("Job was cancelled during suspend", OnlineToolExceptionType.CANCELLATION_ERROR, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0112, code lost:
    
        if (r3.i(r12, r0) == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.graphics.Bitmap r12, java.io.File r13, myobfuscated.GA.o r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.online.b.a(android.graphics.Bitmap, java.io.File, myobfuscated.GA.o, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(String str, f fVar, ContinuationImpl continuationImpl) {
        OnlineToolRepoImpl$download$1 onlineToolRepoImpl$download$1;
        File file;
        myobfuscated.MM.c cVar;
        if (continuationImpl instanceof OnlineToolRepoImpl$download$1) {
            onlineToolRepoImpl$download$1 = (OnlineToolRepoImpl$download$1) continuationImpl;
            int i = onlineToolRepoImpl$download$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolRepoImpl$download$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolRepoImpl$download$1 = new OnlineToolRepoImpl$download$1(this, continuationImpl);
            }
        } else {
            onlineToolRepoImpl$download$1 = new OnlineToolRepoImpl$download$1(this, continuationImpl);
        }
        OnlineToolRepoImpl$download$1 onlineToolRepoImpl$download$2 = onlineToolRepoImpl$download$1;
        Object objD = onlineToolRepoImpl$download$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolRepoImpl$download$2.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            File file2 = new File(this.b.a, "ai_tools");
            file2.mkdirs();
            File file3 = new File(file2, UUID.randomUUID().toString());
            String simpleName = b.class.getSimpleName();
            onlineToolRepoImpl$download$2.L$0 = null;
            onlineToolRepoImpl$download$2.L$1 = null;
            onlineToolRepoImpl$download$2.L$2 = file3;
            onlineToolRepoImpl$download$2.label = 1;
            objD = ((com.picsart.file.downloader.impl.c) this.j).d(file3, str, simpleName, onlineToolRepoImpl$download$2, fVar);
            if (objD != coroutineSingletonsO) {
                file = file3;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            file = (File) onlineToolRepoImpl$download$2.L$2;
            kotlin.b.b(objD);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.MM.c) onlineToolRepoImpl$download$2.L$3;
            kotlin.b.b(objD);
        }
        d(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
        throw null;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objD;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return (File) ((myobfuscated.MM.b) cVar2).a;
        }
        if (!(cVar2 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        File[] fileArr = {file};
        onlineToolRepoImpl$download$2.L$0 = null;
        onlineToolRepoImpl$download$2.L$1 = null;
        onlineToolRepoImpl$download$2.L$2 = null;
        onlineToolRepoImpl$download$2.L$3 = cVar2;
        onlineToolRepoImpl$download$2.label = 2;
        if (this.i.i(fileArr, onlineToolRepoImpl$download$2) != coroutineSingletonsO) {
            cVar = cVar2;
            d(((myobfuscated.MM.a) cVar).a, "AI image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR);
            throw null;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x009e A[PHI: r0 r3 r5 r7 r12 r13 r14
      0x009e: PHI (r0v47 java.lang.Object) = (r0v46 java.lang.Object), (r0v1 java.lang.Object) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r3v39 long) = (r3v37 long), (r3v41 long) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r5v46 long) = (r5v44 long), (r5v48 long) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r7v39 java.lang.String) = (r7v34 java.lang.String), (r7v46 java.lang.String) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r12v26 java.lang.String) = (r12v23 java.lang.String), (r12v29 java.lang.String) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r13v15 java.lang.String) = (r13v6 java.lang.String), (r13v23 java.lang.String) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r14v9 myobfuscated.GA.o) = (r14v4 myobfuscated.GA.o), (r14v14 myobfuscated.GA.o) binds: [B:74:0x03c8, B:14:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0224  */
    /* JADX WARN: Code duplicated, block: B:33:0x022a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0259  */
    /* JADX WARN: Code duplicated, block: B:41:0x0264  */
    /* JADX WARN: Code duplicated, block: B:44:0x0280  */
    /* JADX WARN: Code duplicated, block: B:48:0x02a7 A[PHI: r0 r3 r4 r5 r7 r12
      0x02a7: PHI (r0v19 java.io.File) = (r0v18 java.io.File), (r0v21 java.io.File) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r3v18 int) = (r3v16 int), (r3v19 int) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r4v10 com.picsart.editor.data.repo.online.b) = (r4v41 com.picsart.editor.data.repo.online.b), (r4v13 com.picsart.editor.data.repo.online.b) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r5v20 java.lang.String) = (r5v17 java.lang.String), (r5v24 java.lang.String) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r7v8 java.lang.String) = (r7v3 java.lang.String), (r7v15 java.lang.String) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r12v9 myobfuscated.GA.o) = (r12v4 myobfuscated.GA.o), (r12v13 myobfuscated.GA.o) binds: [B:46:0x02a3, B:21:0x0150] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:54:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:60:0x0304 A[PHI: r0 r5 r6
      0x0304: PHI (r0v24 kotlin.Pair) = (r0v14 kotlin.Pair), (r0v23 kotlin.Pair), (r0v40 kotlin.Pair) binds: [B:40:0x0262, B:59:0x02ff, B:58:0x02fb] A[DONT_GENERATE, DONT_INLINE]
      0x0304: PHI (r5v30 java.lang.String) = (r5v11 java.lang.String), (r5v26 java.lang.String), (r5v34 java.lang.String) binds: [B:40:0x0262, B:59:0x02ff, B:58:0x02fb] A[DONT_GENERATE, DONT_INLINE]
      0x0304: PHI (r6v30 myobfuscated.GA.o) = (r6v8 myobfuscated.GA.o), (r6v23 myobfuscated.GA.o), (r6v33 myobfuscated.GA.o) binds: [B:40:0x0262, B:59:0x02ff, B:58:0x02fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0329  */
    /* JADX WARN: Code duplicated, block: B:64:0x0337  */
    /* JADX WARN: Code duplicated, block: B:68:0x0369  */
    /* JADX WARN: Code duplicated, block: B:72:0x039e  */
    /* JADX WARN: Code duplicated, block: B:85:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:88:0x0414  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x041e  */
    /* JADX WARN: Code duplicated, block: B:97:0x03d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v40, types: [myobfuscated.Yz.f] */
    /* JADX WARN: Type inference failed for: r6v18, types: [myobfuscated.Yz.f] */
    /* JADX WARN: Type inference failed for: r7v22, types: [myobfuscated.Yz.f] */
    public final Object c(o oVar, ContinuationImpl continuationImpl) throws Throwable {
        OnlineToolRepoImpl$execute$1 onlineToolRepoImpl$execute$1;
        o oVar2;
        String str;
        Bitmap bitmap;
        Bitmap bitmapA;
        String strValueOf;
        Object obj;
        Bitmap bitmap2;
        o oVar3;
        String str2;
        Pair pair;
        Object objH;
        int i;
        String str3;
        String str4;
        final o oVar4;
        Bitmap bitmap3;
        b bVar;
        File file;
        Object objA;
        b bVar2;
        String str5;
        String str6;
        o oVar5;
        b bVar3;
        Pair pair2;
        String str7;
        String str8;
        final o oVar6;
        String str9;
        String str10;
        long jCurrentTimeMillis;
        boolean zA;
        org.koin.core.scope.a aVar;
        myobfuscated.p498Yz.d dVar;
        String str11;
        final o oVar7;
        long j;
        String str12;
        String str13;
        long jCurrentTimeMillis2;
        String str14;
        long j2;
        long j3;
        o oVar8;
        long j4;
        String str15;
        Bitmap bitmapK;
        Bitmap bitmap4;
        long j5;
        String str16;
        String str17;
        long j6;
        String str18;
        String str19;
        Bitmap bitmap5;
        if (continuationImpl instanceof OnlineToolRepoImpl$execute$1) {
            onlineToolRepoImpl$execute$1 = (OnlineToolRepoImpl$execute$1) continuationImpl;
            int i2 = onlineToolRepoImpl$execute$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolRepoImpl$execute$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolRepoImpl$execute$1 = new OnlineToolRepoImpl$execute$1(this, continuationImpl);
            }
        } else {
            onlineToolRepoImpl$execute$1 = new OnlineToolRepoImpl$execute$1(this, continuationImpl);
        }
        OnlineToolRepoImpl$execute$1 onlineToolRepoImpl$execute$2 = onlineToolRepoImpl$execute$1;
        Object objG = onlineToolRepoImpl$execute$2.result;
        Object objO = AbstractC3235h.o();
        int i3 = onlineToolRepoImpl$execute$2.label;
        myobfuscated.p956gA.c cVar = this.h;
        com.picsart.editor.data.service.bitmap.a aVar2 = this.d;
        myobfuscated.p956gA.b bVar4 = this.c;
        String str20 = null;
        switch (i3) {
            case 0:
                kotlin.b.b(objG);
                String strX0 = u.X0(t.e1(new myobfuscated.A7.c(27), oVar.i()), "_", null, myobfuscated.p1229k9.d.m("_", String.valueOf(h0.r(bVar4, oVar.g()))), new k(9), 26);
                oVar2 = oVar;
                onlineToolRepoImpl$execute$2.L$0 = oVar2;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = strX0;
                onlineToolRepoImpl$execute$2.label = 1;
                Object objC = aVar2.c(strX0, onlineToolRepoImpl$execute$2);
                if (objC != objO) {
                    str = strX0;
                    objG = objC;
                    bitmap = (Bitmap) objG;
                    if (bitmap != null) {
                        return new p(bitmap, str, str20, str20);
                    }
                    try {
                        bitmapA = cVar.a(oVar2.b(), oVar2.g());
                        strValueOf = String.valueOf(h0.r(bVar4, bitmapA));
                        onlineToolRepoImpl$execute$2.L$0 = oVar2;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = bitmapA;
                        onlineToolRepoImpl$execute$2.L$5 = strValueOf;
                        onlineToolRepoImpl$execute$2.label = 2;
                        obj = this.e.a.get(strValueOf);
                        if (obj != objO) {
                            bitmap2 = bitmapA;
                            objG = obj;
                            oVar3 = oVar2;
                            str2 = strValueOf;
                            pair = (Pair) objG;
                            if (pair == null) {
                                onlineToolRepoImpl$execute$2.L$0 = oVar3;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = bitmap2;
                                onlineToolRepoImpl$execute$2.L$5 = str2;
                                onlineToolRepoImpl$execute$2.L$6 = this;
                                onlineToolRepoImpl$execute$2.I$0 = 0;
                                onlineToolRepoImpl$execute$2.label = 3;
                                objH = h(oVar3, bitmap2, onlineToolRepoImpl$execute$2);
                                if (objH != objO) {
                                    String str21 = str2;
                                    i = 0;
                                    objG = objH;
                                    str3 = str;
                                    str4 = str21;
                                    oVar4 = oVar3;
                                    bitmap3 = bitmap2;
                                    bVar = this;
                                    file = (File) objG;
                                    onlineToolRepoImpl$execute$2.L$0 = oVar4;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str3;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = str4;
                                    onlineToolRepoImpl$execute$2.L$6 = bVar;
                                    onlineToolRepoImpl$execute$2.L$7 = file;
                                    onlineToolRepoImpl$execute$2.I$0 = i;
                                    onlineToolRepoImpl$execute$2.label = 4;
                                    objA = bVar.a(bitmap3, file, oVar4, onlineToolRepoImpl$execute$2);
                                    bVar2 = bVar;
                                    if (objA != objO) {
                                        final int i4 = 0;
                                        ?? r6 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj2) {
                                                int i5 = i4;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                switch (i5) {
                                                    case 0:
                                                        o oVar9 = oVar4;
                                                        oVar9.getClass();
                                                        int i6 = (int) (((double) iIntValue) * 0.4d);
                                                        c cVar2 = oVar9.h;
                                                        if (cVar2 != null) {
                                                            cVar2.invoke(Integer.valueOf(i6));
                                                        }
                                                        break;
                                                    case 1:
                                                        int i7 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                        c cVarF = oVar4.f();
                                                        if (cVarF != null) {
                                                            cVarF.invoke(Integer.valueOf(i7));
                                                        }
                                                        break;
                                                    default:
                                                        int i8 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                        c cVarF2 = oVar4.f();
                                                        if (cVarF2 != null) {
                                                            cVarF2.invoke(Integer.valueOf(i8));
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        onlineToolRepoImpl$execute$2.L$0 = oVar4;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str3;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = str4;
                                        onlineToolRepoImpl$execute$2.L$6 = bVar2;
                                        onlineToolRepoImpl$execute$2.L$7 = null;
                                        onlineToolRepoImpl$execute$2.I$0 = i;
                                        onlineToolRepoImpl$execute$2.label = 5;
                                        objG = bVar2.g(file, r6, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            str5 = str3;
                                            str6 = str4;
                                            oVar5 = oVar4;
                                            bVar3 = bVar2;
                                            pair = (Pair) objG;
                                            if (oVar5.a()) {
                                                myobfuscated.p956gA.d dVar2 = bVar3.e;
                                                onlineToolRepoImpl$execute$2.L$0 = oVar5;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str5;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = null;
                                                onlineToolRepoImpl$execute$2.L$7 = null;
                                                onlineToolRepoImpl$execute$2.L$8 = pair;
                                                onlineToolRepoImpl$execute$2.I$0 = i;
                                                onlineToolRepoImpl$execute$2.label = 6;
                                                dVar2.a.put(str6, pair);
                                                if (w.a != objO) {
                                                    pair2 = pair;
                                                    str7 = str5;
                                                    pair = pair2;
                                                    oVar3 = oVar5;
                                                    str = str7;
                                                    str8 = str;
                                                    oVar6 = oVar3;
                                                    str9 = (String) pair.component1();
                                                    str10 = (String) pair.component2();
                                                    oVar6.getClass();
                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                    zA = oVar6.h().a();
                                                    aVar = this.k.a;
                                                    if (zA) {
                                                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                                    } else {
                                                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                                    }
                                                    myobfuscated.p498Yz.d dVar3 = dVar;
                                                    final int i5 = 1;
                                                    ?? r7 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                        @Override // myobfuscated.Qk0.c
                                                        public final Object invoke(Object obj2) {
                                                            int i6 = i5;
                                                            int iIntValue = ((Integer) obj2).intValue();
                                                            switch (i6) {
                                                                case 0:
                                                                    o oVar9 = oVar6;
                                                                    oVar9.getClass();
                                                                    int i7 = (int) (((double) iIntValue) * 0.4d);
                                                                    c cVar2 = oVar9.h;
                                                                    if (cVar2 != null) {
                                                                        cVar2.invoke(Integer.valueOf(i7));
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                                    c cVarF = oVar6.f();
                                                                    if (cVarF != null) {
                                                                        cVarF.invoke(Integer.valueOf(i8));
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i9 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                                    c cVarF2 = oVar6.f();
                                                                    if (cVarF2 != null) {
                                                                        cVarF2.invoke(Integer.valueOf(i9));
                                                                    }
                                                                    break;
                                                            }
                                                            return w.a;
                                                        }
                                                    };
                                                    onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                                    onlineToolRepoImpl$execute$2.L$2 = str8;
                                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                                    onlineToolRepoImpl$execute$2.L$6 = str9;
                                                    onlineToolRepoImpl$execute$2.L$7 = str10;
                                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                                    onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                                    onlineToolRepoImpl$execute$2.label = 7;
                                                    objG = dVar3.a(oVar6, str10, str9, r7, onlineToolRepoImpl$execute$2);
                                                    if (objG != objO) {
                                                        str11 = str8;
                                                        oVar7 = oVar6;
                                                        j = jCurrentTimeMillis;
                                                        str12 = str11;
                                                        str13 = str10;
                                                        jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                                        final int i6 = 2;
                                                        ?? r5 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                            @Override // myobfuscated.Qk0.c
                                                            public final Object invoke(Object obj2) {
                                                                int i7 = i6;
                                                                int iIntValue = ((Integer) obj2).intValue();
                                                                switch (i7) {
                                                                    case 0:
                                                                        o oVar9 = oVar7;
                                                                        oVar9.getClass();
                                                                        int i8 = (int) (((double) iIntValue) * 0.4d);
                                                                        c cVar2 = oVar9.h;
                                                                        if (cVar2 != null) {
                                                                            cVar2.invoke(Integer.valueOf(i8));
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        int i9 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                                        c cVarF = oVar7.f();
                                                                        if (cVarF != null) {
                                                                            cVarF.invoke(Integer.valueOf(i9));
                                                                        }
                                                                        break;
                                                                    default:
                                                                        int i10 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                                        c cVarF2 = oVar7.f();
                                                                        if (cVarF2 != null) {
                                                                            cVarF2.invoke(Integer.valueOf(i10));
                                                                        }
                                                                        break;
                                                                }
                                                                return w.a;
                                                            }
                                                        };
                                                        onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                                        onlineToolRepoImpl$execute$2.L$6 = str9;
                                                        onlineToolRepoImpl$execute$2.L$7 = str13;
                                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                                        onlineToolRepoImpl$execute$2.J$0 = j;
                                                        onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                                        onlineToolRepoImpl$execute$2.label = 8;
                                                        objG = b((String) objG, r5, onlineToolRepoImpl$execute$2);
                                                        if (objG != objO) {
                                                            o oVar9 = oVar7;
                                                            str14 = str9;
                                                            j2 = j;
                                                            j3 = jCurrentTimeMillis2;
                                                            oVar8 = oVar9;
                                                            onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                                            onlineToolRepoImpl$execute$2.L$6 = str14;
                                                            onlineToolRepoImpl$execute$2.L$7 = str13;
                                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                                            onlineToolRepoImpl$execute$2.L$9 = null;
                                                            onlineToolRepoImpl$execute$2.J$0 = j2;
                                                            onlineToolRepoImpl$execute$2.J$1 = j3;
                                                            onlineToolRepoImpl$execute$2.label = 9;
                                                            objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                                            if (objG != objO) {
                                                                j4 = j2;
                                                                str15 = str13;
                                                                bitmapK = (Bitmap) objG;
                                                                if (oVar8.e()) {
                                                                    try {
                                                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                                    } catch (Exception e) {
                                                                        d(e, "Result bitmap upscale failed", OnlineToolExceptionType.RESIZE_ERROR);
                                                                        throw null;
                                                                    }
                                                                    break;
                                                                }
                                                                if (oVar8.a()) {
                                                                    onlineToolRepoImpl$execute$2.L$0 = null;
                                                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                                                    onlineToolRepoImpl$execute$2.L$7 = str15;
                                                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                                                    onlineToolRepoImpl$execute$2.L$10 = null;
                                                                    onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                                    onlineToolRepoImpl$execute$2.J$0 = j4;
                                                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                                                    onlineToolRepoImpl$execute$2.label = 10;
                                                                    if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                                        j6 = j3;
                                                                        str18 = str14;
                                                                        str19 = str12;
                                                                        bitmap5 = bitmapK;
                                                                        j5 = j6;
                                                                        bitmap4 = bitmap5;
                                                                        str16 = str18;
                                                                        str17 = str19;
                                                                    }
                                                                } else {
                                                                    bitmap4 = bitmapK;
                                                                    j5 = j3;
                                                                    str16 = str14;
                                                                    str17 = str12;
                                                                }
                                                                return new p(j5, bitmap4, str17, str15, str16);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                String str22 = str5;
                                                oVar3 = oVar5;
                                                str = str22;
                                                str8 = str;
                                                oVar6 = oVar3;
                                                str9 = (String) pair.component1();
                                                str10 = (String) pair.component2();
                                                oVar6.getClass();
                                                jCurrentTimeMillis = System.currentTimeMillis();
                                                zA = oVar6.h().a();
                                                aVar = this.k.a;
                                                if (zA) {
                                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                                } else {
                                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                                }
                                                myobfuscated.p498Yz.d dVar4 = dVar;
                                                final int i7 = 1;
                                                ?? r8 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                    @Override // myobfuscated.Qk0.c
                                                    public final Object invoke(Object obj2) {
                                                        int i8 = i7;
                                                        int iIntValue = ((Integer) obj2).intValue();
                                                        switch (i8) {
                                                            case 0:
                                                                o oVar10 = oVar6;
                                                                oVar10.getClass();
                                                                int i9 = (int) (((double) iIntValue) * 0.4d);
                                                                c cVar2 = oVar10.h;
                                                                if (cVar2 != null) {
                                                                    cVar2.invoke(Integer.valueOf(i9));
                                                                }
                                                                break;
                                                            case 1:
                                                                int i10 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                                c cVarF = oVar6.f();
                                                                if (cVarF != null) {
                                                                    cVarF.invoke(Integer.valueOf(i10));
                                                                }
                                                                break;
                                                            default:
                                                                int i11 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                                c cVarF2 = oVar6.f();
                                                                if (cVarF2 != null) {
                                                                    cVarF2.invoke(Integer.valueOf(i11));
                                                                }
                                                                break;
                                                        }
                                                        return w.a;
                                                    }
                                                };
                                                onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str8;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                                onlineToolRepoImpl$execute$2.L$7 = str10;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                                onlineToolRepoImpl$execute$2.label = 7;
                                                objG = dVar4.a(oVar6, str10, str9, r8, onlineToolRepoImpl$execute$2);
                                                if (objG != objO) {
                                                    str11 = str8;
                                                    oVar7 = oVar6;
                                                    j = jCurrentTimeMillis;
                                                    str12 = str11;
                                                    str13 = str10;
                                                    jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                                    final int i8 = 2;
                                                    ?? r9 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                        @Override // myobfuscated.Qk0.c
                                                        public final Object invoke(Object obj2) {
                                                            int i9 = i8;
                                                            int iIntValue = ((Integer) obj2).intValue();
                                                            switch (i9) {
                                                                case 0:
                                                                    o oVar10 = oVar7;
                                                                    oVar10.getClass();
                                                                    int i10 = (int) (((double) iIntValue) * 0.4d);
                                                                    c cVar2 = oVar10.h;
                                                                    if (cVar2 != null) {
                                                                        cVar2.invoke(Integer.valueOf(i10));
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i11 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                                    c cVarF = oVar7.f();
                                                                    if (cVarF != null) {
                                                                        cVarF.invoke(Integer.valueOf(i11));
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                                    c cVarF2 = oVar7.f();
                                                                    if (cVarF2 != null) {
                                                                        cVarF2.invoke(Integer.valueOf(i12));
                                                                    }
                                                                    break;
                                                            }
                                                            return w.a;
                                                        }
                                                    };
                                                    onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                                    onlineToolRepoImpl$execute$2.L$6 = str9;
                                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                                    onlineToolRepoImpl$execute$2.J$0 = j;
                                                    onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                                    onlineToolRepoImpl$execute$2.label = 8;
                                                    objG = b((String) objG, r9, onlineToolRepoImpl$execute$2);
                                                    if (objG != objO) {
                                                        o oVar10 = oVar7;
                                                        str14 = str9;
                                                        j2 = j;
                                                        j3 = jCurrentTimeMillis2;
                                                        oVar8 = oVar10;
                                                        onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                                        onlineToolRepoImpl$execute$2.L$7 = str13;
                                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                                        onlineToolRepoImpl$execute$2.J$0 = j2;
                                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                                        onlineToolRepoImpl$execute$2.label = 9;
                                                        objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                                        if (objG != objO) {
                                                            j4 = j2;
                                                            str15 = str13;
                                                            bitmapK = (Bitmap) objG;
                                                            if (oVar8.e()) {
                                                                bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                                break;
                                                            }
                                                            if (oVar8.a()) {
                                                                onlineToolRepoImpl$execute$2.L$0 = null;
                                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                                                onlineToolRepoImpl$execute$2.L$7 = str15;
                                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                                onlineToolRepoImpl$execute$2.L$9 = null;
                                                                onlineToolRepoImpl$execute$2.L$10 = null;
                                                                onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                                onlineToolRepoImpl$execute$2.J$0 = j4;
                                                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                                                onlineToolRepoImpl$execute$2.label = 10;
                                                                if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                                    j6 = j3;
                                                                    str18 = str14;
                                                                    str19 = str12;
                                                                    bitmap5 = bitmapK;
                                                                    j5 = j6;
                                                                    bitmap4 = bitmap5;
                                                                    str16 = str18;
                                                                    str17 = str19;
                                                                }
                                                            } else {
                                                                bitmap4 = bitmapK;
                                                                j5 = j3;
                                                                str16 = str14;
                                                                str17 = str12;
                                                            }
                                                            return new p(j5, bitmap4, str17, str15, str16);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str8 = str;
                                oVar6 = oVar3;
                                str9 = (String) pair.component1();
                                str10 = (String) pair.component2();
                                oVar6.getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                zA = oVar6.h().a();
                                aVar = this.k.a;
                                if (zA) {
                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                } else {
                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                }
                                myobfuscated.p498Yz.d dVar5 = dVar;
                                final int i9 = 1;
                                ?? r10 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj2) {
                                        int i10 = i9;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        switch (i10) {
                                            case 0:
                                                o oVar11 = oVar6;
                                                oVar11.getClass();
                                                int i11 = (int) (((double) iIntValue) * 0.4d);
                                                c cVar2 = oVar11.h;
                                                if (cVar2 != null) {
                                                    cVar2.invoke(Integer.valueOf(i11));
                                                }
                                                break;
                                            case 1:
                                                int i12 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                c cVarF = oVar6.f();
                                                if (cVarF != null) {
                                                    cVarF.invoke(Integer.valueOf(i12));
                                                }
                                                break;
                                            default:
                                                int i13 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                c cVarF2 = oVar6.f();
                                                if (cVarF2 != null) {
                                                    cVarF2.invoke(Integer.valueOf(i13));
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str8;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                onlineToolRepoImpl$execute$2.L$7 = str10;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                onlineToolRepoImpl$execute$2.label = 7;
                                objG = dVar5.a(oVar6, str10, str9, r10, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    str11 = str8;
                                    oVar7 = oVar6;
                                    j = jCurrentTimeMillis;
                                    str12 = str11;
                                    str13 = str10;
                                    jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                    final int i10 = 2;
                                    ?? r11 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj2) {
                                            int i11 = i10;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            switch (i11) {
                                                case 0:
                                                    o oVar11 = oVar7;
                                                    oVar11.getClass();
                                                    int i12 = (int) (((double) iIntValue) * 0.4d);
                                                    c cVar2 = oVar11.h;
                                                    if (cVar2 != null) {
                                                        cVar2.invoke(Integer.valueOf(i12));
                                                    }
                                                    break;
                                                case 1:
                                                    int i13 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                    c cVarF = oVar7.f();
                                                    if (cVarF != null) {
                                                        cVarF.invoke(Integer.valueOf(i13));
                                                    }
                                                    break;
                                                default:
                                                    int i14 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                    c cVarF2 = oVar7.f();
                                                    if (cVarF2 != null) {
                                                        cVarF2.invoke(Integer.valueOf(i14));
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str9;
                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.J$0 = j;
                                    onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                    onlineToolRepoImpl$execute$2.label = 8;
                                    objG = b((String) objG, r11, onlineToolRepoImpl$execute$2);
                                    if (objG != objO) {
                                        o oVar11 = oVar7;
                                        str14 = str9;
                                        j2 = j;
                                        j3 = jCurrentTimeMillis2;
                                        oVar8 = oVar11;
                                        onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                        onlineToolRepoImpl$execute$2.L$7 = str13;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                        onlineToolRepoImpl$execute$2.J$0 = j2;
                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                        onlineToolRepoImpl$execute$2.label = 9;
                                        objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            j4 = j2;
                                            str15 = str13;
                                            bitmapK = (Bitmap) objG;
                                            if (oVar8.e()) {
                                                bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                break;
                                            }
                                            if (oVar8.a()) {
                                                onlineToolRepoImpl$execute$2.L$0 = null;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                                onlineToolRepoImpl$execute$2.L$7 = str15;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.L$9 = null;
                                                onlineToolRepoImpl$execute$2.L$10 = null;
                                                onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                onlineToolRepoImpl$execute$2.J$0 = j4;
                                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                                onlineToolRepoImpl$execute$2.label = 10;
                                                if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                    j6 = j3;
                                                    str18 = str14;
                                                    str19 = str12;
                                                    bitmap5 = bitmapK;
                                                    j5 = j6;
                                                    bitmap4 = bitmap5;
                                                    str16 = str18;
                                                    str17 = str19;
                                                }
                                            } else {
                                                bitmap4 = bitmapK;
                                                j5 = j3;
                                                str16 = str14;
                                                str17 = str12;
                                            }
                                            return new p(j5, bitmap4, str17, str15, str16);
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        d(e2, "Source bitmap downscale failed", OnlineToolExceptionType.RESIZE_ERROR);
                        throw null;
                    }
                }
                return objO;
            case 1:
                String str23 = (String) onlineToolRepoImpl$execute$2.L$2;
                o oVar12 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                str = str23;
                oVar2 = oVar12;
                bitmap = (Bitmap) objG;
                if (bitmap != null) {
                    return new p(bitmap, str, str20, str20);
                }
                bitmapA = cVar.a(oVar2.b(), oVar2.g());
                strValueOf = String.valueOf(h0.r(bVar4, bitmapA));
                onlineToolRepoImpl$execute$2.L$0 = oVar2;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = bitmapA;
                onlineToolRepoImpl$execute$2.L$5 = strValueOf;
                onlineToolRepoImpl$execute$2.label = 2;
                obj = this.e.a.get(strValueOf);
                if (obj != objO) {
                    bitmap2 = bitmapA;
                    objG = obj;
                    oVar3 = oVar2;
                    str2 = strValueOf;
                    pair = (Pair) objG;
                    if (pair == null) {
                        onlineToolRepoImpl$execute$2.L$0 = oVar3;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = bitmap2;
                        onlineToolRepoImpl$execute$2.L$5 = str2;
                        onlineToolRepoImpl$execute$2.L$6 = this;
                        onlineToolRepoImpl$execute$2.I$0 = 0;
                        onlineToolRepoImpl$execute$2.label = 3;
                        objH = h(oVar3, bitmap2, onlineToolRepoImpl$execute$2);
                        if (objH != objO) {
                            String str24 = str2;
                            i = 0;
                            objG = objH;
                            str3 = str;
                            str4 = str24;
                            oVar4 = oVar3;
                            bitmap3 = bitmap2;
                            bVar = this;
                            file = (File) objG;
                            onlineToolRepoImpl$execute$2.L$0 = oVar4;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str3;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = str4;
                            onlineToolRepoImpl$execute$2.L$6 = bVar;
                            onlineToolRepoImpl$execute$2.L$7 = file;
                            onlineToolRepoImpl$execute$2.I$0 = i;
                            onlineToolRepoImpl$execute$2.label = 4;
                            objA = bVar.a(bitmap3, file, oVar4, onlineToolRepoImpl$execute$2);
                            bVar2 = bVar;
                            if (objA != objO) {
                                final int i11 = 0;
                                ?? r12 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj2) {
                                        int i12 = i11;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        switch (i12) {
                                            case 0:
                                                o oVar13 = oVar4;
                                                oVar13.getClass();
                                                int i13 = (int) (((double) iIntValue) * 0.4d);
                                                c cVar2 = oVar13.h;
                                                if (cVar2 != null) {
                                                    cVar2.invoke(Integer.valueOf(i13));
                                                }
                                                break;
                                            case 1:
                                                int i14 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                c cVarF = oVar4.f();
                                                if (cVarF != null) {
                                                    cVarF.invoke(Integer.valueOf(i14));
                                                }
                                                break;
                                            default:
                                                int i15 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                c cVarF2 = oVar4.f();
                                                if (cVarF2 != null) {
                                                    cVarF2.invoke(Integer.valueOf(i15));
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                onlineToolRepoImpl$execute$2.L$0 = oVar4;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str3;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = str4;
                                onlineToolRepoImpl$execute$2.L$6 = bVar2;
                                onlineToolRepoImpl$execute$2.L$7 = null;
                                onlineToolRepoImpl$execute$2.I$0 = i;
                                onlineToolRepoImpl$execute$2.label = 5;
                                objG = bVar2.g(file, r12, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    str5 = str3;
                                    str6 = str4;
                                    oVar5 = oVar4;
                                    bVar3 = bVar2;
                                    pair = (Pair) objG;
                                    if (oVar5.a()) {
                                        myobfuscated.p956gA.d dVar6 = bVar3.e;
                                        onlineToolRepoImpl$execute$2.L$0 = oVar5;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str5;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = null;
                                        onlineToolRepoImpl$execute$2.L$7 = null;
                                        onlineToolRepoImpl$execute$2.L$8 = pair;
                                        onlineToolRepoImpl$execute$2.I$0 = i;
                                        onlineToolRepoImpl$execute$2.label = 6;
                                        dVar6.a.put(str6, pair);
                                        if (w.a != objO) {
                                            pair2 = pair;
                                            str7 = str5;
                                            pair = pair2;
                                            oVar3 = oVar5;
                                            str = str7;
                                            str8 = str;
                                            oVar6 = oVar3;
                                            str9 = (String) pair.component1();
                                            str10 = (String) pair.component2();
                                            oVar6.getClass();
                                            jCurrentTimeMillis = System.currentTimeMillis();
                                            zA = oVar6.h().a();
                                            aVar = this.k.a;
                                            if (zA) {
                                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                            } else {
                                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                            }
                                            myobfuscated.p498Yz.d dVar7 = dVar;
                                            final int i12 = 1;
                                            ?? r13 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj2) {
                                                    int i13 = i12;
                                                    int iIntValue = ((Integer) obj2).intValue();
                                                    switch (i13) {
                                                        case 0:
                                                            o oVar13 = oVar6;
                                                            oVar13.getClass();
                                                            int i14 = (int) (((double) iIntValue) * 0.4d);
                                                            c cVar2 = oVar13.h;
                                                            if (cVar2 != null) {
                                                                cVar2.invoke(Integer.valueOf(i14));
                                                            }
                                                            break;
                                                        case 1:
                                                            int i15 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                            c cVarF = oVar6.f();
                                                            if (cVarF != null) {
                                                                cVarF.invoke(Integer.valueOf(i15));
                                                            }
                                                            break;
                                                        default:
                                                            int i16 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                            c cVarF2 = oVar6.f();
                                                            if (cVarF2 != null) {
                                                                cVarF2.invoke(Integer.valueOf(i16));
                                                            }
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            };
                                            onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str8;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str9;
                                            onlineToolRepoImpl$execute$2.L$7 = str10;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                            onlineToolRepoImpl$execute$2.label = 7;
                                            objG = dVar7.a(oVar6, str10, str9, r13, onlineToolRepoImpl$execute$2);
                                            if (objG != objO) {
                                                str11 = str8;
                                                oVar7 = oVar6;
                                                j = jCurrentTimeMillis;
                                                str12 = str11;
                                                str13 = str10;
                                                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                                final int i13 = 2;
                                                ?? r14 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                    @Override // myobfuscated.Qk0.c
                                                    public final Object invoke(Object obj2) {
                                                        int i14 = i13;
                                                        int iIntValue = ((Integer) obj2).intValue();
                                                        switch (i14) {
                                                            case 0:
                                                                o oVar13 = oVar7;
                                                                oVar13.getClass();
                                                                int i15 = (int) (((double) iIntValue) * 0.4d);
                                                                c cVar2 = oVar13.h;
                                                                if (cVar2 != null) {
                                                                    cVar2.invoke(Integer.valueOf(i15));
                                                                }
                                                                break;
                                                            case 1:
                                                                int i16 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                                c cVarF = oVar7.f();
                                                                if (cVarF != null) {
                                                                    cVarF.invoke(Integer.valueOf(i16));
                                                                }
                                                                break;
                                                            default:
                                                                int i17 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                                c cVarF2 = oVar7.f();
                                                                if (cVarF2 != null) {
                                                                    cVarF2.invoke(Integer.valueOf(i17));
                                                                }
                                                                break;
                                                        }
                                                        return w.a;
                                                    }
                                                };
                                                onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.J$0 = j;
                                                onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                                onlineToolRepoImpl$execute$2.label = 8;
                                                objG = b((String) objG, r14, onlineToolRepoImpl$execute$2);
                                                if (objG != objO) {
                                                    o oVar13 = oVar7;
                                                    str14 = str9;
                                                    j2 = j;
                                                    j3 = jCurrentTimeMillis2;
                                                    oVar8 = oVar13;
                                                    onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                                    onlineToolRepoImpl$execute$2.J$0 = j2;
                                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                                    onlineToolRepoImpl$execute$2.label = 9;
                                                    objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                                    if (objG != objO) {
                                                        j4 = j2;
                                                        str15 = str13;
                                                        bitmapK = (Bitmap) objG;
                                                        if (oVar8.e()) {
                                                            bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                            break;
                                                        }
                                                        if (oVar8.a()) {
                                                            onlineToolRepoImpl$execute$2.L$0 = null;
                                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                                            onlineToolRepoImpl$execute$2.L$6 = str14;
                                                            onlineToolRepoImpl$execute$2.L$7 = str15;
                                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                                            onlineToolRepoImpl$execute$2.L$9 = null;
                                                            onlineToolRepoImpl$execute$2.L$10 = null;
                                                            onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                            onlineToolRepoImpl$execute$2.J$0 = j4;
                                                            onlineToolRepoImpl$execute$2.J$1 = j3;
                                                            onlineToolRepoImpl$execute$2.label = 10;
                                                            if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                                j6 = j3;
                                                                str18 = str14;
                                                                str19 = str12;
                                                                bitmap5 = bitmapK;
                                                                j5 = j6;
                                                                bitmap4 = bitmap5;
                                                                str16 = str18;
                                                                str17 = str19;
                                                            }
                                                        } else {
                                                            bitmap4 = bitmapK;
                                                            j5 = j3;
                                                            str16 = str14;
                                                            str17 = str12;
                                                        }
                                                        return new p(j5, bitmap4, str17, str15, str16);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        String str25 = str5;
                                        oVar3 = oVar5;
                                        str = str25;
                                        str8 = str;
                                        oVar6 = oVar3;
                                        str9 = (String) pair.component1();
                                        str10 = (String) pair.component2();
                                        oVar6.getClass();
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                        zA = oVar6.h().a();
                                        aVar = this.k.a;
                                        if (zA) {
                                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                        } else {
                                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                        }
                                        myobfuscated.p498Yz.d dVar8 = dVar;
                                        final int i14 = 1;
                                        ?? r15 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj2) {
                                                int i15 = i14;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                switch (i15) {
                                                    case 0:
                                                        o oVar14 = oVar6;
                                                        oVar14.getClass();
                                                        int i16 = (int) (((double) iIntValue) * 0.4d);
                                                        c cVar2 = oVar14.h;
                                                        if (cVar2 != null) {
                                                            cVar2.invoke(Integer.valueOf(i16));
                                                        }
                                                        break;
                                                    case 1:
                                                        int i17 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                        c cVarF = oVar6.f();
                                                        if (cVarF != null) {
                                                            cVarF.invoke(Integer.valueOf(i17));
                                                        }
                                                        break;
                                                    default:
                                                        int i18 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                        c cVarF2 = oVar6.f();
                                                        if (cVarF2 != null) {
                                                            cVarF2.invoke(Integer.valueOf(i18));
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str8;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str9;
                                        onlineToolRepoImpl$execute$2.L$7 = str10;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                        onlineToolRepoImpl$execute$2.label = 7;
                                        objG = dVar8.a(oVar6, str10, str9, r15, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            str11 = str8;
                                            oVar7 = oVar6;
                                            j = jCurrentTimeMillis;
                                            str12 = str11;
                                            str13 = str10;
                                            jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                            final int i15 = 2;
                                            ?? r16 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj2) {
                                                    int i16 = i15;
                                                    int iIntValue = ((Integer) obj2).intValue();
                                                    switch (i16) {
                                                        case 0:
                                                            o oVar14 = oVar7;
                                                            oVar14.getClass();
                                                            int i17 = (int) (((double) iIntValue) * 0.4d);
                                                            c cVar2 = oVar14.h;
                                                            if (cVar2 != null) {
                                                                cVar2.invoke(Integer.valueOf(i17));
                                                            }
                                                            break;
                                                        case 1:
                                                            int i18 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                            c cVarF = oVar7.f();
                                                            if (cVarF != null) {
                                                                cVarF.invoke(Integer.valueOf(i18));
                                                            }
                                                            break;
                                                        default:
                                                            int i19 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                            c cVarF2 = oVar7.f();
                                                            if (cVarF2 != null) {
                                                                cVarF2.invoke(Integer.valueOf(i19));
                                                            }
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            };
                                            onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str9;
                                            onlineToolRepoImpl$execute$2.L$7 = str13;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.J$0 = j;
                                            onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                            onlineToolRepoImpl$execute$2.label = 8;
                                            objG = b((String) objG, r16, onlineToolRepoImpl$execute$2);
                                            if (objG != objO) {
                                                o oVar14 = oVar7;
                                                str14 = str9;
                                                j2 = j;
                                                j3 = jCurrentTimeMillis2;
                                                oVar8 = oVar14;
                                                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.L$9 = null;
                                                onlineToolRepoImpl$execute$2.J$0 = j2;
                                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                                onlineToolRepoImpl$execute$2.label = 9;
                                                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                                if (objG != objO) {
                                                    j4 = j2;
                                                    str15 = str13;
                                                    bitmapK = (Bitmap) objG;
                                                    if (oVar8.e()) {
                                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                        break;
                                                    }
                                                    if (oVar8.a()) {
                                                        onlineToolRepoImpl$execute$2.L$0 = null;
                                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                                        onlineToolRepoImpl$execute$2.L$7 = str15;
                                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                                        onlineToolRepoImpl$execute$2.L$10 = null;
                                                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                        onlineToolRepoImpl$execute$2.J$0 = j4;
                                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                                        onlineToolRepoImpl$execute$2.label = 10;
                                                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                            j6 = j3;
                                                            str18 = str14;
                                                            str19 = str12;
                                                            bitmap5 = bitmapK;
                                                            j5 = j6;
                                                            bitmap4 = bitmap5;
                                                            str16 = str18;
                                                            str17 = str19;
                                                        }
                                                    } else {
                                                        bitmap4 = bitmapK;
                                                        j5 = j3;
                                                        str16 = str14;
                                                        str17 = str12;
                                                    }
                                                    return new p(j5, bitmap4, str17, str15, str16);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        str8 = str;
                        oVar6 = oVar3;
                        str9 = (String) pair.component1();
                        str10 = (String) pair.component2();
                        oVar6.getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        zA = oVar6.h().a();
                        aVar = this.k.a;
                        if (zA) {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                        } else {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                        }
                        myobfuscated.p498Yz.d dVar9 = dVar;
                        final int i16 = 1;
                        ?? r17 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                int i17 = i16;
                                int iIntValue = ((Integer) obj2).intValue();
                                switch (i17) {
                                    case 0:
                                        o oVar15 = oVar6;
                                        oVar15.getClass();
                                        int i18 = (int) (((double) iIntValue) * 0.4d);
                                        c cVar2 = oVar15.h;
                                        if (cVar2 != null) {
                                            cVar2.invoke(Integer.valueOf(i18));
                                        }
                                        break;
                                    case 1:
                                        int i19 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                        c cVarF = oVar6.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(Integer.valueOf(i19));
                                        }
                                        break;
                                    default:
                                        int i110 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                        c cVarF2 = oVar6.f();
                                        if (cVarF2 != null) {
                                            cVarF2.invoke(Integer.valueOf(i110));
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        onlineToolRepoImpl$execute$2.L$0 = oVar6;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str8;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str9;
                        onlineToolRepoImpl$execute$2.L$7 = str10;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                        onlineToolRepoImpl$execute$2.label = 7;
                        objG = dVar9.a(oVar6, str10, str9, r17, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            str11 = str8;
                            oVar7 = oVar6;
                            j = jCurrentTimeMillis;
                            str12 = str11;
                            str13 = str10;
                            jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            final int i17 = 2;
                            ?? r18 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i18 = i17;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i18) {
                                        case 0:
                                            o oVar15 = oVar7;
                                            oVar15.getClass();
                                            int i19 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar15.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i19));
                                            }
                                            break;
                                        case 1:
                                            int i110 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar7.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i110));
                                            }
                                            break;
                                        default:
                                            int i111 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar7.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i111));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar7;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str9;
                            onlineToolRepoImpl$execute$2.L$7 = str13;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.J$0 = j;
                            onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                            onlineToolRepoImpl$execute$2.label = 8;
                            objG = b((String) objG, r18, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                o oVar15 = oVar7;
                                str14 = str9;
                                j2 = j;
                                j3 = jCurrentTimeMillis2;
                                oVar8 = oVar15;
                                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.L$9 = null;
                                onlineToolRepoImpl$execute$2.J$0 = j2;
                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                onlineToolRepoImpl$execute$2.label = 9;
                                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    j4 = j2;
                                    str15 = str13;
                                    bitmapK = (Bitmap) objG;
                                    if (oVar8.e()) {
                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                        break;
                                    }
                                    if (oVar8.a()) {
                                        onlineToolRepoImpl$execute$2.L$0 = null;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                        onlineToolRepoImpl$execute$2.L$7 = str15;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                        onlineToolRepoImpl$execute$2.L$10 = null;
                                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                        onlineToolRepoImpl$execute$2.J$0 = j4;
                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                        onlineToolRepoImpl$execute$2.label = 10;
                                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                            j6 = j3;
                                            str18 = str14;
                                            str19 = str12;
                                            bitmap5 = bitmapK;
                                            j5 = j6;
                                            bitmap4 = bitmap5;
                                            str16 = str18;
                                            str17 = str19;
                                        }
                                    } else {
                                        bitmap4 = bitmapK;
                                        j5 = j3;
                                        str16 = str14;
                                        str17 = str12;
                                    }
                                    return new p(j5, bitmap4, str17, str15, str16);
                                }
                            }
                        }
                    }
                }
                return objO;
            case 2:
                str2 = (String) onlineToolRepoImpl$execute$2.L$5;
                bitmap2 = (Bitmap) onlineToolRepoImpl$execute$2.L$4;
                str = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar3 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                pair = (Pair) objG;
                if (pair == null) {
                    onlineToolRepoImpl$execute$2.L$0 = oVar3;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = bitmap2;
                    onlineToolRepoImpl$execute$2.L$5 = str2;
                    onlineToolRepoImpl$execute$2.L$6 = this;
                    onlineToolRepoImpl$execute$2.I$0 = 0;
                    onlineToolRepoImpl$execute$2.label = 3;
                    objH = h(oVar3, bitmap2, onlineToolRepoImpl$execute$2);
                    if (objH != objO) {
                        String str26 = str2;
                        i = 0;
                        objG = objH;
                        str3 = str;
                        str4 = str26;
                        oVar4 = oVar3;
                        bitmap3 = bitmap2;
                        bVar = this;
                        file = (File) objG;
                        onlineToolRepoImpl$execute$2.L$0 = oVar4;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str3;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = str4;
                        onlineToolRepoImpl$execute$2.L$6 = bVar;
                        onlineToolRepoImpl$execute$2.L$7 = file;
                        onlineToolRepoImpl$execute$2.I$0 = i;
                        onlineToolRepoImpl$execute$2.label = 4;
                        objA = bVar.a(bitmap3, file, oVar4, onlineToolRepoImpl$execute$2);
                        bVar2 = bVar;
                        if (objA != objO) {
                            final int i18 = 0;
                            ?? r19 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i19 = i18;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i19) {
                                        case 0:
                                            o oVar16 = oVar4;
                                            oVar16.getClass();
                                            int i110 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar16.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i110));
                                            }
                                            break;
                                        case 1:
                                            int i111 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar4.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i111));
                                            }
                                            break;
                                        default:
                                            int i112 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar4.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i112));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar4;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str3;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = str4;
                            onlineToolRepoImpl$execute$2.L$6 = bVar2;
                            onlineToolRepoImpl$execute$2.L$7 = null;
                            onlineToolRepoImpl$execute$2.I$0 = i;
                            onlineToolRepoImpl$execute$2.label = 5;
                            objG = bVar2.g(file, r19, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                str5 = str3;
                                str6 = str4;
                                oVar5 = oVar4;
                                bVar3 = bVar2;
                                pair = (Pair) objG;
                                if (oVar5.a()) {
                                    myobfuscated.p956gA.d dVar10 = bVar3.e;
                                    onlineToolRepoImpl$execute$2.L$0 = oVar5;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str5;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = null;
                                    onlineToolRepoImpl$execute$2.L$7 = null;
                                    onlineToolRepoImpl$execute$2.L$8 = pair;
                                    onlineToolRepoImpl$execute$2.I$0 = i;
                                    onlineToolRepoImpl$execute$2.label = 6;
                                    dVar10.a.put(str6, pair);
                                    if (w.a != objO) {
                                        pair2 = pair;
                                        str7 = str5;
                                        pair = pair2;
                                        oVar3 = oVar5;
                                        str = str7;
                                        str8 = str;
                                        oVar6 = oVar3;
                                        str9 = (String) pair.component1();
                                        str10 = (String) pair.component2();
                                        oVar6.getClass();
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                        zA = oVar6.h().a();
                                        aVar = this.k.a;
                                        if (zA) {
                                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                        } else {
                                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                        }
                                        myobfuscated.p498Yz.d dVar11 = dVar;
                                        final int i19 = 1;
                                        ?? r110 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj2) {
                                                int i110 = i19;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                switch (i110) {
                                                    case 0:
                                                        o oVar16 = oVar6;
                                                        oVar16.getClass();
                                                        int i111 = (int) (((double) iIntValue) * 0.4d);
                                                        c cVar2 = oVar16.h;
                                                        if (cVar2 != null) {
                                                            cVar2.invoke(Integer.valueOf(i111));
                                                        }
                                                        break;
                                                    case 1:
                                                        int i112 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                        c cVarF = oVar6.f();
                                                        if (cVarF != null) {
                                                            cVarF.invoke(Integer.valueOf(i112));
                                                        }
                                                        break;
                                                    default:
                                                        int i113 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                        c cVarF2 = oVar6.f();
                                                        if (cVarF2 != null) {
                                                            cVarF2.invoke(Integer.valueOf(i113));
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str8;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str9;
                                        onlineToolRepoImpl$execute$2.L$7 = str10;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                        onlineToolRepoImpl$execute$2.label = 7;
                                        objG = dVar11.a(oVar6, str10, str9, r110, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            str11 = str8;
                                            oVar7 = oVar6;
                                            j = jCurrentTimeMillis;
                                            str12 = str11;
                                            str13 = str10;
                                            jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                            final int i110 = 2;
                                            ?? r111 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                                @Override // myobfuscated.Qk0.c
                                                public final Object invoke(Object obj2) {
                                                    int i111 = i110;
                                                    int iIntValue = ((Integer) obj2).intValue();
                                                    switch (i111) {
                                                        case 0:
                                                            o oVar16 = oVar7;
                                                            oVar16.getClass();
                                                            int i112 = (int) (((double) iIntValue) * 0.4d);
                                                            c cVar2 = oVar16.h;
                                                            if (cVar2 != null) {
                                                                cVar2.invoke(Integer.valueOf(i112));
                                                            }
                                                            break;
                                                        case 1:
                                                            int i113 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                            c cVarF = oVar7.f();
                                                            if (cVarF != null) {
                                                                cVarF.invoke(Integer.valueOf(i113));
                                                            }
                                                            break;
                                                        default:
                                                            int i114 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                            c cVarF2 = oVar7.f();
                                                            if (cVarF2 != null) {
                                                                cVarF2.invoke(Integer.valueOf(i114));
                                                            }
                                                            break;
                                                    }
                                                    return w.a;
                                                }
                                            };
                                            onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str9;
                                            onlineToolRepoImpl$execute$2.L$7 = str13;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.J$0 = j;
                                            onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                            onlineToolRepoImpl$execute$2.label = 8;
                                            objG = b((String) objG, r111, onlineToolRepoImpl$execute$2);
                                            if (objG != objO) {
                                                o oVar16 = oVar7;
                                                str14 = str9;
                                                j2 = j;
                                                j3 = jCurrentTimeMillis2;
                                                oVar8 = oVar16;
                                                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.L$9 = null;
                                                onlineToolRepoImpl$execute$2.J$0 = j2;
                                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                                onlineToolRepoImpl$execute$2.label = 9;
                                                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                                if (objG != objO) {
                                                    j4 = j2;
                                                    str15 = str13;
                                                    bitmapK = (Bitmap) objG;
                                                    if (oVar8.e()) {
                                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                        break;
                                                    }
                                                    if (oVar8.a()) {
                                                        onlineToolRepoImpl$execute$2.L$0 = null;
                                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                                        onlineToolRepoImpl$execute$2.L$7 = str15;
                                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                                        onlineToolRepoImpl$execute$2.L$10 = null;
                                                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                        onlineToolRepoImpl$execute$2.J$0 = j4;
                                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                                        onlineToolRepoImpl$execute$2.label = 10;
                                                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                            j6 = j3;
                                                            str18 = str14;
                                                            str19 = str12;
                                                            bitmap5 = bitmapK;
                                                            j5 = j6;
                                                            bitmap4 = bitmap5;
                                                            str16 = str18;
                                                            str17 = str19;
                                                        }
                                                    } else {
                                                        bitmap4 = bitmapK;
                                                        j5 = j3;
                                                        str16 = str14;
                                                        str17 = str12;
                                                    }
                                                    return new p(j5, bitmap4, str17, str15, str16);
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str27 = str5;
                                    oVar3 = oVar5;
                                    str = str27;
                                    str8 = str;
                                    oVar6 = oVar3;
                                    str9 = (String) pair.component1();
                                    str10 = (String) pair.component2();
                                    oVar6.getClass();
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    zA = oVar6.h().a();
                                    aVar = this.k.a;
                                    if (zA) {
                                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                    } else {
                                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                    }
                                    myobfuscated.p498Yz.d dVar12 = dVar;
                                    final int i111 = 1;
                                    ?? r112 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj2) {
                                            int i112 = i111;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            switch (i112) {
                                                case 0:
                                                    o oVar17 = oVar6;
                                                    oVar17.getClass();
                                                    int i113 = (int) (((double) iIntValue) * 0.4d);
                                                    c cVar2 = oVar17.h;
                                                    if (cVar2 != null) {
                                                        cVar2.invoke(Integer.valueOf(i113));
                                                    }
                                                    break;
                                                case 1:
                                                    int i114 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                    c cVarF = oVar6.f();
                                                    if (cVarF != null) {
                                                        cVarF.invoke(Integer.valueOf(i114));
                                                    }
                                                    break;
                                                default:
                                                    int i115 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                    c cVarF2 = oVar6.f();
                                                    if (cVarF2 != null) {
                                                        cVarF2.invoke(Integer.valueOf(i115));
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str8;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str9;
                                    onlineToolRepoImpl$execute$2.L$7 = str10;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                    onlineToolRepoImpl$execute$2.label = 7;
                                    objG = dVar12.a(oVar6, str10, str9, r112, onlineToolRepoImpl$execute$2);
                                    if (objG != objO) {
                                        str11 = str8;
                                        oVar7 = oVar6;
                                        j = jCurrentTimeMillis;
                                        str12 = str11;
                                        str13 = str10;
                                        jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                        final int i112 = 2;
                                        ?? r113 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                            @Override // myobfuscated.Qk0.c
                                            public final Object invoke(Object obj2) {
                                                int i113 = i112;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                switch (i113) {
                                                    case 0:
                                                        o oVar17 = oVar7;
                                                        oVar17.getClass();
                                                        int i114 = (int) (((double) iIntValue) * 0.4d);
                                                        c cVar2 = oVar17.h;
                                                        if (cVar2 != null) {
                                                            cVar2.invoke(Integer.valueOf(i114));
                                                        }
                                                        break;
                                                    case 1:
                                                        int i115 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                        c cVarF = oVar7.f();
                                                        if (cVarF != null) {
                                                            cVarF.invoke(Integer.valueOf(i115));
                                                        }
                                                        break;
                                                    default:
                                                        int i116 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                        c cVarF2 = oVar7.f();
                                                        if (cVarF2 != null) {
                                                            cVarF2.invoke(Integer.valueOf(i116));
                                                        }
                                                        break;
                                                }
                                                return w.a;
                                            }
                                        };
                                        onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str9;
                                        onlineToolRepoImpl$execute$2.L$7 = str13;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.J$0 = j;
                                        onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                        onlineToolRepoImpl$execute$2.label = 8;
                                        objG = b((String) objG, r113, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            o oVar17 = oVar7;
                                            str14 = str9;
                                            j2 = j;
                                            j3 = jCurrentTimeMillis2;
                                            oVar8 = oVar17;
                                            onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str14;
                                            onlineToolRepoImpl$execute$2.L$7 = str13;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.L$9 = null;
                                            onlineToolRepoImpl$execute$2.J$0 = j2;
                                            onlineToolRepoImpl$execute$2.J$1 = j3;
                                            onlineToolRepoImpl$execute$2.label = 9;
                                            objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                            if (objG != objO) {
                                                j4 = j2;
                                                str15 = str13;
                                                bitmapK = (Bitmap) objG;
                                                if (oVar8.e()) {
                                                    bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                    break;
                                                }
                                                if (oVar8.a()) {
                                                    onlineToolRepoImpl$execute$2.L$0 = null;
                                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                                    onlineToolRepoImpl$execute$2.L$7 = str15;
                                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                                    onlineToolRepoImpl$execute$2.L$10 = null;
                                                    onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                    onlineToolRepoImpl$execute$2.J$0 = j4;
                                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                                    onlineToolRepoImpl$execute$2.label = 10;
                                                    if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                        j6 = j3;
                                                        str18 = str14;
                                                        str19 = str12;
                                                        bitmap5 = bitmapK;
                                                        j5 = j6;
                                                        bitmap4 = bitmap5;
                                                        str16 = str18;
                                                        str17 = str19;
                                                    }
                                                } else {
                                                    bitmap4 = bitmapK;
                                                    j5 = j3;
                                                    str16 = str14;
                                                    str17 = str12;
                                                }
                                                return new p(j5, bitmap4, str17, str15, str16);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    str8 = str;
                    oVar6 = oVar3;
                    str9 = (String) pair.component1();
                    str10 = (String) pair.component2();
                    oVar6.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    zA = oVar6.h().a();
                    aVar = this.k.a;
                    if (zA) {
                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                    } else {
                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                    }
                    myobfuscated.p498Yz.d dVar13 = dVar;
                    final int i113 = 1;
                    ?? r114 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj2) {
                            int i114 = i113;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i114) {
                                case 0:
                                    o oVar18 = oVar6;
                                    oVar18.getClass();
                                    int i115 = (int) (((double) iIntValue) * 0.4d);
                                    c cVar2 = oVar18.h;
                                    if (cVar2 != null) {
                                        cVar2.invoke(Integer.valueOf(i115));
                                    }
                                    break;
                                case 1:
                                    int i116 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                    c cVarF = oVar6.f();
                                    if (cVarF != null) {
                                        cVarF.invoke(Integer.valueOf(i116));
                                    }
                                    break;
                                default:
                                    int i117 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                    c cVarF2 = oVar6.f();
                                    if (cVarF2 != null) {
                                        cVarF2.invoke(Integer.valueOf(i117));
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    };
                    onlineToolRepoImpl$execute$2.L$0 = oVar6;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str8;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = str9;
                    onlineToolRepoImpl$execute$2.L$7 = str10;
                    onlineToolRepoImpl$execute$2.L$8 = null;
                    onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                    onlineToolRepoImpl$execute$2.label = 7;
                    objG = dVar13.a(oVar6, str10, str9, r114, onlineToolRepoImpl$execute$2);
                    if (objG != objO) {
                        str11 = str8;
                        oVar7 = oVar6;
                        j = jCurrentTimeMillis;
                        str12 = str11;
                        str13 = str10;
                        jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                        final int i114 = 2;
                        ?? r115 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                int i115 = i114;
                                int iIntValue = ((Integer) obj2).intValue();
                                switch (i115) {
                                    case 0:
                                        o oVar18 = oVar7;
                                        oVar18.getClass();
                                        int i116 = (int) (((double) iIntValue) * 0.4d);
                                        c cVar2 = oVar18.h;
                                        if (cVar2 != null) {
                                            cVar2.invoke(Integer.valueOf(i116));
                                        }
                                        break;
                                    case 1:
                                        int i117 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                        c cVarF = oVar7.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(Integer.valueOf(i117));
                                        }
                                        break;
                                    default:
                                        int i118 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                        c cVarF2 = oVar7.f();
                                        if (cVarF2 != null) {
                                            cVarF2.invoke(Integer.valueOf(i118));
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        onlineToolRepoImpl$execute$2.L$0 = oVar7;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str12;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str9;
                        onlineToolRepoImpl$execute$2.L$7 = str13;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.J$0 = j;
                        onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                        onlineToolRepoImpl$execute$2.label = 8;
                        objG = b((String) objG, r115, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            o oVar18 = oVar7;
                            str14 = str9;
                            j2 = j;
                            j3 = jCurrentTimeMillis2;
                            oVar8 = oVar18;
                            onlineToolRepoImpl$execute$2.L$0 = oVar8;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str14;
                            onlineToolRepoImpl$execute$2.L$7 = str13;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.L$9 = null;
                            onlineToolRepoImpl$execute$2.J$0 = j2;
                            onlineToolRepoImpl$execute$2.J$1 = j3;
                            onlineToolRepoImpl$execute$2.label = 9;
                            objG = e((File) objG, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                j4 = j2;
                                str15 = str13;
                                bitmapK = (Bitmap) objG;
                                if (oVar8.e()) {
                                    bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                    break;
                                }
                                if (oVar8.a()) {
                                    onlineToolRepoImpl$execute$2.L$0 = null;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                    onlineToolRepoImpl$execute$2.L$7 = str15;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                    onlineToolRepoImpl$execute$2.L$10 = null;
                                    onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                    onlineToolRepoImpl$execute$2.J$0 = j4;
                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                    onlineToolRepoImpl$execute$2.label = 10;
                                    if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                        j6 = j3;
                                        str18 = str14;
                                        str19 = str12;
                                        bitmap5 = bitmapK;
                                        j5 = j6;
                                        bitmap4 = bitmap5;
                                        str16 = str18;
                                        str17 = str19;
                                    }
                                } else {
                                    bitmap4 = bitmapK;
                                    j5 = j3;
                                    str16 = str14;
                                    str17 = str12;
                                }
                                return new p(j5, bitmap4, str17, str15, str16);
                            }
                        }
                    }
                }
                return objO;
            case 3:
                i = onlineToolRepoImpl$execute$2.I$0;
                b bVar5 = (b) onlineToolRepoImpl$execute$2.L$6;
                str4 = (String) onlineToolRepoImpl$execute$2.L$5;
                bitmap3 = (Bitmap) onlineToolRepoImpl$execute$2.L$4;
                str3 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar4 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                bVar = bVar5;
                file = (File) objG;
                onlineToolRepoImpl$execute$2.L$0 = oVar4;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str3;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = null;
                onlineToolRepoImpl$execute$2.L$5 = str4;
                onlineToolRepoImpl$execute$2.L$6 = bVar;
                onlineToolRepoImpl$execute$2.L$7 = file;
                onlineToolRepoImpl$execute$2.I$0 = i;
                onlineToolRepoImpl$execute$2.label = 4;
                objA = bVar.a(bitmap3, file, oVar4, onlineToolRepoImpl$execute$2);
                bVar2 = bVar;
                if (objA != objO) {
                    final int i115 = 0;
                    ?? r116 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj2) {
                            int i116 = i115;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i116) {
                                case 0:
                                    o oVar19 = oVar4;
                                    oVar19.getClass();
                                    int i117 = (int) (((double) iIntValue) * 0.4d);
                                    c cVar2 = oVar19.h;
                                    if (cVar2 != null) {
                                        cVar2.invoke(Integer.valueOf(i117));
                                    }
                                    break;
                                case 1:
                                    int i118 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                    c cVarF = oVar4.f();
                                    if (cVarF != null) {
                                        cVarF.invoke(Integer.valueOf(i118));
                                    }
                                    break;
                                default:
                                    int i119 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                    c cVarF2 = oVar4.f();
                                    if (cVarF2 != null) {
                                        cVarF2.invoke(Integer.valueOf(i119));
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    };
                    onlineToolRepoImpl$execute$2.L$0 = oVar4;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str3;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = str4;
                    onlineToolRepoImpl$execute$2.L$6 = bVar2;
                    onlineToolRepoImpl$execute$2.L$7 = null;
                    onlineToolRepoImpl$execute$2.I$0 = i;
                    onlineToolRepoImpl$execute$2.label = 5;
                    objG = bVar2.g(file, r116, onlineToolRepoImpl$execute$2);
                    if (objG != objO) {
                        str5 = str3;
                        str6 = str4;
                        oVar5 = oVar4;
                        bVar3 = bVar2;
                        pair = (Pair) objG;
                        if (oVar5.a()) {
                            myobfuscated.p956gA.d dVar14 = bVar3.e;
                            onlineToolRepoImpl$execute$2.L$0 = oVar5;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str5;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = null;
                            onlineToolRepoImpl$execute$2.L$7 = null;
                            onlineToolRepoImpl$execute$2.L$8 = pair;
                            onlineToolRepoImpl$execute$2.I$0 = i;
                            onlineToolRepoImpl$execute$2.label = 6;
                            dVar14.a.put(str6, pair);
                            if (w.a != objO) {
                                pair2 = pair;
                                str7 = str5;
                                pair = pair2;
                                oVar3 = oVar5;
                                str = str7;
                                str8 = str;
                                oVar6 = oVar3;
                                str9 = (String) pair.component1();
                                str10 = (String) pair.component2();
                                oVar6.getClass();
                                jCurrentTimeMillis = System.currentTimeMillis();
                                zA = oVar6.h().a();
                                aVar = this.k.a;
                                if (zA) {
                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                                } else {
                                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                                }
                                myobfuscated.p498Yz.d dVar15 = dVar;
                                final int i116 = 1;
                                ?? r117 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj2) {
                                        int i117 = i116;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        switch (i117) {
                                            case 0:
                                                o oVar19 = oVar6;
                                                oVar19.getClass();
                                                int i118 = (int) (((double) iIntValue) * 0.4d);
                                                c cVar2 = oVar19.h;
                                                if (cVar2 != null) {
                                                    cVar2.invoke(Integer.valueOf(i118));
                                                }
                                                break;
                                            case 1:
                                                int i119 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                c cVarF = oVar6.f();
                                                if (cVarF != null) {
                                                    cVarF.invoke(Integer.valueOf(i119));
                                                }
                                                break;
                                            default:
                                                int i1110 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                c cVarF2 = oVar6.f();
                                                if (cVarF2 != null) {
                                                    cVarF2.invoke(Integer.valueOf(i1110));
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                onlineToolRepoImpl$execute$2.L$0 = oVar6;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str8;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                onlineToolRepoImpl$execute$2.L$7 = str10;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                                onlineToolRepoImpl$execute$2.label = 7;
                                objG = dVar15.a(oVar6, str10, str9, r117, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    str11 = str8;
                                    oVar7 = oVar6;
                                    j = jCurrentTimeMillis;
                                    str12 = str11;
                                    str13 = str10;
                                    jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                    final int i117 = 2;
                                    ?? r118 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj2) {
                                            int i118 = i117;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            switch (i118) {
                                                case 0:
                                                    o oVar19 = oVar7;
                                                    oVar19.getClass();
                                                    int i119 = (int) (((double) iIntValue) * 0.4d);
                                                    c cVar2 = oVar19.h;
                                                    if (cVar2 != null) {
                                                        cVar2.invoke(Integer.valueOf(i119));
                                                    }
                                                    break;
                                                case 1:
                                                    int i1110 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                    c cVarF = oVar7.f();
                                                    if (cVarF != null) {
                                                        cVarF.invoke(Integer.valueOf(i1110));
                                                    }
                                                    break;
                                                default:
                                                    int i1111 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                    c cVarF2 = oVar7.f();
                                                    if (cVarF2 != null) {
                                                        cVarF2.invoke(Integer.valueOf(i1111));
                                                    }
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    };
                                    onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str9;
                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.J$0 = j;
                                    onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                    onlineToolRepoImpl$execute$2.label = 8;
                                    objG = b((String) objG, r118, onlineToolRepoImpl$execute$2);
                                    if (objG != objO) {
                                        o oVar19 = oVar7;
                                        str14 = str9;
                                        j2 = j;
                                        j3 = jCurrentTimeMillis2;
                                        oVar8 = oVar19;
                                        onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                        onlineToolRepoImpl$execute$2.L$7 = str13;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                        onlineToolRepoImpl$execute$2.J$0 = j2;
                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                        onlineToolRepoImpl$execute$2.label = 9;
                                        objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                        if (objG != objO) {
                                            j4 = j2;
                                            str15 = str13;
                                            bitmapK = (Bitmap) objG;
                                            if (oVar8.e()) {
                                                bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                                break;
                                            }
                                            if (oVar8.a()) {
                                                onlineToolRepoImpl$execute$2.L$0 = null;
                                                onlineToolRepoImpl$execute$2.L$1 = null;
                                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                                onlineToolRepoImpl$execute$2.L$3 = null;
                                                onlineToolRepoImpl$execute$2.L$4 = null;
                                                onlineToolRepoImpl$execute$2.L$5 = null;
                                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                                onlineToolRepoImpl$execute$2.L$7 = str15;
                                                onlineToolRepoImpl$execute$2.L$8 = null;
                                                onlineToolRepoImpl$execute$2.L$9 = null;
                                                onlineToolRepoImpl$execute$2.L$10 = null;
                                                onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                                onlineToolRepoImpl$execute$2.J$0 = j4;
                                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                                onlineToolRepoImpl$execute$2.label = 10;
                                                if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                    j6 = j3;
                                                    str18 = str14;
                                                    str19 = str12;
                                                    bitmap5 = bitmapK;
                                                    j5 = j6;
                                                    bitmap4 = bitmap5;
                                                    str16 = str18;
                                                    str17 = str19;
                                                }
                                            } else {
                                                bitmap4 = bitmapK;
                                                j5 = j3;
                                                str16 = str14;
                                                str17 = str12;
                                            }
                                            return new p(j5, bitmap4, str17, str15, str16);
                                        }
                                    }
                                }
                            }
                        } else {
                            String str28 = str5;
                            oVar3 = oVar5;
                            str = str28;
                            str8 = str;
                            oVar6 = oVar3;
                            str9 = (String) pair.component1();
                            str10 = (String) pair.component2();
                            oVar6.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            zA = oVar6.h().a();
                            aVar = this.k.a;
                            if (zA) {
                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                            } else {
                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                            }
                            myobfuscated.p498Yz.d dVar16 = dVar;
                            final int i118 = 1;
                            ?? r119 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i119 = i118;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i119) {
                                        case 0:
                                            o oVar110 = oVar6;
                                            oVar110.getClass();
                                            int i1110 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar110.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i1110));
                                            }
                                            break;
                                        case 1:
                                            int i1111 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar6.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i1111));
                                            }
                                            break;
                                        default:
                                            int i1112 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar6.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i1112));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar6;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str8;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str9;
                            onlineToolRepoImpl$execute$2.L$7 = str10;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                            onlineToolRepoImpl$execute$2.label = 7;
                            objG = dVar16.a(oVar6, str10, str9, r119, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                str11 = str8;
                                oVar7 = oVar6;
                                j = jCurrentTimeMillis;
                                str12 = str11;
                                str13 = str10;
                                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                final int i119 = 2;
                                ?? r1110 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj2) {
                                        int i1110 = i119;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        switch (i1110) {
                                            case 0:
                                                o oVar110 = oVar7;
                                                oVar110.getClass();
                                                int i1111 = (int) (((double) iIntValue) * 0.4d);
                                                c cVar2 = oVar110.h;
                                                if (cVar2 != null) {
                                                    cVar2.invoke(Integer.valueOf(i1111));
                                                }
                                                break;
                                            case 1:
                                                int i1112 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                c cVarF = oVar7.f();
                                                if (cVarF != null) {
                                                    cVarF.invoke(Integer.valueOf(i1112));
                                                }
                                                break;
                                            default:
                                                int i1113 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                c cVarF2 = oVar7.f();
                                                if (cVarF2 != null) {
                                                    cVarF2.invoke(Integer.valueOf(i1113));
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.J$0 = j;
                                onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                onlineToolRepoImpl$execute$2.label = 8;
                                objG = b((String) objG, r1110, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    o oVar110 = oVar7;
                                    str14 = str9;
                                    j2 = j;
                                    j3 = jCurrentTimeMillis2;
                                    oVar8 = oVar110;
                                    onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                    onlineToolRepoImpl$execute$2.J$0 = j2;
                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                    onlineToolRepoImpl$execute$2.label = 9;
                                    objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                    if (objG != objO) {
                                        j4 = j2;
                                        str15 = str13;
                                        bitmapK = (Bitmap) objG;
                                        if (oVar8.e()) {
                                            bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                            break;
                                        }
                                        if (oVar8.a()) {
                                            onlineToolRepoImpl$execute$2.L$0 = null;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str14;
                                            onlineToolRepoImpl$execute$2.L$7 = str15;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.L$9 = null;
                                            onlineToolRepoImpl$execute$2.L$10 = null;
                                            onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                            onlineToolRepoImpl$execute$2.J$0 = j4;
                                            onlineToolRepoImpl$execute$2.J$1 = j3;
                                            onlineToolRepoImpl$execute$2.label = 10;
                                            if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                j6 = j3;
                                                str18 = str14;
                                                str19 = str12;
                                                bitmap5 = bitmapK;
                                                j5 = j6;
                                                bitmap4 = bitmap5;
                                                str16 = str18;
                                                str17 = str19;
                                            }
                                        } else {
                                            bitmap4 = bitmapK;
                                            j5 = j3;
                                            str16 = str14;
                                            str17 = str12;
                                        }
                                        return new p(j5, bitmap4, str17, str15, str16);
                                    }
                                }
                            }
                        }
                    }
                }
                return objO;
            case 4:
                i = onlineToolRepoImpl$execute$2.I$0;
                File file2 = (File) onlineToolRepoImpl$execute$2.L$7;
                b bVar6 = (b) onlineToolRepoImpl$execute$2.L$6;
                String str29 = (String) onlineToolRepoImpl$execute$2.L$5;
                str3 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar4 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                file = file2;
                bVar2 = bVar6;
                str4 = str29;
                final int i1110 = 0;
                ?? r1111 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj2) {
                        int i1111 = i1110;
                        int iIntValue = ((Integer) obj2).intValue();
                        switch (i1111) {
                            case 0:
                                o oVar111 = oVar4;
                                oVar111.getClass();
                                int i1112 = (int) (((double) iIntValue) * 0.4d);
                                c cVar2 = oVar111.h;
                                if (cVar2 != null) {
                                    cVar2.invoke(Integer.valueOf(i1112));
                                }
                                break;
                            case 1:
                                int i1113 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                c cVarF = oVar4.f();
                                if (cVarF != null) {
                                    cVarF.invoke(Integer.valueOf(i1113));
                                }
                                break;
                            default:
                                int i1114 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                c cVarF2 = oVar4.f();
                                if (cVarF2 != null) {
                                    cVarF2.invoke(Integer.valueOf(i1114));
                                }
                                break;
                        }
                        return w.a;
                    }
                };
                onlineToolRepoImpl$execute$2.L$0 = oVar4;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str3;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = null;
                onlineToolRepoImpl$execute$2.L$5 = str4;
                onlineToolRepoImpl$execute$2.L$6 = bVar2;
                onlineToolRepoImpl$execute$2.L$7 = null;
                onlineToolRepoImpl$execute$2.I$0 = i;
                onlineToolRepoImpl$execute$2.label = 5;
                objG = bVar2.g(file, r1111, onlineToolRepoImpl$execute$2);
                if (objG != objO) {
                    str5 = str3;
                    str6 = str4;
                    oVar5 = oVar4;
                    bVar3 = bVar2;
                    pair = (Pair) objG;
                    if (oVar5.a()) {
                        myobfuscated.p956gA.d dVar17 = bVar3.e;
                        onlineToolRepoImpl$execute$2.L$0 = oVar5;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str5;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = null;
                        onlineToolRepoImpl$execute$2.L$7 = null;
                        onlineToolRepoImpl$execute$2.L$8 = pair;
                        onlineToolRepoImpl$execute$2.I$0 = i;
                        onlineToolRepoImpl$execute$2.label = 6;
                        dVar17.a.put(str6, pair);
                        if (w.a != objO) {
                            pair2 = pair;
                            str7 = str5;
                            pair = pair2;
                            oVar3 = oVar5;
                            str = str7;
                            str8 = str;
                            oVar6 = oVar3;
                            str9 = (String) pair.component1();
                            str10 = (String) pair.component2();
                            oVar6.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            zA = oVar6.h().a();
                            aVar = this.k.a;
                            if (zA) {
                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                            } else {
                                dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                            }
                            myobfuscated.p498Yz.d dVar18 = dVar;
                            final int i1111 = 1;
                            ?? r1112 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i1112 = i1111;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i1112) {
                                        case 0:
                                            o oVar111 = oVar6;
                                            oVar111.getClass();
                                            int i1113 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar111.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i1113));
                                            }
                                            break;
                                        case 1:
                                            int i1114 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar6.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i1114));
                                            }
                                            break;
                                        default:
                                            int i1115 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar6.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i1115));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar6;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str8;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str9;
                            onlineToolRepoImpl$execute$2.L$7 = str10;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                            onlineToolRepoImpl$execute$2.label = 7;
                            objG = dVar18.a(oVar6, str10, str9, r1112, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                str11 = str8;
                                oVar7 = oVar6;
                                j = jCurrentTimeMillis;
                                str12 = str11;
                                str13 = str10;
                                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                final int i1112 = 2;
                                ?? r1113 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                    @Override // myobfuscated.Qk0.c
                                    public final Object invoke(Object obj2) {
                                        int i1113 = i1112;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        switch (i1113) {
                                            case 0:
                                                o oVar111 = oVar7;
                                                oVar111.getClass();
                                                int i1114 = (int) (((double) iIntValue) * 0.4d);
                                                c cVar2 = oVar111.h;
                                                if (cVar2 != null) {
                                                    cVar2.invoke(Integer.valueOf(i1114));
                                                }
                                                break;
                                            case 1:
                                                int i1115 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                                c cVarF = oVar7.f();
                                                if (cVarF != null) {
                                                    cVarF.invoke(Integer.valueOf(i1115));
                                                }
                                                break;
                                            default:
                                                int i1116 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                                c cVarF2 = oVar7.f();
                                                if (cVarF2 != null) {
                                                    cVarF2.invoke(Integer.valueOf(i1116));
                                                }
                                                break;
                                        }
                                        return w.a;
                                    }
                                };
                                onlineToolRepoImpl$execute$2.L$0 = oVar7;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str9;
                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.J$0 = j;
                                onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                                onlineToolRepoImpl$execute$2.label = 8;
                                objG = b((String) objG, r1113, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    o oVar111 = oVar7;
                                    str14 = str9;
                                    j2 = j;
                                    j3 = jCurrentTimeMillis2;
                                    oVar8 = oVar111;
                                    onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                    onlineToolRepoImpl$execute$2.L$7 = str13;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                    onlineToolRepoImpl$execute$2.J$0 = j2;
                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                    onlineToolRepoImpl$execute$2.label = 9;
                                    objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                    if (objG != objO) {
                                        j4 = j2;
                                        str15 = str13;
                                        bitmapK = (Bitmap) objG;
                                        if (oVar8.e()) {
                                            bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                            break;
                                        }
                                        if (oVar8.a()) {
                                            onlineToolRepoImpl$execute$2.L$0 = null;
                                            onlineToolRepoImpl$execute$2.L$1 = null;
                                            onlineToolRepoImpl$execute$2.L$2 = str12;
                                            onlineToolRepoImpl$execute$2.L$3 = null;
                                            onlineToolRepoImpl$execute$2.L$4 = null;
                                            onlineToolRepoImpl$execute$2.L$5 = null;
                                            onlineToolRepoImpl$execute$2.L$6 = str14;
                                            onlineToolRepoImpl$execute$2.L$7 = str15;
                                            onlineToolRepoImpl$execute$2.L$8 = null;
                                            onlineToolRepoImpl$execute$2.L$9 = null;
                                            onlineToolRepoImpl$execute$2.L$10 = null;
                                            onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                            onlineToolRepoImpl$execute$2.J$0 = j4;
                                            onlineToolRepoImpl$execute$2.J$1 = j3;
                                            onlineToolRepoImpl$execute$2.label = 10;
                                            if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                                j6 = j3;
                                                str18 = str14;
                                                str19 = str12;
                                                bitmap5 = bitmapK;
                                                j5 = j6;
                                                bitmap4 = bitmap5;
                                                str16 = str18;
                                                str17 = str19;
                                            }
                                        } else {
                                            bitmap4 = bitmapK;
                                            j5 = j3;
                                            str16 = str14;
                                            str17 = str12;
                                        }
                                        return new p(j5, bitmap4, str17, str15, str16);
                                    }
                                }
                            }
                        }
                    } else {
                        String str210 = str5;
                        oVar3 = oVar5;
                        str = str210;
                        str8 = str;
                        oVar6 = oVar3;
                        str9 = (String) pair.component1();
                        str10 = (String) pair.component2();
                        oVar6.getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        zA = oVar6.h().a();
                        aVar = this.k.a;
                        if (zA) {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                        } else {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                        }
                        myobfuscated.p498Yz.d dVar19 = dVar;
                        final int i1113 = 1;
                        ?? r1114 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                int i1114 = i1113;
                                int iIntValue = ((Integer) obj2).intValue();
                                switch (i1114) {
                                    case 0:
                                        o oVar112 = oVar6;
                                        oVar112.getClass();
                                        int i1115 = (int) (((double) iIntValue) * 0.4d);
                                        c cVar2 = oVar112.h;
                                        if (cVar2 != null) {
                                            cVar2.invoke(Integer.valueOf(i1115));
                                        }
                                        break;
                                    case 1:
                                        int i1116 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                        c cVarF = oVar6.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(Integer.valueOf(i1116));
                                        }
                                        break;
                                    default:
                                        int i1117 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                        c cVarF2 = oVar6.f();
                                        if (cVarF2 != null) {
                                            cVarF2.invoke(Integer.valueOf(i1117));
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        onlineToolRepoImpl$execute$2.L$0 = oVar6;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str8;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str9;
                        onlineToolRepoImpl$execute$2.L$7 = str10;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                        onlineToolRepoImpl$execute$2.label = 7;
                        objG = dVar19.a(oVar6, str10, str9, r1114, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            str11 = str8;
                            oVar7 = oVar6;
                            j = jCurrentTimeMillis;
                            str12 = str11;
                            str13 = str10;
                            jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            final int i1114 = 2;
                            ?? r1115 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i1115 = i1114;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i1115) {
                                        case 0:
                                            o oVar112 = oVar7;
                                            oVar112.getClass();
                                            int i1116 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar112.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i1116));
                                            }
                                            break;
                                        case 1:
                                            int i1117 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar7.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i1117));
                                            }
                                            break;
                                        default:
                                            int i1118 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar7.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i1118));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar7;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str9;
                            onlineToolRepoImpl$execute$2.L$7 = str13;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.J$0 = j;
                            onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                            onlineToolRepoImpl$execute$2.label = 8;
                            objG = b((String) objG, r1115, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                o oVar112 = oVar7;
                                str14 = str9;
                                j2 = j;
                                j3 = jCurrentTimeMillis2;
                                oVar8 = oVar112;
                                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.L$9 = null;
                                onlineToolRepoImpl$execute$2.J$0 = j2;
                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                onlineToolRepoImpl$execute$2.label = 9;
                                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    j4 = j2;
                                    str15 = str13;
                                    bitmapK = (Bitmap) objG;
                                    if (oVar8.e()) {
                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                        break;
                                    }
                                    if (oVar8.a()) {
                                        onlineToolRepoImpl$execute$2.L$0 = null;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                        onlineToolRepoImpl$execute$2.L$7 = str15;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                        onlineToolRepoImpl$execute$2.L$10 = null;
                                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                        onlineToolRepoImpl$execute$2.J$0 = j4;
                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                        onlineToolRepoImpl$execute$2.label = 10;
                                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                            j6 = j3;
                                            str18 = str14;
                                            str19 = str12;
                                            bitmap5 = bitmapK;
                                            j5 = j6;
                                            bitmap4 = bitmap5;
                                            str16 = str18;
                                            str17 = str19;
                                        }
                                    } else {
                                        bitmap4 = bitmapK;
                                        j5 = j3;
                                        str16 = str14;
                                        str17 = str12;
                                    }
                                    return new p(j5, bitmap4, str17, str15, str16);
                                }
                            }
                        }
                    }
                }
                return objO;
            case 5:
                i = onlineToolRepoImpl$execute$2.I$0;
                b bVar7 = (b) onlineToolRepoImpl$execute$2.L$6;
                String str30 = (String) onlineToolRepoImpl$execute$2.L$5;
                str5 = (String) onlineToolRepoImpl$execute$2.L$2;
                o oVar20 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                str6 = str30;
                oVar5 = oVar20;
                bVar3 = bVar7;
                pair = (Pair) objG;
                if (oVar5.a()) {
                    myobfuscated.p956gA.d dVar110 = bVar3.e;
                    onlineToolRepoImpl$execute$2.L$0 = oVar5;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str5;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = null;
                    onlineToolRepoImpl$execute$2.L$7 = null;
                    onlineToolRepoImpl$execute$2.L$8 = pair;
                    onlineToolRepoImpl$execute$2.I$0 = i;
                    onlineToolRepoImpl$execute$2.label = 6;
                    dVar110.a.put(str6, pair);
                    if (w.a != objO) {
                        pair2 = pair;
                        str7 = str5;
                        pair = pair2;
                        oVar3 = oVar5;
                        str = str7;
                        str8 = str;
                        oVar6 = oVar3;
                        str9 = (String) pair.component1();
                        str10 = (String) pair.component2();
                        oVar6.getClass();
                        jCurrentTimeMillis = System.currentTimeMillis();
                        zA = oVar6.h().a();
                        aVar = this.k.a;
                        if (zA) {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                        } else {
                            dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                        }
                        myobfuscated.p498Yz.d dVar111 = dVar;
                        final int i1115 = 1;
                        ?? r1116 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                int i1116 = i1115;
                                int iIntValue = ((Integer) obj2).intValue();
                                switch (i1116) {
                                    case 0:
                                        o oVar113 = oVar6;
                                        oVar113.getClass();
                                        int i1117 = (int) (((double) iIntValue) * 0.4d);
                                        c cVar2 = oVar113.h;
                                        if (cVar2 != null) {
                                            cVar2.invoke(Integer.valueOf(i1117));
                                        }
                                        break;
                                    case 1:
                                        int i1118 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                        c cVarF = oVar6.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(Integer.valueOf(i1118));
                                        }
                                        break;
                                    default:
                                        int i1119 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                        c cVarF2 = oVar6.f();
                                        if (cVarF2 != null) {
                                            cVarF2.invoke(Integer.valueOf(i1119));
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        onlineToolRepoImpl$execute$2.L$0 = oVar6;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str8;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str9;
                        onlineToolRepoImpl$execute$2.L$7 = str10;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                        onlineToolRepoImpl$execute$2.label = 7;
                        objG = dVar111.a(oVar6, str10, str9, r1116, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            str11 = str8;
                            oVar7 = oVar6;
                            j = jCurrentTimeMillis;
                            str12 = str11;
                            str13 = str10;
                            jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            final int i1116 = 2;
                            ?? r1117 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    int i1117 = i1116;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    switch (i1117) {
                                        case 0:
                                            o oVar113 = oVar7;
                                            oVar113.getClass();
                                            int i1118 = (int) (((double) iIntValue) * 0.4d);
                                            c cVar2 = oVar113.h;
                                            if (cVar2 != null) {
                                                cVar2.invoke(Integer.valueOf(i1118));
                                            }
                                            break;
                                        case 1:
                                            int i1119 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                            c cVarF = oVar7.f();
                                            if (cVarF != null) {
                                                cVarF.invoke(Integer.valueOf(i1119));
                                            }
                                            break;
                                        default:
                                            int i11110 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                            c cVarF2 = oVar7.f();
                                            if (cVarF2 != null) {
                                                cVarF2.invoke(Integer.valueOf(i11110));
                                            }
                                            break;
                                    }
                                    return w.a;
                                }
                            };
                            onlineToolRepoImpl$execute$2.L$0 = oVar7;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str9;
                            onlineToolRepoImpl$execute$2.L$7 = str13;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.J$0 = j;
                            onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                            onlineToolRepoImpl$execute$2.label = 8;
                            objG = b((String) objG, r1117, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                o oVar113 = oVar7;
                                str14 = str9;
                                j2 = j;
                                j3 = jCurrentTimeMillis2;
                                oVar8 = oVar113;
                                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                onlineToolRepoImpl$execute$2.L$7 = str13;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.L$9 = null;
                                onlineToolRepoImpl$execute$2.J$0 = j2;
                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                onlineToolRepoImpl$execute$2.label = 9;
                                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                                if (objG != objO) {
                                    j4 = j2;
                                    str15 = str13;
                                    bitmapK = (Bitmap) objG;
                                    if (oVar8.e()) {
                                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                        break;
                                    }
                                    if (oVar8.a()) {
                                        onlineToolRepoImpl$execute$2.L$0 = null;
                                        onlineToolRepoImpl$execute$2.L$1 = null;
                                        onlineToolRepoImpl$execute$2.L$2 = str12;
                                        onlineToolRepoImpl$execute$2.L$3 = null;
                                        onlineToolRepoImpl$execute$2.L$4 = null;
                                        onlineToolRepoImpl$execute$2.L$5 = null;
                                        onlineToolRepoImpl$execute$2.L$6 = str14;
                                        onlineToolRepoImpl$execute$2.L$7 = str15;
                                        onlineToolRepoImpl$execute$2.L$8 = null;
                                        onlineToolRepoImpl$execute$2.L$9 = null;
                                        onlineToolRepoImpl$execute$2.L$10 = null;
                                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                        onlineToolRepoImpl$execute$2.J$0 = j4;
                                        onlineToolRepoImpl$execute$2.J$1 = j3;
                                        onlineToolRepoImpl$execute$2.label = 10;
                                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                            j6 = j3;
                                            str18 = str14;
                                            str19 = str12;
                                            bitmap5 = bitmapK;
                                            j5 = j6;
                                            bitmap4 = bitmap5;
                                            str16 = str18;
                                            str17 = str19;
                                        }
                                    } else {
                                        bitmap4 = bitmapK;
                                        j5 = j3;
                                        str16 = str14;
                                        str17 = str12;
                                    }
                                    return new p(j5, bitmap4, str17, str15, str16);
                                }
                            }
                        }
                    }
                } else {
                    String str211 = str5;
                    oVar3 = oVar5;
                    str = str211;
                    str8 = str;
                    oVar6 = oVar3;
                    str9 = (String) pair.component1();
                    str10 = (String) pair.component2();
                    oVar6.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    zA = oVar6.h().a();
                    aVar = this.k.a;
                    if (zA) {
                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                    } else {
                        dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                    }
                    myobfuscated.p498Yz.d dVar112 = dVar;
                    final int i1117 = 1;
                    ?? r1118 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj2) {
                            int i1118 = i1117;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i1118) {
                                case 0:
                                    o oVar114 = oVar6;
                                    oVar114.getClass();
                                    int i1119 = (int) (((double) iIntValue) * 0.4d);
                                    c cVar2 = oVar114.h;
                                    if (cVar2 != null) {
                                        cVar2.invoke(Integer.valueOf(i1119));
                                    }
                                    break;
                                case 1:
                                    int i11110 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                    c cVarF = oVar6.f();
                                    if (cVarF != null) {
                                        cVarF.invoke(Integer.valueOf(i11110));
                                    }
                                    break;
                                default:
                                    int i11111 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                    c cVarF2 = oVar6.f();
                                    if (cVarF2 != null) {
                                        cVarF2.invoke(Integer.valueOf(i11111));
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    };
                    onlineToolRepoImpl$execute$2.L$0 = oVar6;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str8;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = str9;
                    onlineToolRepoImpl$execute$2.L$7 = str10;
                    onlineToolRepoImpl$execute$2.L$8 = null;
                    onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                    onlineToolRepoImpl$execute$2.label = 7;
                    objG = dVar112.a(oVar6, str10, str9, r1118, onlineToolRepoImpl$execute$2);
                    if (objG != objO) {
                        str11 = str8;
                        oVar7 = oVar6;
                        j = jCurrentTimeMillis;
                        str12 = str11;
                        str13 = str10;
                        jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                        final int i1118 = 2;
                        ?? r1119 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                int i1119 = i1118;
                                int iIntValue = ((Integer) obj2).intValue();
                                switch (i1119) {
                                    case 0:
                                        o oVar114 = oVar7;
                                        oVar114.getClass();
                                        int i11110 = (int) (((double) iIntValue) * 0.4d);
                                        c cVar2 = oVar114.h;
                                        if (cVar2 != null) {
                                            cVar2.invoke(Integer.valueOf(i11110));
                                        }
                                        break;
                                    case 1:
                                        int i11111 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                        c cVarF = oVar7.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(Integer.valueOf(i11111));
                                        }
                                        break;
                                    default:
                                        int i11112 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                        c cVarF2 = oVar7.f();
                                        if (cVarF2 != null) {
                                            cVarF2.invoke(Integer.valueOf(i11112));
                                        }
                                        break;
                                }
                                return w.a;
                            }
                        };
                        onlineToolRepoImpl$execute$2.L$0 = oVar7;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str12;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str9;
                        onlineToolRepoImpl$execute$2.L$7 = str13;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.J$0 = j;
                        onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                        onlineToolRepoImpl$execute$2.label = 8;
                        objG = b((String) objG, r1119, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            o oVar114 = oVar7;
                            str14 = str9;
                            j2 = j;
                            j3 = jCurrentTimeMillis2;
                            oVar8 = oVar114;
                            onlineToolRepoImpl$execute$2.L$0 = oVar8;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str14;
                            onlineToolRepoImpl$execute$2.L$7 = str13;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.L$9 = null;
                            onlineToolRepoImpl$execute$2.J$0 = j2;
                            onlineToolRepoImpl$execute$2.J$1 = j3;
                            onlineToolRepoImpl$execute$2.label = 9;
                            objG = e((File) objG, onlineToolRepoImpl$execute$2);
                            if (objG != objO) {
                                j4 = j2;
                                str15 = str13;
                                bitmapK = (Bitmap) objG;
                                if (oVar8.e()) {
                                    bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                    break;
                                }
                                if (oVar8.a()) {
                                    onlineToolRepoImpl$execute$2.L$0 = null;
                                    onlineToolRepoImpl$execute$2.L$1 = null;
                                    onlineToolRepoImpl$execute$2.L$2 = str12;
                                    onlineToolRepoImpl$execute$2.L$3 = null;
                                    onlineToolRepoImpl$execute$2.L$4 = null;
                                    onlineToolRepoImpl$execute$2.L$5 = null;
                                    onlineToolRepoImpl$execute$2.L$6 = str14;
                                    onlineToolRepoImpl$execute$2.L$7 = str15;
                                    onlineToolRepoImpl$execute$2.L$8 = null;
                                    onlineToolRepoImpl$execute$2.L$9 = null;
                                    onlineToolRepoImpl$execute$2.L$10 = null;
                                    onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                    onlineToolRepoImpl$execute$2.J$0 = j4;
                                    onlineToolRepoImpl$execute$2.J$1 = j3;
                                    onlineToolRepoImpl$execute$2.label = 10;
                                    if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                        j6 = j3;
                                        str18 = str14;
                                        str19 = str12;
                                        bitmap5 = bitmapK;
                                        j5 = j6;
                                        bitmap4 = bitmap5;
                                        str16 = str18;
                                        str17 = str19;
                                    }
                                } else {
                                    bitmap4 = bitmapK;
                                    j5 = j3;
                                    str16 = str14;
                                    str17 = str12;
                                }
                                return new p(j5, bitmap4, str17, str15, str16);
                            }
                        }
                    }
                }
                return objO;
            case 6:
                pair2 = (Pair) onlineToolRepoImpl$execute$2.L$8;
                str7 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar5 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                pair = pair2;
                oVar3 = oVar5;
                str = str7;
                str8 = str;
                oVar6 = oVar3;
                str9 = (String) pair.component1();
                str10 = (String) pair.component2();
                oVar6.getClass();
                jCurrentTimeMillis = System.currentTimeMillis();
                zA = oVar6.h().a();
                aVar = this.k.a;
                if (zA) {
                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(myobfuscated.p498Yz.b.class), null);
                } else {
                    dVar = (myobfuscated.p498Yz.d) aVar.b(null, m.a(c.class), null);
                }
                myobfuscated.p498Yz.d dVar113 = dVar;
                final int i1119 = 1;
                ?? r11110 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj2) {
                        int i11110 = i1119;
                        int iIntValue = ((Integer) obj2).intValue();
                        switch (i11110) {
                            case 0:
                                o oVar115 = oVar6;
                                oVar115.getClass();
                                int i11111 = (int) (((double) iIntValue) * 0.4d);
                                c cVar2 = oVar115.h;
                                if (cVar2 != null) {
                                    cVar2.invoke(Integer.valueOf(i11111));
                                }
                                break;
                            case 1:
                                int i11112 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                c cVarF = oVar6.f();
                                if (cVarF != null) {
                                    cVarF.invoke(Integer.valueOf(i11112));
                                }
                                break;
                            default:
                                int i11113 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                c cVarF2 = oVar6.f();
                                if (cVarF2 != null) {
                                    cVarF2.invoke(Integer.valueOf(i11113));
                                }
                                break;
                        }
                        return w.a;
                    }
                };
                onlineToolRepoImpl$execute$2.L$0 = oVar6;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str8;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = null;
                onlineToolRepoImpl$execute$2.L$5 = null;
                onlineToolRepoImpl$execute$2.L$6 = str9;
                onlineToolRepoImpl$execute$2.L$7 = str10;
                onlineToolRepoImpl$execute$2.L$8 = null;
                onlineToolRepoImpl$execute$2.J$0 = jCurrentTimeMillis;
                onlineToolRepoImpl$execute$2.label = 7;
                objG = dVar113.a(oVar6, str10, str9, r11110, onlineToolRepoImpl$execute$2);
                if (objG != objO) {
                    str11 = str8;
                    oVar7 = oVar6;
                    j = jCurrentTimeMillis;
                    str12 = str11;
                    str13 = str10;
                    jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                    final int i11110 = 2;
                    ?? r11111 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj2) {
                            int i11111 = i11110;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i11111) {
                                case 0:
                                    o oVar115 = oVar7;
                                    oVar115.getClass();
                                    int i11112 = (int) (((double) iIntValue) * 0.4d);
                                    c cVar2 = oVar115.h;
                                    if (cVar2 != null) {
                                        cVar2.invoke(Integer.valueOf(i11112));
                                    }
                                    break;
                                case 1:
                                    int i11113 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                    c cVarF = oVar7.f();
                                    if (cVarF != null) {
                                        cVarF.invoke(Integer.valueOf(i11113));
                                    }
                                    break;
                                default:
                                    int i11114 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                    c cVarF2 = oVar7.f();
                                    if (cVarF2 != null) {
                                        cVarF2.invoke(Integer.valueOf(i11114));
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    };
                    onlineToolRepoImpl$execute$2.L$0 = oVar7;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str12;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = str9;
                    onlineToolRepoImpl$execute$2.L$7 = str13;
                    onlineToolRepoImpl$execute$2.L$8 = null;
                    onlineToolRepoImpl$execute$2.J$0 = j;
                    onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                    onlineToolRepoImpl$execute$2.label = 8;
                    objG = b((String) objG, r11111, onlineToolRepoImpl$execute$2);
                    if (objG != objO) {
                        o oVar115 = oVar7;
                        str14 = str9;
                        j2 = j;
                        j3 = jCurrentTimeMillis2;
                        oVar8 = oVar115;
                        onlineToolRepoImpl$execute$2.L$0 = oVar8;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str12;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str14;
                        onlineToolRepoImpl$execute$2.L$7 = str13;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.L$9 = null;
                        onlineToolRepoImpl$execute$2.J$0 = j2;
                        onlineToolRepoImpl$execute$2.J$1 = j3;
                        onlineToolRepoImpl$execute$2.label = 9;
                        objG = e((File) objG, onlineToolRepoImpl$execute$2);
                        if (objG != objO) {
                            j4 = j2;
                            str15 = str13;
                            bitmapK = (Bitmap) objG;
                            if (oVar8.e()) {
                                bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                                break;
                            }
                            if (oVar8.a()) {
                                onlineToolRepoImpl$execute$2.L$0 = null;
                                onlineToolRepoImpl$execute$2.L$1 = null;
                                onlineToolRepoImpl$execute$2.L$2 = str12;
                                onlineToolRepoImpl$execute$2.L$3 = null;
                                onlineToolRepoImpl$execute$2.L$4 = null;
                                onlineToolRepoImpl$execute$2.L$5 = null;
                                onlineToolRepoImpl$execute$2.L$6 = str14;
                                onlineToolRepoImpl$execute$2.L$7 = str15;
                                onlineToolRepoImpl$execute$2.L$8 = null;
                                onlineToolRepoImpl$execute$2.L$9 = null;
                                onlineToolRepoImpl$execute$2.L$10 = null;
                                onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                                onlineToolRepoImpl$execute$2.J$0 = j4;
                                onlineToolRepoImpl$execute$2.J$1 = j3;
                                onlineToolRepoImpl$execute$2.label = 10;
                                if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                    j6 = j3;
                                    str18 = str14;
                                    str19 = str12;
                                    bitmap5 = bitmapK;
                                    j5 = j6;
                                    bitmap4 = bitmap5;
                                    str16 = str18;
                                    str17 = str19;
                                }
                            } else {
                                bitmap4 = bitmapK;
                                j5 = j3;
                                str16 = str14;
                                str17 = str12;
                            }
                            return new p(j5, bitmap4, str17, str15, str16);
                        }
                    }
                }
                return objO;
            case 7:
                j = onlineToolRepoImpl$execute$2.J$0;
                str10 = (String) onlineToolRepoImpl$execute$2.L$7;
                str9 = (String) onlineToolRepoImpl$execute$2.L$6;
                str11 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar7 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                str12 = str11;
                str13 = str10;
                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                final int i11111 = 2;
                ?? r11112 = new myobfuscated.Qk0.c() { // from class: myobfuscated.Yz.f
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj2) {
                        int i11112 = i11111;
                        int iIntValue = ((Integer) obj2).intValue();
                        switch (i11112) {
                            case 0:
                                o oVar116 = oVar7;
                                oVar116.getClass();
                                int i11113 = (int) (((double) iIntValue) * 0.4d);
                                c cVar2 = oVar116.h;
                                if (cVar2 != null) {
                                    cVar2.invoke(Integer.valueOf(i11113));
                                }
                                break;
                            case 1:
                                int i11114 = ((int) (((double) iIntValue) * 0.2d)) + 40;
                                c cVarF = oVar7.f();
                                if (cVarF != null) {
                                    cVarF.invoke(Integer.valueOf(i11114));
                                }
                                break;
                            default:
                                int i11115 = ((int) (((double) iIntValue) * 0.4d)) + 60;
                                c cVarF2 = oVar7.f();
                                if (cVarF2 != null) {
                                    cVarF2.invoke(Integer.valueOf(i11115));
                                }
                                break;
                        }
                        return w.a;
                    }
                };
                onlineToolRepoImpl$execute$2.L$0 = oVar7;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str12;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = null;
                onlineToolRepoImpl$execute$2.L$5 = null;
                onlineToolRepoImpl$execute$2.L$6 = str9;
                onlineToolRepoImpl$execute$2.L$7 = str13;
                onlineToolRepoImpl$execute$2.L$8 = null;
                onlineToolRepoImpl$execute$2.J$0 = j;
                onlineToolRepoImpl$execute$2.J$1 = jCurrentTimeMillis2;
                onlineToolRepoImpl$execute$2.label = 8;
                objG = b((String) objG, r11112, onlineToolRepoImpl$execute$2);
                if (objG != objO) {
                    o oVar116 = oVar7;
                    str14 = str9;
                    j2 = j;
                    j3 = jCurrentTimeMillis2;
                    oVar8 = oVar116;
                    onlineToolRepoImpl$execute$2.L$0 = oVar8;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str12;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = str14;
                    onlineToolRepoImpl$execute$2.L$7 = str13;
                    onlineToolRepoImpl$execute$2.L$8 = null;
                    onlineToolRepoImpl$execute$2.L$9 = null;
                    onlineToolRepoImpl$execute$2.J$0 = j2;
                    onlineToolRepoImpl$execute$2.J$1 = j3;
                    onlineToolRepoImpl$execute$2.label = 9;
                    objG = e((File) objG, onlineToolRepoImpl$execute$2);
                    if (objG != objO) {
                        j4 = j2;
                        str15 = str13;
                        bitmapK = (Bitmap) objG;
                        if (oVar8.e()) {
                            bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                            break;
                        }
                        if (oVar8.a()) {
                            onlineToolRepoImpl$execute$2.L$0 = null;
                            onlineToolRepoImpl$execute$2.L$1 = null;
                            onlineToolRepoImpl$execute$2.L$2 = str12;
                            onlineToolRepoImpl$execute$2.L$3 = null;
                            onlineToolRepoImpl$execute$2.L$4 = null;
                            onlineToolRepoImpl$execute$2.L$5 = null;
                            onlineToolRepoImpl$execute$2.L$6 = str14;
                            onlineToolRepoImpl$execute$2.L$7 = str15;
                            onlineToolRepoImpl$execute$2.L$8 = null;
                            onlineToolRepoImpl$execute$2.L$9 = null;
                            onlineToolRepoImpl$execute$2.L$10 = null;
                            onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                            onlineToolRepoImpl$execute$2.J$0 = j4;
                            onlineToolRepoImpl$execute$2.J$1 = j3;
                            onlineToolRepoImpl$execute$2.label = 10;
                            if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                                j6 = j3;
                                str18 = str14;
                                str19 = str12;
                                bitmap5 = bitmapK;
                                j5 = j6;
                                bitmap4 = bitmap5;
                                str16 = str18;
                                str17 = str19;
                            }
                        } else {
                            bitmap4 = bitmapK;
                            j5 = j3;
                            str16 = str14;
                            str17 = str12;
                        }
                        return new p(j5, bitmap4, str17, str15, str16);
                    }
                }
                return objO;
            case 8:
                j3 = onlineToolRepoImpl$execute$2.J$1;
                j2 = onlineToolRepoImpl$execute$2.J$0;
                str13 = (String) onlineToolRepoImpl$execute$2.L$7;
                str14 = (String) onlineToolRepoImpl$execute$2.L$6;
                str12 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar8 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                onlineToolRepoImpl$execute$2.L$0 = oVar8;
                onlineToolRepoImpl$execute$2.L$1 = null;
                onlineToolRepoImpl$execute$2.L$2 = str12;
                onlineToolRepoImpl$execute$2.L$3 = null;
                onlineToolRepoImpl$execute$2.L$4 = null;
                onlineToolRepoImpl$execute$2.L$5 = null;
                onlineToolRepoImpl$execute$2.L$6 = str14;
                onlineToolRepoImpl$execute$2.L$7 = str13;
                onlineToolRepoImpl$execute$2.L$8 = null;
                onlineToolRepoImpl$execute$2.L$9 = null;
                onlineToolRepoImpl$execute$2.J$0 = j2;
                onlineToolRepoImpl$execute$2.J$1 = j3;
                onlineToolRepoImpl$execute$2.label = 9;
                objG = e((File) objG, onlineToolRepoImpl$execute$2);
                if (objG != objO) {
                    j4 = j2;
                    str15 = str13;
                    bitmapK = (Bitmap) objG;
                    if (oVar8.e()) {
                        bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                        break;
                    }
                    if (oVar8.a()) {
                        onlineToolRepoImpl$execute$2.L$0 = null;
                        onlineToolRepoImpl$execute$2.L$1 = null;
                        onlineToolRepoImpl$execute$2.L$2 = str12;
                        onlineToolRepoImpl$execute$2.L$3 = null;
                        onlineToolRepoImpl$execute$2.L$4 = null;
                        onlineToolRepoImpl$execute$2.L$5 = null;
                        onlineToolRepoImpl$execute$2.L$6 = str14;
                        onlineToolRepoImpl$execute$2.L$7 = str15;
                        onlineToolRepoImpl$execute$2.L$8 = null;
                        onlineToolRepoImpl$execute$2.L$9 = null;
                        onlineToolRepoImpl$execute$2.L$10 = null;
                        onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                        onlineToolRepoImpl$execute$2.J$0 = j4;
                        onlineToolRepoImpl$execute$2.J$1 = j3;
                        onlineToolRepoImpl$execute$2.label = 10;
                        if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                            j6 = j3;
                            str18 = str14;
                            str19 = str12;
                            bitmap5 = bitmapK;
                            j5 = j6;
                            bitmap4 = bitmap5;
                            str16 = str18;
                            str17 = str19;
                        }
                    } else {
                        bitmap4 = bitmapK;
                        j5 = j3;
                        str16 = str14;
                        str17 = str12;
                    }
                    return new p(j5, bitmap4, str17, str15, str16);
                }
                return objO;
            case 9:
                j3 = onlineToolRepoImpl$execute$2.J$1;
                j2 = onlineToolRepoImpl$execute$2.J$0;
                str13 = (String) onlineToolRepoImpl$execute$2.L$7;
                str14 = (String) onlineToolRepoImpl$execute$2.L$6;
                str12 = (String) onlineToolRepoImpl$execute$2.L$2;
                oVar8 = (o) onlineToolRepoImpl$execute$2.L$0;
                kotlin.b.b(objG);
                j4 = j2;
                str15 = str13;
                bitmapK = (Bitmap) objG;
                if (oVar8.e()) {
                    bitmapK = h0.K(cVar, oVar8.g(), bitmapK);
                    break;
                }
                if (oVar8.a()) {
                    onlineToolRepoImpl$execute$2.L$0 = null;
                    onlineToolRepoImpl$execute$2.L$1 = null;
                    onlineToolRepoImpl$execute$2.L$2 = str12;
                    onlineToolRepoImpl$execute$2.L$3 = null;
                    onlineToolRepoImpl$execute$2.L$4 = null;
                    onlineToolRepoImpl$execute$2.L$5 = null;
                    onlineToolRepoImpl$execute$2.L$6 = str14;
                    onlineToolRepoImpl$execute$2.L$7 = str15;
                    onlineToolRepoImpl$execute$2.L$8 = null;
                    onlineToolRepoImpl$execute$2.L$9 = null;
                    onlineToolRepoImpl$execute$2.L$10 = null;
                    onlineToolRepoImpl$execute$2.L$11 = bitmapK;
                    onlineToolRepoImpl$execute$2.J$0 = j4;
                    onlineToolRepoImpl$execute$2.J$1 = j3;
                    onlineToolRepoImpl$execute$2.label = 10;
                    if (aVar2.e(bitmapK, str12, onlineToolRepoImpl$execute$2) != objO) {
                        j6 = j3;
                        str18 = str14;
                        str19 = str12;
                        bitmap5 = bitmapK;
                        j5 = j6;
                        bitmap4 = bitmap5;
                        str16 = str18;
                        str17 = str19;
                    }
                    return objO;
                }
                bitmap4 = bitmapK;
                j5 = j3;
                str16 = str14;
                str17 = str12;
                return new p(j5, bitmap4, str17, str15, str16);
            case 10:
                j6 = onlineToolRepoImpl$execute$2.J$1;
                bitmap5 = (Bitmap) onlineToolRepoImpl$execute$2.L$11;
                str15 = (String) onlineToolRepoImpl$execute$2.L$7;
                str18 = (String) onlineToolRepoImpl$execute$2.L$6;
                str19 = (String) onlineToolRepoImpl$execute$2.L$2;
                kotlin.b.b(objG);
                j5 = j6;
                bitmap4 = bitmap5;
                str16 = str18;
                str17 = str19;
                return new p(j5, bitmap4, str17, str15, str16);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0057 */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.io.File r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.picsart.editor.data.repo.online.OnlineToolRepoImpl$read$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.editor.data.repo.online.OnlineToolRepoImpl$read$1 r0 = (com.picsart.editor.data.repo.online.OnlineToolRepoImpl$read$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.data.repo.online.OnlineToolRepoImpl$read$1 r0 = new com.picsart.editor.data.repo.online.OnlineToolRepoImpl$read$1
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            myobfuscated.kD.a r4 = r10.i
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
            myobfuscated.BA.a r12 = r10.g     // Catch: java.lang.Throwable -> L57 java.lang.Exception -> L5c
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
            d(r12, r2, r6)     // Catch: java.lang.Throwable -> L57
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.online.b.e(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        OnlineToolRepoImpl$releaseCache$1 onlineToolRepoImpl$releaseCache$1;
        if (continuationImpl instanceof OnlineToolRepoImpl$releaseCache$1) {
            onlineToolRepoImpl$releaseCache$1 = (OnlineToolRepoImpl$releaseCache$1) continuationImpl;
            int i = onlineToolRepoImpl$releaseCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolRepoImpl$releaseCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolRepoImpl$releaseCache$1 = new OnlineToolRepoImpl$releaseCache$1(this, continuationImpl);
            }
        } else {
            onlineToolRepoImpl$releaseCache$1 = new OnlineToolRepoImpl$releaseCache$1(this, continuationImpl);
        }
        Object obj = onlineToolRepoImpl$releaseCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolRepoImpl$releaseCache$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            onlineToolRepoImpl$releaseCache$1.label = 1;
            if (this.d.b(onlineToolRepoImpl$releaseCache$1) != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        onlineToolRepoImpl$releaseCache$1.label = 2;
        this.e.a.clear();
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Serializable g(File file, f fVar, ContinuationImpl continuationImpl) throws Throwable {
        OnlineToolRepoImpl$upload$1 onlineToolRepoImpl$upload$1;
        File file2;
        String str;
        Throwable th;
        File[] fileArr;
        myobfuscated.p1304lA.a aVar = this.b;
        if (continuationImpl instanceof OnlineToolRepoImpl$upload$1) {
            onlineToolRepoImpl$upload$1 = (OnlineToolRepoImpl$upload$1) continuationImpl;
            int i = onlineToolRepoImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolRepoImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolRepoImpl$upload$1 = new OnlineToolRepoImpl$upload$1(this, continuationImpl);
            }
        } else {
            onlineToolRepoImpl$upload$1 = new OnlineToolRepoImpl$upload$1(this, continuationImpl);
        }
        OnlineToolRepoImpl$upload$1 onlineToolRepoImpl$upload$2 = onlineToolRepoImpl$upload$1;
        Object obj = onlineToolRepoImpl$upload$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolRepoImpl$upload$2.label;
        myobfuscated.p1232kD.a aVar2 = this.i;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                String string = UUID.randomUUID().toString();
                j.i(string, "toString(...)");
                String strC = aVar.c(string);
                if (strC == null) {
                    throw new OnlineToolException("Cannot generate MD5 hash from sessionId", OnlineToolExceptionType.UPLOAD_ERROR, null, 4, null);
                }
                String strZ0 = myobfuscated.p581al0.u.z0(aVar.b.concat("uploadImage/{sessionId}"), "{sessionId}", string, false);
                d dVar = this.a;
                onlineToolRepoImpl$upload$2.L$0 = file;
                onlineToolRepoImpl$upload$2.L$1 = null;
                onlineToolRepoImpl$upload$2.L$2 = string;
                onlineToolRepoImpl$upload$2.L$3 = null;
                onlineToolRepoImpl$upload$2.L$4 = null;
                onlineToolRepoImpl$upload$2.label = 1;
                Object objC = dVar.c(file, strZ0, strC, onlineToolRepoImpl$upload$2, fVar);
                if (objC != coroutineSingletonsO) {
                    str = string;
                    obj = objC;
                    file2 = file;
                }
            } catch (Exception e) {
                e = e;
                file2 = file;
                d(e, "Image upload failed", OnlineToolExceptionType.UPLOAD_ERROR);
                throw null;
            } catch (Throwable th2) {
                th = th2;
                file2 = file;
                th = th;
                fileArr = new File[]{file2};
                onlineToolRepoImpl$upload$2.L$0 = null;
                onlineToolRepoImpl$upload$2.L$1 = null;
                onlineToolRepoImpl$upload$2.L$2 = th;
                onlineToolRepoImpl$upload$2.L$3 = null;
                onlineToolRepoImpl$upload$2.L$4 = null;
                onlineToolRepoImpl$upload$2.label = 3;
                if (aVar2.i(fileArr, onlineToolRepoImpl$upload$2) == coroutineSingletonsO) {
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    Pair pair = (Pair) onlineToolRepoImpl$upload$2.L$2;
                    kotlin.b.b(obj);
                    return pair;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th3 = (Throwable) onlineToolRepoImpl$upload$2.L$2;
                kotlin.b.b(obj);
                throw th3;
            }
            str = (String) onlineToolRepoImpl$upload$2.L$2;
            file2 = (File) onlineToolRepoImpl$upload$2.L$0;
            try {
                try {
                    kotlin.b.b(obj);
                } catch (Exception e2) {
                    e = e2;
                    d(e, "Image upload failed", OnlineToolExceptionType.UPLOAD_ERROR);
                    throw null;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                fileArr = new File[]{file2};
                onlineToolRepoImpl$upload$2.L$0 = null;
                onlineToolRepoImpl$upload$2.L$1 = null;
                onlineToolRepoImpl$upload$2.L$2 = th;
                onlineToolRepoImpl$upload$2.L$3 = null;
                onlineToolRepoImpl$upload$2.L$4 = null;
                onlineToolRepoImpl$upload$2.label = 3;
                if (aVar2.i(fileArr, onlineToolRepoImpl$upload$2) == coroutineSingletonsO) {
                    throw th;
                }
            }
        }
        Pair pair2 = new Pair(obj, str);
        File[] fileArr2 = {file2};
        onlineToolRepoImpl$upload$2.L$0 = null;
        onlineToolRepoImpl$upload$2.L$1 = null;
        onlineToolRepoImpl$upload$2.L$2 = pair2;
        onlineToolRepoImpl$upload$2.L$3 = null;
        onlineToolRepoImpl$upload$2.L$4 = null;
        onlineToolRepoImpl$upload$2.label = 2;
        return aVar2.i(fileArr2, onlineToolRepoImpl$upload$2) == coroutineSingletonsO ? coroutineSingletonsO : pair2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object h(o oVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        OnlineToolRepoImpl$write$1 onlineToolRepoImpl$write$1;
        if (continuationImpl instanceof OnlineToolRepoImpl$write$1) {
            onlineToolRepoImpl$write$1 = (OnlineToolRepoImpl$write$1) continuationImpl;
            int i = onlineToolRepoImpl$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolRepoImpl$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolRepoImpl$write$1 = new OnlineToolRepoImpl$write$1(this, continuationImpl);
            }
        } else {
            onlineToolRepoImpl$write$1 = new OnlineToolRepoImpl$write$1(this, continuationImpl);
        }
        OnlineToolRepoImpl$write$1 onlineToolRepoImpl$write$2 = onlineToolRepoImpl$write$1;
        Object objA = onlineToolRepoImpl$write$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolRepoImpl$write$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.editor.bitmap.impl.e eVar = this.f;
                Bitmap.CompressFormat compressFormatD = oVar.d();
                File file = new File(this.b.a, "ai_tools");
                file.mkdirs();
                File file2 = new File(file, UUID.randomUUID().toString());
                onlineToolRepoImpl$write$2.L$0 = null;
                onlineToolRepoImpl$write$2.L$1 = null;
                onlineToolRepoImpl$write$2.label = 1;
                objA = eVar.a(bitmap, compressFormatD, file2, 90, onlineToolRepoImpl$write$2);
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
            d(e, "Bitmap write to file failed", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR);
            throw null;
        }
    }
}
