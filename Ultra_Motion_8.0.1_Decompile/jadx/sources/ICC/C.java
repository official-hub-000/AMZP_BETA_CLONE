package ICC;

import android.net.Uri;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class C {
    private final long J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f7861O;
    private final long Uo;
    private final int gh;
    private final Function1 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7862n;
    private final long nr;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f7863t;
    private final float xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        Audio,
        Video;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    public C(long j2, j type, Uri uri, long j3, long j4, long j5, long j6, boolean z2, float f3, Function1 volumeShaper, int i2) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(volumeShaper, "volumeShaper");
        this.f7862n = j2;
        this.rl = type;
        this.f7863t = uri;
        this.nr = j3;
        this.f7861O = j4;
        this.J2 = j5;
        this.Uo = j6;
        this.KN = z2;
        this.xMQ = f3;
        this.mUb = volumeShaper;
        this.gh = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return this.f7862n == c2.f7862n && this.rl == c2.rl && Intrinsics.areEqual(this.f7863t, c2.f7863t) && this.nr == c2.nr && this.f7861O == c2.f7861O && this.J2 == c2.J2 && this.Uo == c2.Uo && this.KN == c2.KN && Float.compare(this.xMQ, c2.xMQ) == 0 && Intrinsics.areEqual(this.mUb, c2.mUb) && this.gh == c2.gh;
    }

    public int hashCode() {
        return (((((((((((((((((((Long.hashCode(this.f7862n) * 31) + this.rl.hashCode()) * 31) + this.f7863t.hashCode()) * 31) + Long.hashCode(this.nr)) * 31) + Long.hashCode(this.f7861O)) * 31) + Long.hashCode(this.J2)) * 31) + Long.hashCode(this.Uo)) * 31) + Boolean.hashCode(this.KN)) * 31) + Float.hashCode(this.xMQ)) * 31) + this.mUb.hashCode()) * 31) + Integer.hashCode(this.gh);
    }

    public final long n() {
        return this.Uo;
    }

    public final j nr() {
        return this.rl;
    }

    public final long rl() {
        return this.f7862n;
    }

    public final long t() {
        return this.J2;
    }

    public String toString() {
        return "MediaTrack(id=" + this.f7862n + ", type=" + this.rl + ", uri=" + this.f7863t + ", inTime=" + this.nr + ", outTime=" + this.f7861O + ", startTime=" + this.J2 + ", endTime=" + this.Uo + ", loop=" + this.KN + ", speedFactor=" + this.xMQ + ", volumeShaper=" + this.mUb + ", estimatedFps=" + this.gh + ")";
    }
}
