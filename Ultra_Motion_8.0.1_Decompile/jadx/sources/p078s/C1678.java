package p078s;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: s.ۚۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1678 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    int[] f2780;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int[] f2781;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f2782;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final C1492 f2783;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final C1491 f2784;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    byte[] f2785;

    static {
        C1765.m4540();
    }

    C1678(int i2, int i3, int i5) throws IOException {
        m4153(this, i3, i2, i5);
    }

    /* JADX INFO: renamed from: ۨۧ۫ۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4153(C1678 c1678, int i2, int i3, int i5);

    native long encode(ByteBuffer byteBuffer, int i2, OutputStream outputStream);

    native long finish(OutputStream outputStream) throws IOException;
}
