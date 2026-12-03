package Du;

/* JADX INFO: loaded from: classes2.dex */
public interface vd extends XA.Ml {

    public static final class j {
        public static XA.Ml[] n(vd vdVar) {
            return vd.super.typeParametersSerializers();
        }
    }

    XA.Ml[] childSerializers();

    default XA.Ml[] typeParametersSerializers() {
        return V1.f5778n;
    }
}
