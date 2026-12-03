package JP;

import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes7.dex */
public interface Dsr extends C, InterfaceC2088z {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j implements Dsr {
        @Override // JP.C, JP.InterfaceC2088z
        public String n() {
            return "gzip";
        }

        @Override // JP.InterfaceC2088z
        public InputStream rl(InputStream inputStream) {
            return new GZIPInputStream(inputStream);
        }

        @Override // JP.C
        public OutputStream t(OutputStream outputStream) {
            return new GZIPOutputStream(outputStream);
        }
    }

    public static final class n implements Dsr {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Dsr f8276n = new n();

        private n() {
        }

        @Override // JP.C, JP.InterfaceC2088z
        public String n() {
            return "identity";
        }

        @Override // JP.InterfaceC2088z
        public InputStream rl(InputStream inputStream) {
            return inputStream;
        }

        @Override // JP.C
        public OutputStream t(OutputStream outputStream) {
            return outputStream;
        }
    }
}
