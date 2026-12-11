package j$.time.chrono;

/* JADX INFO: renamed from: j$.time.chrono.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2775b extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    long A();

    InterfaceC2778e B(j$.time.i iVar);

    int E();

    /* JADX INFO: renamed from: F */
    int compareTo(InterfaceC2775b interfaceC2775b);

    m a();

    @Override // j$.time.temporal.m
    InterfaceC2775b c(long j, j$.time.temporal.p pVar);

    @Override // j$.time.temporal.m
    InterfaceC2775b d(long j, j$.time.temporal.r rVar);

    @Override // j$.time.temporal.TemporalAccessor
    boolean e(j$.time.temporal.p pVar);

    int hashCode();

    boolean r();

    /* JADX INFO: renamed from: s */
    InterfaceC2775b v(long j, j$.time.temporal.r rVar);

    String toString();
}
