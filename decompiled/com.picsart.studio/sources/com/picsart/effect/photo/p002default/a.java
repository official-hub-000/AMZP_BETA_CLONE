package com.picsart.effect.photo.p002default;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.c;
import com.picsart.effect.core.i;
import com.picsart.effect.core.repo.f;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import java.util.concurrent.CancellationException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.C3185h;
import myobfuscated.Ih0.P;
import myobfuscated.JC.j;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes7.dex */
public class a extends c {
    public final k l;
    public final f m;
    public h n;

    public a(C3177d c3177d, k kVar, f fVar) {
        super(c3177d);
        this.l = kVar;
        this.m = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cb, code lost:
    
        if (r12 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f9, code lost:
    
        if (r12 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x012e, code lost:
    
        if (r12 == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object A(com.picsart.effect.photo.p002default.a r6, java.lang.String r7, java.lang.String r8, android.graphics.Bitmap r9, java.lang.String r10, java.lang.Integer r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.p002default.a.A(com.picsart.effect.photo.default.a, java.lang.String, java.lang.String, android.graphics.Bitmap, java.lang.String, java.lang.Integer, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object y(a aVar, ContinuationImpl continuationImpl) {
        DefaultEffectUseCase$clear$1 defaultEffectUseCase$clear$1;
        if (continuationImpl instanceof DefaultEffectUseCase$clear$1) {
            defaultEffectUseCase$clear$1 = (DefaultEffectUseCase$clear$1) continuationImpl;
            int i = defaultEffectUseCase$clear$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectUseCase$clear$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectUseCase$clear$1 = new DefaultEffectUseCase$clear$1(aVar, continuationImpl);
            }
        } else {
            defaultEffectUseCase$clear$1 = new DefaultEffectUseCase$clear$1(aVar, continuationImpl);
        }
        Object obj = defaultEffectUseCase$clear$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectUseCase$clear$1.label;
        if (i2 == 0) {
            b.b(obj);
            defaultEffectUseCase$clear$1.L$0 = aVar;
            defaultEffectUseCase$clear$1.label = 1;
            if (super.g(defaultEffectUseCase$clear$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) defaultEffectUseCase$clear$1.L$0;
            b.b(obj);
        }
        aVar.n = null;
        return w.a;
    }

    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    public final Object g(ContinuationImpl continuationImpl) {
        return y(this, continuationImpl);
    }

    @Override // com.picsart.effect.core.c
    public final Object p(String str, String str2, Bitmap bitmap, String str3, C3185h c3185h, Integer num, myobfuscated.Gk0.b bVar) {
        return A(this, str, str2, bitmap, str3, num, (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:56:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:65:0x024c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0273  */
    /* JADX WARN: Code duplicated, block: B:69:0x0274 A[Catch: CancellationException -> 0x0095, PHI: r0 r2 r5 r8
      0x0274: PHI (r0v18 int) = (r0v16 int), (r0v19 int) binds: [B:67:0x0271, B:23:0x00bf] A[DONT_GENERATE, DONT_INLINE]
      0x0274: PHI (r2v19 java.lang.Object) = (r2v18 java.lang.Object), (r2v1 java.lang.Object) binds: [B:67:0x0271, B:23:0x00bf] A[DONT_GENERATE, DONT_INLINE]
      0x0274: PHI (r5v26 myobfuscated.FC.a0) = (r5v23 myobfuscated.FC.a0), (r5v30 myobfuscated.FC.a0) binds: [B:67:0x0271, B:23:0x00bf] A[DONT_GENERATE, DONT_INLINE]
      0x0274: PHI (r8v27 myobfuscated.gQ.b) = (r8v20 myobfuscated.gQ.b), (r8v33 myobfuscated.gQ.b) binds: [B:67:0x0271, B:23:0x00bf] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {CancellationException -> 0x0095, blocks: (B:18:0x0090, B:73:0x029d, B:23:0x00bf, B:69:0x0274, B:26:0x00e6, B:66:0x0252), top: B:79:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x029b  */
    /* JADX WARN: Code duplicated, block: B:72:0x029c  */
    /* JADX WARN: Code duplicated, block: B:76:0x02c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object z(String str, String str2, Bitmap bitmap, Integer num, ContinuationImpl continuationImpl) {
        DefaultEffectUseCase$createThumbIcon$1 defaultEffectUseCase$createThumbIcon$1;
        myobfuscated.p971gQ.b bVar;
        myobfuscated.p971gQ.b bVar2;
        int iT;
        String str3;
        String str4;
        Bitmap bitmap2;
        int i;
        Integer num2;
        h hVar;
        String str5;
        int i2;
        Bitmap bitmap3;
        Integer num3;
        String str6;
        myobfuscated.p971gQ.b bVar3;
        a aVar;
        String str7;
        Integer num4;
        String str8;
        Integer num5;
        myobfuscated.p971gQ.b bVar4;
        Bitmap bitmap4;
        String str9;
        C3172a0 c3172a0;
        Object objD;
        myobfuscated.p971gQ.b bVar5;
        C3172a0 c3172a1;
        P p;
        Object objA;
        if (continuationImpl instanceof DefaultEffectUseCase$createThumbIcon$1) {
            defaultEffectUseCase$createThumbIcon$1 = (DefaultEffectUseCase$createThumbIcon$1) continuationImpl;
            int i3 = defaultEffectUseCase$createThumbIcon$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectUseCase$createThumbIcon$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectUseCase$createThumbIcon$1 = new DefaultEffectUseCase$createThumbIcon$1(this, continuationImpl);
            }
        } else {
            defaultEffectUseCase$createThumbIcon$1 = new DefaultEffectUseCase$createThumbIcon$1(this, continuationImpl);
        }
        Object jVar = defaultEffectUseCase$createThumbIcon$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = defaultEffectUseCase$createThumbIcon$1.label;
        k kVar = this.l;
        try {
            try {
                switch (i4) {
                    case 0:
                        b.b(jVar);
                        bVar2 = new myobfuscated.p971gQ.b();
                        try {
                            iT = s.t(57);
                            h hVar2 = this.n;
                            if (hVar2 == null) {
                                f fVar = this.m;
                                defaultEffectUseCase$createThumbIcon$1.L$0 = str;
                                str5 = str2;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = str5;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = num;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = this;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = iT;
                                i2 = 0;
                                defaultEffectUseCase$createThumbIcon$1.I$1 = 0;
                                defaultEffectUseCase$createThumbIcon$1.label = 1;
                                Object objD2 = fVar.d(bitmap, iT, iT, defaultEffectUseCase$createThumbIcon$1);
                                if (objD2 != coroutineSingletons) {
                                    bitmap3 = bitmap;
                                    num3 = num;
                                    str6 = str;
                                    bVar3 = bVar2;
                                    jVar = objD2;
                                    aVar = this;
                                    myobfuscated.JC.k kVar2 = aVar.b;
                                    defaultEffectUseCase$createThumbIcon$1.L$0 = str6;
                                    defaultEffectUseCase$createThumbIcon$1.L$1 = str5;
                                    defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap3;
                                    defaultEffectUseCase$createThumbIcon$1.L$3 = num3;
                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                    defaultEffectUseCase$createThumbIcon$1.L$5 = aVar;
                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                    defaultEffectUseCase$createThumbIcon$1.I$0 = iT;
                                    defaultEffectUseCase$createThumbIcon$1.I$1 = i2;
                                    defaultEffectUseCase$createThumbIcon$1.label = 2;
                                    jVar = new j(1, new ImageBufferARGB8888((Bitmap) jVar));
                                    if (jVar == coroutineSingletons) {
                                        str7 = str5;
                                        num4 = num3;
                                        i = iT;
                                        str8 = str7;
                                        k kVar3 = aVar.l;
                                        defaultEffectUseCase$createThumbIcon$1.L$0 = str6;
                                        defaultEffectUseCase$createThumbIcon$1.L$1 = str8;
                                        defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap3;
                                        defaultEffectUseCase$createThumbIcon$1.L$3 = num4;
                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                        defaultEffectUseCase$createThumbIcon$1.I$1 = i2;
                                        defaultEffectUseCase$createThumbIcon$1.label = 3;
                                        jVar = kVar3.a(null, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                        if (jVar != coroutineSingletons) {
                                            num5 = num4;
                                            str4 = str8;
                                            bVar4 = bVar3;
                                            bitmap4 = bitmap3;
                                            str9 = str6;
                                            h hVar3 = (h) jVar;
                                            this.n = hVar3;
                                            num2 = num5;
                                            bitmap2 = bitmap4;
                                            str3 = str9;
                                            hVar = hVar3;
                                            bVar2 = bVar4;
                                            myobfuscated.Rk0.j.j(hVar, "sourceInput");
                                            i iVar = new i(hVar);
                                            c3172a0 = new C3172a0(str3, str4, hVar, bitmap2, false, null, null, num2, null, null, 864);
                                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a0;
                                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                            defaultEffectUseCase$createThumbIcon$1.label = 4;
                                            objD = d(c3172a0, iVar, defaultEffectUseCase$createThumbIcon$1);
                                            if (objD != coroutineSingletons) {
                                                bVar5 = bVar2;
                                                jVar = objD;
                                                c3172a1 = c3172a0;
                                                RXSession rXSession = c3172a1.j;
                                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                                defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                                defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                                defaultEffectUseCase$createThumbIcon$1.label = 5;
                                                jVar = kVar.c(rXSession, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                                if (jVar == coroutineSingletons) {
                                                    RXValueImpl rXValueImplJ = ((FXEffect) jVar).j();
                                                    defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                    defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                                    defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                                    defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                                    defaultEffectUseCase$createThumbIcon$1.label = 6;
                                                    p = new P(6, rXValueImplJ, bVar5);
                                                    if (p != coroutineSingletons) {
                                                        jVar = p;
                                                        RXSession rXSession2 = c3172a1.j;
                                                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                                        defaultEffectUseCase$createThumbIcon$1.label = 7;
                                                        objA = kVar.a(rXSession2, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                                        if (objA != coroutineSingletons) {
                                                            return objA;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str3 = str;
                                str4 = str2;
                                bitmap2 = bitmap;
                                i = iT;
                                num2 = num;
                                hVar = hVar2;
                                myobfuscated.Rk0.j.j(hVar, "sourceInput");
                                i iVar2 = new i(hVar);
                                c3172a0 = new C3172a0(str3, str4, hVar, bitmap2, false, null, null, num2, null, null, 864);
                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a0;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                defaultEffectUseCase$createThumbIcon$1.label = 4;
                                objD = d(c3172a0, iVar2, defaultEffectUseCase$createThumbIcon$1);
                                if (objD != coroutineSingletons) {
                                    bVar5 = bVar2;
                                    jVar = objD;
                                    c3172a1 = c3172a0;
                                    RXSession rXSession3 = c3172a1.j;
                                    defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                    defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                    defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                    defaultEffectUseCase$createThumbIcon$1.label = 5;
                                    jVar = kVar.c(rXSession3, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                    if (jVar == coroutineSingletons) {
                                        RXValueImpl rXValueImplJ2 = ((FXEffect) jVar).j();
                                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                        defaultEffectUseCase$createThumbIcon$1.label = 6;
                                        p = new P(6, rXValueImplJ2, bVar5);
                                        if (p != coroutineSingletons) {
                                            jVar = p;
                                            RXSession rXSession4 = c3172a1.j;
                                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                            defaultEffectUseCase$createThumbIcon$1.label = 7;
                                            objA = kVar.a(rXSession4, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                            if (objA != coroutineSingletons) {
                                                return objA;
                                            }
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        } catch (CancellationException e) {
                            e = e;
                            bVar = bVar2;
                            bVar.a();
                            throw e;
                        }
                    case 1:
                        int i5 = defaultEffectUseCase$createThumbIcon$1.I$1;
                        iT = defaultEffectUseCase$createThumbIcon$1.I$0;
                        aVar = (a) defaultEffectUseCase$createThumbIcon$1.L$5;
                        bVar3 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        Integer num6 = (Integer) defaultEffectUseCase$createThumbIcon$1.L$3;
                        bitmap3 = (Bitmap) defaultEffectUseCase$createThumbIcon$1.L$2;
                        String str10 = (String) defaultEffectUseCase$createThumbIcon$1.L$1;
                        str6 = (String) defaultEffectUseCase$createThumbIcon$1.L$0;
                        b.b(jVar);
                        i2 = i5;
                        num3 = num6;
                        str5 = str10;
                        myobfuscated.JC.k kVar4 = aVar.b;
                        defaultEffectUseCase$createThumbIcon$1.L$0 = str6;
                        defaultEffectUseCase$createThumbIcon$1.L$1 = str5;
                        defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap3;
                        defaultEffectUseCase$createThumbIcon$1.L$3 = num3;
                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                        defaultEffectUseCase$createThumbIcon$1.L$5 = aVar;
                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                        defaultEffectUseCase$createThumbIcon$1.I$0 = iT;
                        defaultEffectUseCase$createThumbIcon$1.I$1 = i2;
                        defaultEffectUseCase$createThumbIcon$1.label = 2;
                        jVar = new j(1, new ImageBufferARGB8888((Bitmap) jVar));
                        if (jVar == coroutineSingletons) {
                            str7 = str5;
                            num4 = num3;
                            i = iT;
                            str8 = str7;
                            k kVar5 = aVar.l;
                            defaultEffectUseCase$createThumbIcon$1.L$0 = str6;
                            defaultEffectUseCase$createThumbIcon$1.L$1 = str8;
                            defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap3;
                            defaultEffectUseCase$createThumbIcon$1.L$3 = num4;
                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                            defaultEffectUseCase$createThumbIcon$1.I$1 = i2;
                            defaultEffectUseCase$createThumbIcon$1.label = 3;
                            jVar = kVar5.a(null, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                            if (jVar != coroutineSingletons) {
                                num5 = num4;
                                str4 = str8;
                                bVar4 = bVar3;
                                bitmap4 = bitmap3;
                                str9 = str6;
                                h hVar4 = (h) jVar;
                                this.n = hVar4;
                                num2 = num5;
                                bitmap2 = bitmap4;
                                str3 = str9;
                                hVar = hVar4;
                                bVar2 = bVar4;
                                myobfuscated.Rk0.j.j(hVar, "sourceInput");
                                i iVar3 = new i(hVar);
                                c3172a0 = new C3172a0(str3, str4, hVar, bitmap2, false, null, null, num2, null, null, 864);
                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a0;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                defaultEffectUseCase$createThumbIcon$1.label = 4;
                                objD = d(c3172a0, iVar3, defaultEffectUseCase$createThumbIcon$1);
                                if (objD != coroutineSingletons) {
                                    bVar5 = bVar2;
                                    jVar = objD;
                                    c3172a1 = c3172a0;
                                    RXSession rXSession5 = c3172a1.j;
                                    defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                    defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                    defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                    defaultEffectUseCase$createThumbIcon$1.label = 5;
                                    jVar = kVar.c(rXSession5, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                    if (jVar == coroutineSingletons) {
                                        RXValueImpl rXValueImplJ3 = ((FXEffect) jVar).j();
                                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                        defaultEffectUseCase$createThumbIcon$1.label = 6;
                                        p = new P(6, rXValueImplJ3, bVar5);
                                        if (p != coroutineSingletons) {
                                            jVar = p;
                                            RXSession rXSession6 = c3172a1.j;
                                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                            defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                            defaultEffectUseCase$createThumbIcon$1.label = 7;
                                            objA = kVar.a(rXSession6, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                            if (objA != coroutineSingletons) {
                                                return objA;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletons;
                    case 2:
                        int i6 = defaultEffectUseCase$createThumbIcon$1.I$1;
                        iT = defaultEffectUseCase$createThumbIcon$1.I$0;
                        aVar = (a) defaultEffectUseCase$createThumbIcon$1.L$5;
                        bVar3 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        num4 = (Integer) defaultEffectUseCase$createThumbIcon$1.L$3;
                        bitmap3 = (Bitmap) defaultEffectUseCase$createThumbIcon$1.L$2;
                        String str11 = (String) defaultEffectUseCase$createThumbIcon$1.L$1;
                        str6 = (String) defaultEffectUseCase$createThumbIcon$1.L$0;
                        b.b(jVar);
                        str7 = str11;
                        i2 = i6;
                        i = iT;
                        str8 = str7;
                        k kVar6 = aVar.l;
                        defaultEffectUseCase$createThumbIcon$1.L$0 = str6;
                        defaultEffectUseCase$createThumbIcon$1.L$1 = str8;
                        defaultEffectUseCase$createThumbIcon$1.L$2 = bitmap3;
                        defaultEffectUseCase$createThumbIcon$1.L$3 = num4;
                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar3;
                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                        defaultEffectUseCase$createThumbIcon$1.I$1 = i2;
                        defaultEffectUseCase$createThumbIcon$1.label = 3;
                        jVar = kVar6.a(null, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                        if (jVar != coroutineSingletons) {
                            num5 = num4;
                            str4 = str8;
                            bVar4 = bVar3;
                            bitmap4 = bitmap3;
                            str9 = str6;
                            h hVar5 = (h) jVar;
                            this.n = hVar5;
                            num2 = num5;
                            bitmap2 = bitmap4;
                            str3 = str9;
                            hVar = hVar5;
                            bVar2 = bVar4;
                            myobfuscated.Rk0.j.j(hVar, "sourceInput");
                            i iVar4 = new i(hVar);
                            c3172a0 = new C3172a0(str3, str4, hVar, bitmap2, false, null, null, num2, null, null, 864);
                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a0;
                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                            defaultEffectUseCase$createThumbIcon$1.label = 4;
                            objD = d(c3172a0, iVar4, defaultEffectUseCase$createThumbIcon$1);
                            if (objD != coroutineSingletons) {
                                bVar5 = bVar2;
                                jVar = objD;
                                c3172a1 = c3172a0;
                                RXSession rXSession7 = c3172a1.j;
                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                defaultEffectUseCase$createThumbIcon$1.label = 5;
                                jVar = kVar.c(rXSession7, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                if (jVar == coroutineSingletons) {
                                    RXValueImpl rXValueImplJ4 = ((FXEffect) jVar).j();
                                    defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                    defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                    defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                    defaultEffectUseCase$createThumbIcon$1.label = 6;
                                    p = new P(6, rXValueImplJ4, bVar5);
                                    if (p != coroutineSingletons) {
                                        jVar = p;
                                        RXSession rXSession8 = c3172a1.j;
                                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                        defaultEffectUseCase$createThumbIcon$1.label = 7;
                                        objA = kVar.a(rXSession8, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                        if (objA != coroutineSingletons) {
                                            return objA;
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletons;
                    case 3:
                        i = defaultEffectUseCase$createThumbIcon$1.I$0;
                        bVar4 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        num5 = (Integer) defaultEffectUseCase$createThumbIcon$1.L$3;
                        bitmap4 = (Bitmap) defaultEffectUseCase$createThumbIcon$1.L$2;
                        str4 = (String) defaultEffectUseCase$createThumbIcon$1.L$1;
                        str9 = (String) defaultEffectUseCase$createThumbIcon$1.L$0;
                        try {
                            b.b(jVar);
                            h hVar6 = (h) jVar;
                            this.n = hVar6;
                            num2 = num5;
                            bitmap2 = bitmap4;
                            str3 = str9;
                            hVar = hVar6;
                            bVar2 = bVar4;
                            myobfuscated.Rk0.j.j(hVar, "sourceInput");
                            i iVar5 = new i(hVar);
                            c3172a0 = new C3172a0(str3, str4, hVar, bitmap2, false, null, null, num2, null, null, 864);
                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar2;
                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a0;
                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                            defaultEffectUseCase$createThumbIcon$1.label = 4;
                            objD = d(c3172a0, iVar5, defaultEffectUseCase$createThumbIcon$1);
                            if (objD != coroutineSingletons) {
                                bVar5 = bVar2;
                                jVar = objD;
                                c3172a1 = c3172a0;
                                RXSession rXSession9 = c3172a1.j;
                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                defaultEffectUseCase$createThumbIcon$1.label = 5;
                                jVar = kVar.c(rXSession9, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                if (jVar == coroutineSingletons) {
                                    RXValueImpl rXValueImplJ5 = ((FXEffect) jVar).j();
                                    defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                    defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                                    defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                    defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                    defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                    defaultEffectUseCase$createThumbIcon$1.label = 6;
                                    p = new P(6, rXValueImplJ5, bVar5);
                                    if (p != coroutineSingletons) {
                                        jVar = p;
                                        RXSession rXSession10 = c3172a1.j;
                                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                        defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                        defaultEffectUseCase$createThumbIcon$1.label = 7;
                                        objA = kVar.a(rXSession10, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                        if (objA != coroutineSingletons) {
                                            return objA;
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        } catch (CancellationException e2) {
                            e = e2;
                            bVar = bVar4;
                            bVar.a();
                            throw e;
                        }
                    case 4:
                        i = defaultEffectUseCase$createThumbIcon$1.I$0;
                        c3172a1 = (C3172a0) defaultEffectUseCase$createThumbIcon$1.L$7;
                        bVar5 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        b.b(jVar);
                        RXSession rXSession11 = c3172a1.j;
                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                        defaultEffectUseCase$createThumbIcon$1.label = 5;
                        jVar = kVar.c(rXSession11, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                        if (jVar == coroutineSingletons) {
                            RXValueImpl rXValueImplJ6 = ((FXEffect) jVar).j();
                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                            defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                            defaultEffectUseCase$createThumbIcon$1.label = 6;
                            p = new P(6, rXValueImplJ6, bVar5);
                            if (p != coroutineSingletons) {
                                jVar = p;
                                RXSession rXSession12 = c3172a1.j;
                                defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                                defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                                defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                                defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                                defaultEffectUseCase$createThumbIcon$1.label = 7;
                                objA = kVar.a(rXSession12, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                                if (objA != coroutineSingletons) {
                                    return objA;
                                }
                            }
                        }
                        return coroutineSingletons;
                    case 5:
                        i = defaultEffectUseCase$createThumbIcon$1.I$0;
                        c3172a1 = (C3172a0) defaultEffectUseCase$createThumbIcon$1.L$7;
                        bVar5 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        b.b(jVar);
                        RXValueImpl rXValueImplJ7 = ((FXEffect) jVar).j();
                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$7 = c3172a1;
                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                        defaultEffectUseCase$createThumbIcon$1.label = 6;
                        p = new P(6, rXValueImplJ7, bVar5);
                        if (p != coroutineSingletons) {
                            jVar = p;
                            RXSession rXSession13 = c3172a1.j;
                            defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                            defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                            defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                            defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                            defaultEffectUseCase$createThumbIcon$1.label = 7;
                            objA = kVar.a(rXSession13, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                            if (objA != coroutineSingletons) {
                                return objA;
                            }
                        }
                        return coroutineSingletons;
                    case 6:
                        i = defaultEffectUseCase$createThumbIcon$1.I$0;
                        c3172a1 = (C3172a0) defaultEffectUseCase$createThumbIcon$1.L$7;
                        bVar5 = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        b.b(jVar);
                        RXSession rXSession14 = c3172a1.j;
                        defaultEffectUseCase$createThumbIcon$1.L$0 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$1 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$2 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$3 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$4 = bVar5;
                        defaultEffectUseCase$createThumbIcon$1.L$5 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$6 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$7 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$8 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$9 = null;
                        defaultEffectUseCase$createThumbIcon$1.L$10 = null;
                        defaultEffectUseCase$createThumbIcon$1.I$0 = i;
                        defaultEffectUseCase$createThumbIcon$1.label = 7;
                        objA = kVar.a(rXSession14, (myobfuscated.Qk0.c) jVar, defaultEffectUseCase$createThumbIcon$1);
                        if (objA != coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return objA;
                    case 7:
                        bVar = (myobfuscated.p971gQ.b) defaultEffectUseCase$createThumbIcon$1.L$4;
                        try {
                            b.b(jVar);
                            return jVar;
                        } catch (CancellationException e3) {
                            e = e3;
                            bVar.a();
                            throw e;
                        }
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (CancellationException e4) {
                e = e4;
                bVar = bVar3;
            }
        } catch (CancellationException e5) {
            e = e5;
            bVar = bVar5;
        }
    }
}
