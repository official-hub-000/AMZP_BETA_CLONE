package Tc;

import as.eO;
import as.qz;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes6.dex */
public interface j {

    /* JADX INFO: renamed from: Tc.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C0372j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f14304n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f14305t;

        private C0372j(int i2, int i3, int i5) {
            this.f14304n = i2;
            this.rl = i3;
            this.f14305t = i5;
        }

        public /* synthetic */ C0372j(int i2, int i3, int i5, DefaultConstructorMarker defaultConstructorMarker) {
            this(i2, i3, i5);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0372j)) {
                return false;
            }
            C0372j c0372j = (C0372j) obj;
            return eO.Uo(this.f14304n, c0372j.f14304n) && qz.nr(this.rl, c0372j.rl) && eO.Uo(this.f14305t, c0372j.f14305t);
        }

        public int hashCode() {
            return (((eO.KN(this.f14304n) * 31) + qz.O(this.rl)) * 31) + eO.KN(this.f14305t);
        }

        public final int n() {
            return this.rl;
        }

        public final int rl() {
            return this.f14304n;
        }

        public final int t() {
            return this.f14305t;
        }

        public String toString() {
            return "Configuration(inputSampleRate=" + ((Object) eO.xMQ(this.f14304n)) + ", channelCount=" + ((Object) qz.J2(this.rl)) + ", outputSampleRate=" + ((Object) eO.xMQ(this.f14305t)) + ')';
        }
    }

    int n();

    void nr(C0372j c0372j);

    void queueInput(ByteBuffer byteBuffer);

    ByteBuffer rl(int i2);

    void t(float f3);
}
