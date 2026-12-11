package myobfuscated.Ql0;

/* JADX INFO: loaded from: classes9.dex */
public final class D implements M {
    public final InterfaceC3829i a;
    public final C3827g b;
    public I c;
    public int d;
    public boolean e;
    public long f;

    public D(InterfaceC3829i interfaceC3829i) {
        this.a = interfaceC3829i;
        C3827g buffer = interfaceC3829i.getBuffer();
        this.b = buffer;
        I i = buffer.a;
        this.c = i;
        this.d = i != null ? i.b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // myobfuscated.Ql0.M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long read(myobfuscated.Ql0.C3827g r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            myobfuscated.Rk0.j.j(r9, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L6b
            boolean r3 = r8.e
            if (r3 != 0) goto L63
            myobfuscated.Ql0.I r3 = r8.c
            myobfuscated.Ql0.g r4 = r8.b
            if (r3 == 0) goto L2b
            myobfuscated.Ql0.I r5 = r4.a
            if (r3 != r5) goto L23
            int r3 = r8.d
            myobfuscated.Rk0.j.g(r5)
            int r5 = r5.b
            if (r3 != r5) goto L23
            goto L2b
        L23:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "Peek source is invalid because upstream source was used"
            r9.<init>(r10)
            throw r9
        L2b:
            if (r2 != 0) goto L2e
            return r0
        L2e:
            long r0 = r8.f
            r2 = 1
            long r0 = r0 + r2
            myobfuscated.Ql0.i r2 = r8.a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L3e
            r9 = -1
            return r9
        L3e:
            myobfuscated.Ql0.I r0 = r8.c
            if (r0 != 0) goto L4c
            myobfuscated.Ql0.I r0 = r4.a
            if (r0 == 0) goto L4c
            r8.c = r0
            int r0 = r0.b
            r8.d = r0
        L4c:
            long r0 = r4.b
            long r2 = r8.f
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            myobfuscated.Ql0.g r2 = r8.b
            long r4 = r8.f
            r3 = r9
            r2.k(r3, r4, r6)
            long r9 = r8.f
            long r9 = r9 + r6
            r8.f = r9
            return r6
        L63:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "closed"
            r9.<init>(r10)
            throw r9
        L6b:
            java.lang.String r9 = "byteCount < 0: "
            java.lang.String r9 = myobfuscated.A7.b.i(r10, r9)
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.String r9 = r9.toString()
            r10.<init>(r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Ql0.D.read(myobfuscated.Ql0.g, long):long");
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.a.timeout();
    }
}
