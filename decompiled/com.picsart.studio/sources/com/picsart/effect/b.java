package com.picsart.effect;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.common.EffectCancellationException;
import com.picsart.effect.common.NoNetworkException;
import com.picsart.effect.core.c;
import com.picsart.effect.core.i;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.AbstractC3194q;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.effect.photo.p002default.a {
    /* JADX WARN: Code duplicated, block: B:30:0x00cb A[PHI: r9 r10 r11 r12
      0x00cb: PHI (r9v5 java.util.Map) = (r9v4 java.util.Map), (r9v20 java.util.Map) binds: [B:28:0x00c8, B:17:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r10v3 java.lang.String) = (r10v2 java.lang.String), (r10v5 java.lang.String) binds: [B:28:0x00c8, B:17:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r11v3 myobfuscated.JC.h) = (r11v2 myobfuscated.JC.h), (r11v7 myobfuscated.JC.h) binds: [B:28:0x00c8, B:17:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x00cb: PHI (r12v6 java.lang.Object) = (r12v5 java.lang.Object), (r12v1 java.lang.Object) binds: [B:28:0x00c8, B:17:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e1, code lost:
    
        if (r11.d(r10, r9, (java.util.List) r12, r0) == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B(java.lang.String r9, myobfuscated.FC.C3172a0 r10, com.picsart.effect.core.i r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.b.B(java.lang.String, myobfuscated.FC.a0, com.picsart.effect.core.i, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.effect.core.c
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final Object w(C3172a0 c3172a0, ContinuationImpl continuationImpl) {
        VideoNextGenEffectUseCase$tryCreateEffect$1 videoNextGenEffectUseCase$tryCreateEffect$1;
        String str;
        b bVar;
        String str2;
        String str3;
        if (continuationImpl instanceof VideoNextGenEffectUseCase$tryCreateEffect$1) {
            videoNextGenEffectUseCase$tryCreateEffect$1 = (VideoNextGenEffectUseCase$tryCreateEffect$1) continuationImpl;
            int i = videoNextGenEffectUseCase$tryCreateEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoNextGenEffectUseCase$tryCreateEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoNextGenEffectUseCase$tryCreateEffect$1 = new VideoNextGenEffectUseCase$tryCreateEffect$1(this, continuationImpl);
            }
        } else {
            videoNextGenEffectUseCase$tryCreateEffect$1 = new VideoNextGenEffectUseCase$tryCreateEffect$1(this, continuationImpl);
        }
        Object objL = videoNextGenEffectUseCase$tryCreateEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoNextGenEffectUseCase$tryCreateEffect$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objL);
                j.j(c3172a0, "inputData");
                str = c3172a0.a;
                videoNextGenEffectUseCase$tryCreateEffect$1.L$0 = null;
                videoNextGenEffectUseCase$tryCreateEffect$1.L$1 = str;
                videoNextGenEffectUseCase$tryCreateEffect$1.L$2 = this;
                videoNextGenEffectUseCase$tryCreateEffect$1.L$3 = str;
                videoNextGenEffectUseCase$tryCreateEffect$1.L$4 = c3172a0;
                videoNextGenEffectUseCase$tryCreateEffect$1.label = 1;
                objL = c.l(this, c3172a0, videoNextGenEffectUseCase$tryCreateEffect$1);
                if (objL != coroutineSingletons) {
                    bVar = this;
                    str2 = str;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                c3172a0 = (C3172a0) videoNextGenEffectUseCase$tryCreateEffect$1.L$4;
                String str4 = (String) videoNextGenEffectUseCase$tryCreateEffect$1.L$3;
                b bVar2 = (b) videoNextGenEffectUseCase$tryCreateEffect$1.L$2;
                String str5 = (String) videoNextGenEffectUseCase$tryCreateEffect$1.L$1;
                kotlin.b.b(objL);
                str2 = str4;
                str = str5;
                bVar = bVar2;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str3 = (String) videoNextGenEffectUseCase$tryCreateEffect$1.L$1;
                kotlin.b.b(objL);
            }
            return new C3198v(new r(this.c.f(str3)), (AbstractC3194q) null, 6);
            videoNextGenEffectUseCase$tryCreateEffect$1.L$0 = null;
            videoNextGenEffectUseCase$tryCreateEffect$1.L$1 = str;
            videoNextGenEffectUseCase$tryCreateEffect$1.L$2 = null;
            videoNextGenEffectUseCase$tryCreateEffect$1.L$3 = null;
            videoNextGenEffectUseCase$tryCreateEffect$1.L$4 = null;
            videoNextGenEffectUseCase$tryCreateEffect$1.label = 2;
            if (bVar.B(str2, c3172a0, (i) objL, videoNextGenEffectUseCase$tryCreateEffect$1) != coroutineSingletons) {
                str3 = str;
                return new C3198v(new r(this.c.f(str3)), (AbstractC3194q) null, 6);
            }
            return coroutineSingletons;
        } catch (EffectCancellationException e) {
            throw e;
        } catch (PicsArtNoNetworkException unused) {
            throw new NoNetworkException(null, 1, null);
        } catch (SocketException unused2) {
            throw new PicsArtSocketTimeoutException(null, null, 3, null);
        } catch (SocketTimeoutException unused3) {
            throw new PicsArtSocketTimeoutException(null, null, 3, null);
        } catch (UnknownHostException unused4) {
            throw new NoNetworkException(null, 1, null);
        }
    }

    @Override // com.picsart.effect.core.c
    public final String u(AbstractC3174b0 abstractC3174b0) {
        C3172a0 c3172a0 = (C3172a0) abstractC3174b0;
        j.j(c3172a0, "inputData");
        return c3172a0.a;
    }
}
