package Lf;

import Be4.P;
import android.webkit.MimeTypeMap;
import java.io.File;
import kotlin.coroutines.Continuation;
import kotlin.io.FilesKt;
import okio.Path;

/* JADX INFO: loaded from: classes9.dex */
public final class aC implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f9951n;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements Dsr.j {
        @Override // Lf.Dsr.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Dsr n(File file, FjR.C c2, eQ.fuX fux) {
            return new aC(file);
        }
    }

    public aC(File file) {
        this.f9951n = file;
    }

    @Override // Lf.Dsr
    public Object n(Continuation continuation) {
        return new qz(P.KN(Path.Companion.get$default(Path.INSTANCE, this.f9951n, false, 1, (Object) null), null, null, null, 14, null), MimeTypeMap.getSingleton().getMimeTypeFromExtension(FilesKt.getExtension(this.f9951n)), Be4.CN3.DISK);
    }
}
