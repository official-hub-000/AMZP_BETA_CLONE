package j$.time.format;

import java.util.Locale;

/* JADX INFO: renamed from: j$.time.format.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2786b extends x {
    public final /* synthetic */ w d;

    public C2786b(w wVar) {
        this.d = wVar;
    }

    @Override // j$.time.format.x
    public final String b(j$.time.chrono.m mVar, j$.time.temporal.p pVar, long j, B b, Locale locale) {
        return this.d.a(j, b);
    }

    @Override // j$.time.format.x
    public final String c(j$.time.temporal.p pVar, long j, B b, Locale locale) {
        return this.d.a(j, b);
    }
}
