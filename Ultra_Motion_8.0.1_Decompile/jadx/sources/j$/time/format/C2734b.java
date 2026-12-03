package j$.time.format;

import j$.time.chrono.Chronology;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: j$.time.format.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
final class C2734b extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ A f72852e;

    C2734b(A a2) {
        this.f72852e = a2;
    }

    @Override // j$.time.format.B
    public final String d(Chronology chronology, j$.time.temporal.p pVar, long j2, TextStyle textStyle, Locale locale) {
        return this.f72852e.a(j2, textStyle);
    }

    @Override // j$.time.format.B
    public final String e(j$.time.temporal.p pVar, long j2, TextStyle textStyle, Locale locale) {
        return this.f72852e.a(j2, textStyle);
    }

    @Override // j$.time.format.B
    public final Iterator f(Chronology chronology, j$.time.temporal.p pVar, TextStyle textStyle, Locale locale) {
        return this.f72852e.b(textStyle);
    }

    @Override // j$.time.format.B
    public final Iterator g(j$.time.temporal.p pVar, TextStyle textStyle, Locale locale) {
        return this.f72852e.b(textStyle);
    }
}
