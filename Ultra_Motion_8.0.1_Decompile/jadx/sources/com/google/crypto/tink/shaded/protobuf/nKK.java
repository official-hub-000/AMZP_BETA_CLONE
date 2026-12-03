package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
final class nKK implements OU {
    private static final M rl = new j();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final M f63820n;

    /* JADX INFO: loaded from: classes8.dex */
    class j implements M {
        j() {
        }

        @Override // com.google.crypto.tink.shaded.protobuf.M
        public boolean isSupported(Class cls) {
            return false;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.M
        public iwV messageInfoFor(Class cls) {
            throw new IllegalStateException("This should never be called.");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static class n implements M {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private M[] f63821n;

        n(M... mArr) {
            this.f63821n = mArr;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.M
        public boolean isSupported(Class cls) {
            for (M m2 : this.f63821n) {
                if (m2.isSupported(cls)) {
                    return true;
                }
            }
            return false;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.M
        public iwV messageInfoFor(Class cls) {
            for (M m2 : this.f63821n) {
                if (m2.isSupported(cls)) {
                    return m2.messageInfoFor(cls);
                }
            }
            throw new UnsupportedOperationException("No factory is available for message type: " + cls.getName());
        }
    }

    public nKK() {
        this(n());
    }

    private nKK(M m2) {
        this.f63820n = (M) SPz.rl(m2, "messageInfoFactory");
    }

    private static M n() {
        return new n(UGc.n(), rl());
    }

    private static mz nr(Class cls, iwV iwv) {
        if (Q.class.isAssignableFrom(cls)) {
            return t(iwv) ? h.v(cls, iwv, Zs.rl(), Z.rl(), AbstractC2531p.wTp(), QJ.rl(), lej.rl()) : h.v(cls, iwv, Zs.rl(), Z.rl(), AbstractC2531p.wTp(), null, lej.rl());
        }
        return t(iwv) ? h.v(cls, iwv, Zs.n(), Z.n(), AbstractC2531p.X(), QJ.n(), lej.n()) : h.v(cls, iwv, Zs.n(), Z.n(), AbstractC2531p.T(), null, lej.n());
    }

    private static M rl() {
        try {
            return (M) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            return rl;
        }
    }

    private static boolean t(iwV iwv) {
        return iwv.getSyntax() == iF.PROTO2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.OU
    public mz createSchema(Class cls) {
        AbstractC2531p.N(cls);
        iwV iwvMessageInfoFor = this.f63820n.messageInfoFor(cls);
        if (iwvMessageInfoFor.isMessageSetWireFormat()) {
            return Q.class.isAssignableFrom(cls) ? K.J2(AbstractC2531p.wTp(), QJ.rl(), iwvMessageInfoFor.getDefaultInstance()) : K.J2(AbstractC2531p.X(), QJ.n(), iwvMessageInfoFor.getDefaultInstance());
        }
        return nr(cls, iwvMessageInfoFor);
    }
}
