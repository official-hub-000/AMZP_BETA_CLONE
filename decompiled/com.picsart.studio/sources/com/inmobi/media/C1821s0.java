package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1821s0 {
    public static final C1821s0 a = new C1821s0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Ze ze, ContinuationImpl continuationImpl) {
        C1770q0 c1770q0;
        InMobiAdRequestStatus.StatusCode statusCode;
        if (continuationImpl instanceof C1770q0) {
            c1770q0 = (C1770q0) continuationImpl;
            int i = c1770q0.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1770q0.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1770q0 = new C1770q0(this, continuationImpl);
            }
        } else {
            c1770q0 = new C1770q0(this, continuationImpl);
        }
        Object objB = c1770q0.a;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1770q0.c;
        if (i2 == 0) {
            kotlin.b.b(objB);
            c1770q0.c = 1;
            objB = b(ze, c1770q0);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) objB;
        if (interfaceC1397bf.c() == 204) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new S6(interfaceC1397bf.c()));
        }
        int iC = interfaceC1397bf.c();
        C1517g6 c1517g6 = EnumC1569i6.b;
        if (iC == 176) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new R6((short) 2369));
        }
        if (interfaceC1397bf.c() == 200) {
            return interfaceC1397bf;
        }
        int iC2 = interfaceC1397bf.c();
        if (iC2 == 192) {
            statusCode = InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED;
        } else if (iC2 == 0) {
            statusCode = InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE;
        } else if (iC2 == 504 || iC2 == 176) {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT;
        } else if (400 > iC2 || iC2 >= 500) {
            statusCode = (500 > iC2 || iC2 > 599) ? InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR : InMobiAdRequestStatus.StatusCode.SERVER_ERROR;
        } else {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_INVALID;
        }
        throw new Y(new InMobiAdRequestStatus(statusCode), new S6(interfaceC1397bf.c()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Ze ze, ContinuationImpl continuationImpl) {
        C1795r0 c1795r0;
        if (continuationImpl instanceof C1795r0) {
            c1795r0 = (C1795r0) continuationImpl;
            int i = c1795r0.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1795r0.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1795r0 = new C1795r0(this, continuationImpl);
            }
        } else {
            c1795r0 = new C1795r0(this, continuationImpl);
        }
        Object obj = c1795r0.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1795r0.c;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            F9 f9 = (F9) Ve.a.getValue();
            c1795r0.c = 1;
            Object objA = f9.a.a(ze, c1795r0);
            return objA == coroutineSingletons ? coroutineSingletons : objA;
        } catch (CancellationException unused) {
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new R6((short) 2206));
        }
    }
}
