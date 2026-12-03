package ase;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface n {

    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ByteBuffer f46891n;
        private final MediaCodec.BufferInfo rl;

        public j(ByteBuffer buffer, MediaCodec.BufferInfo info) {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            Intrinsics.checkNotNullParameter(info, "info");
            this.f46891n = buffer;
            this.rl = info;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f46891n, jVar.f46891n) && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            return (this.f46891n.hashCode() * 31) + this.rl.hashCode();
        }

        public final ByteBuffer n() {
            return this.f46891n;
        }

        public final MediaCodec.BufferInfo rl() {
            return this.rl;
        }

        public String toString() {
            return "EncodedData(buffer=" + this.f46891n + ", info=" + this.rl + ')';
        }
    }

    /* JADX INFO: renamed from: ase.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0569n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final MediaFormat f46892n;

        public C0569n(MediaFormat format) {
            Intrinsics.checkNotNullParameter(format, "format");
            this.f46892n = format;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0569n) && Intrinsics.areEqual(this.f46892n, ((C0569n) obj).f46892n);
        }

        public int hashCode() {
            return this.f46892n.hashCode();
        }

        public final MediaFormat n() {
            return this.f46892n;
        }

        public String toString() {
            return "OutputFormatChanged(format=" + this.f46892n + ')';
        }
    }
}
