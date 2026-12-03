package io.grpc.internal;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.Queue;

/* JADX INFO: loaded from: classes10.dex */
public class UGc extends AbstractC2719n {
    private final Queue J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f72187O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Deque f72188n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f72189r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Deque f72190t;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Wre f72186o = new j();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final Wre f72184Z = new n();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final Wre f72183S = new w6();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final Wre f72185g = new Ml();
    private static final CN3 E2 = new I28();

    /* JADX INFO: loaded from: classes8.dex */
    private interface CN3 {
        int n(RGN rgn, int i2, Object obj, int i3);
    }

    /* JADX INFO: loaded from: classes8.dex */
    class I28 implements CN3 {
        I28() {
        }

        @Override // io.grpc.internal.UGc.CN3
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(RGN rgn, int i2, OutputStream outputStream, int i3) {
            rgn.ER(outputStream, i2);
            return 0;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class Ml implements Wre {
        Ml() {
        }

        @Override // io.grpc.internal.UGc.CN3
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(RGN rgn, int i2, ByteBuffer byteBuffer, int i3) {
            int iLimit = byteBuffer.limit();
            byteBuffer.limit(byteBuffer.position() + i2);
            rgn.I(byteBuffer);
            byteBuffer.limit(iLimit);
            return 0;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private interface Wre extends CN3 {
    }

    /* JADX INFO: loaded from: classes9.dex */
    class j implements Wre {
        j() {
        }

        @Override // io.grpc.internal.UGc.CN3
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(RGN rgn, int i2, Void r3, int i3) {
            return rgn.readUnsignedByte();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n implements Wre {
        n() {
        }

        @Override // io.grpc.internal.UGc.CN3
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(RGN rgn, int i2, Void r3, int i3) {
            rgn.skipBytes(i2);
            return 0;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class w6 implements Wre {
        w6() {
        }

        @Override // io.grpc.internal.UGc.CN3
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(RGN rgn, int i2, byte[] bArr, int i3) {
            rgn.Rl(bArr, i3, i2);
            return i3 + i2;
        }
    }

    public UGc() {
        this.J2 = new ArrayDeque(2);
        this.f72188n = new ArrayDeque();
    }

    public UGc(int i2) {
        this.J2 = new ArrayDeque(2);
        this.f72188n = new ArrayDeque(i2);
    }

    private void T(RGN rgn) {
        if (!(rgn instanceof UGc)) {
            this.f72188n.add(rgn);
            this.f72187O += rgn.nr();
            return;
        }
        UGc uGc = (UGc) rgn;
        while (!uGc.f72188n.isEmpty()) {
            this.f72188n.add((RGN) uGc.f72188n.remove());
        }
        this.f72187O += uGc.f72187O;
        uGc.f72187O = 0;
        uGc.close();
    }

    private int U(Wre wre, int i2, Object obj, int i3) {
        try {
            return jB(wre, i2, obj, i3);
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    private void Uo() {
        if (!this.f72189r) {
            ((RGN) this.f72188n.remove()).close();
            return;
        }
        this.f72190t.add((RGN) this.f72188n.remove());
        RGN rgn = (RGN) this.f72188n.peek();
        if (rgn != null) {
            rgn.Po6();
        }
    }

    private void Z() {
        if (((RGN) this.f72188n.peek()).nr() == 0) {
            Uo();
        }
    }

    private int jB(CN3 cn3, int i2, Object obj, int i3) {
        n(i2);
        if (!this.f72188n.isEmpty()) {
            Z();
        }
        while (i2 > 0 && !this.f72188n.isEmpty()) {
            RGN rgn = (RGN) this.f72188n.peek();
            int iMin = Math.min(i2, rgn.nr());
            i3 = cn3.n(rgn, iMin, obj, i3);
            i2 -= iMin;
            this.f72187O -= iMin;
            Z();
        }
        if (i2 <= 0) {
            return i3;
        }
        throw new AssertionError("Failed executing read operation");
    }

    @Override // io.grpc.internal.RGN
    public void ER(OutputStream outputStream, int i2) {
        jB(E2, i2, outputStream, 0);
    }

    @Override // io.grpc.internal.RGN
    public void I(ByteBuffer byteBuffer) {
        U(f72185g, byteBuffer.remaining(), byteBuffer, 0);
    }

    @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
    public void Po6() {
        if (this.f72190t == null) {
            this.f72190t = new ArrayDeque(Math.min(this.f72188n.size(), 16));
        }
        while (!this.f72190t.isEmpty()) {
            ((RGN) this.f72190t.remove()).close();
        }
        this.f72189r = true;
        RGN rgn = (RGN) this.f72188n.peek();
        if (rgn != null) {
            rgn.Po6();
        }
    }

    @Override // io.grpc.internal.RGN
    public void Rl(byte[] bArr, int i2, int i3) {
        U(f72183S, i3, bArr, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [io.grpc.internal.RGN] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [io.grpc.internal.RGN] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [io.grpc.internal.UGc] */
    /* JADX WARN: Type inference failed for: r1v3, types: [io.grpc.internal.UGc] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // io.grpc.internal.RGN
    public RGN S(int i2) {
        RGN rgnS;
        int i3;
        RGN rgnS2;
        ?? r2;
        ?? r3;
        if (i2 <= 0) {
            return B.n();
        }
        n(i2);
        this.f72187O -= i2;
        ?? r6 = 0;
        ?? uGc = 0;
        while (true) {
            RGN rgn = (RGN) this.f72188n.peek();
            int iNr = rgn.nr();
            if (iNr > i2) {
                rgnS2 = rgn.S(i2);
                i3 = 0;
            } else {
                if (this.f72189r) {
                    rgnS = rgn.S(iNr);
                    Uo();
                } else {
                    rgnS = (RGN) this.f72188n.poll();
                }
                RGN rgn2 = rgnS;
                i3 = i2 - iNr;
                rgnS2 = rgn2;
            }
            if (r6 == 0) {
                r3 = rgnS2;
                r2 = uGc;
            } else {
                if (uGc == 0) {
                    uGc = new UGc(i3 != 0 ? Math.min(this.f72188n.size() + 2, 16) : 2);
                    uGc.rl(r6);
                    r6 = uGc;
                }
                uGc.rl(rgnS2);
                r3 = r6;
                r2 = uGc;
            }
            if (i3 <= 0) {
                return r3;
            }
            i2 = i3;
            r6 = r3;
            uGc = r2;
        }
    }

    @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        while (!this.f72188n.isEmpty()) {
            ((RGN) this.f72188n.remove()).close();
        }
        if (this.f72190t != null) {
            while (!this.f72190t.isEmpty()) {
                ((RGN) this.f72190t.remove()).close();
            }
        }
    }

    @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
    public boolean markSupported() {
        Iterator it = this.f72188n.iterator();
        while (it.hasNext()) {
            if (!((RGN) it.next()).markSupported()) {
                return false;
            }
        }
        return true;
    }

    @Override // io.grpc.internal.RGN
    public int nr() {
        return this.f72187O;
    }

    @Override // io.grpc.internal.RGN
    public int readUnsignedByte() {
        return U(f72186o, 1, null, 0);
    }

    @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
    public void reset() {
        if (!this.f72189r) {
            throw new InvalidMarkException();
        }
        RGN rgn = (RGN) this.f72188n.peek();
        if (rgn != null) {
            int iNr = rgn.nr();
            rgn.reset();
            this.f72187O += rgn.nr() - iNr;
        }
        while (true) {
            RGN rgn2 = (RGN) this.f72190t.pollLast();
            if (rgn2 == null) {
                return;
            }
            rgn2.reset();
            this.f72188n.addFirst(rgn2);
            this.f72187O += rgn2.nr();
        }
    }

    public void rl(RGN rgn) {
        boolean z2 = this.f72189r && this.f72188n.isEmpty();
        T(rgn);
        if (z2) {
            ((RGN) this.f72188n.peek()).Po6();
        }
    }

    @Override // io.grpc.internal.RGN
    public void skipBytes(int i2) {
        U(f72184Z, i2, null, 0);
    }
}
