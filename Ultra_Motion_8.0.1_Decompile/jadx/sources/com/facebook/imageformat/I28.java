package com.facebook.imageformat;

import Hh.Xo;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f56207n;
    private boolean nr;
    private List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final com.facebook.imageformat.j f56208t = new com.facebook.imageformat.j();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f56206O = new j(null);
    private static final Lazy J2 = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, new Function0() { // from class: com.facebook.imageformat.Ml
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return I28.J2();
        }
    });

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int O(int i2, InputStream inputStream, byte[] bArr) throws IOException {
            if (bArr.length < i2) {
                throw new IllegalStateException(qUrazMnwDskFs.FryT);
            }
            if (!inputStream.markSupported()) {
                return Hh.j.rl(inputStream, bArr, 0, i2);
            }
            try {
                inputStream.mark(i2);
                return Hh.j.rl(inputStream, bArr, 0, i2);
            } finally {
                inputStream.reset();
            }
        }

        public final I28 nr() {
            return (I28) I28.J2.getValue();
        }

        public final w6 rl(InputStream is) {
            Intrinsics.checkNotNullParameter(is, "is");
            return nr().t(is);
        }

        public final w6 t(InputStream is) {
            Intrinsics.checkNotNullParameter(is, "is");
            try {
                return rl(is);
            } catch (IOException e2) {
                throw Xo.n(e2);
            }
        }
    }

    private I28() {
        KN();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final I28 J2() {
        return new I28();
    }

    private final void KN() {
        this.f56207n = this.f56208t.rl();
        List list = this.rl;
        if (list != null) {
            Intrinsics.checkNotNull(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.f56207n = Math.max(this.f56207n, ((w6.n) it.next()).rl());
            }
        }
    }

    public static final I28 O() {
        return f56206O.nr();
    }

    public static final w6 nr(InputStream inputStream) {
        return f56206O.t(inputStream);
    }

    public final I28 Uo(boolean z2) {
        this.nr = z2;
        return this;
    }

    public final w6 t(InputStream is) throws IOException {
        Intrinsics.checkNotNullParameter(is, "is");
        int i2 = this.f56207n;
        byte[] bArr = new byte[i2];
        int iO = f56206O.O(i2, is, bArr);
        w6 w6VarN = this.f56208t.n(bArr, iO);
        if (Intrinsics.areEqual(w6VarN, n.ty) && !this.nr) {
            w6VarN = w6.nr;
        }
        if (w6VarN != w6.nr) {
            return w6VarN;
        }
        List list = this.rl;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                w6 w6VarN2 = ((w6.n) it.next()).n(bArr, iO);
                if (w6VarN2 != w6.nr) {
                    return w6VarN2;
                }
            }
        }
        return w6.nr;
    }
}
