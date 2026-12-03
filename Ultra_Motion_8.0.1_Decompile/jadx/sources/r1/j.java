package r1;

import GJW.OU;
import GJW.lej;
import android.os.StatFs;
import java.io.Closeable;
import java.io.File;
import kotlin.ranges.RangesKt;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: loaded from: classes.dex */
public interface j {

    /* JADX INFO: renamed from: r1.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C1146j {
        private long J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Path f76555n;
        private FileSystem rl = FileSystem.SYSTEM;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private double f76556t = 0.02d;
        private long nr = 10485760;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private long f76554O = 262144000;
        private lej Uo = OU.rl();

        public final j n() {
            long jCoerceIn;
            Path path = this.f76555n;
            if (path == null) {
                throw new IllegalStateException("directory == null");
            }
            if (this.f76556t > 0.0d) {
                try {
                    File file = path.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jCoerceIn = RangesKt.coerceIn((long) (this.f76556t * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), this.nr, this.f76554O);
                } catch (Exception unused) {
                    jCoerceIn = this.nr;
                }
            } else {
                jCoerceIn = this.J2;
            }
            return new I28(jCoerceIn, path, this.rl, this.Uo);
        }

        public final C1146j nr(double d2) {
            if (0.0d > d2 || d2 > 1.0d) {
                throw new IllegalArgumentException("size must be in the range [0.0, 1.0].");
            }
            this.J2 = 0L;
            this.f76556t = d2;
            return this;
        }

        public final C1146j rl(File file) {
            return t(Path.Companion.get$default(Path.INSTANCE, file, false, 1, (Object) null));
        }

        public final C1146j t(Path path) {
            this.f76555n = path;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface n {
        void abort();

        Path getData();

        Path getMetadata();

        w6 n();
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface w6 extends Closeable {
        Path getData();

        Path getMetadata();

        n ofS();
    }

    n n(String str);

    w6 rl(String str);

    FileSystem t();
}
