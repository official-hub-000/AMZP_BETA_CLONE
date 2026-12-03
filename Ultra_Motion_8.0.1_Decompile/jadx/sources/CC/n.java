package CC;

import android.net.Uri;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.extractor.ExtractorOutput;
import com.google.android.exoplayer2.extractor.PositionHolder;
import com.google.android.exoplayer2.extractor.SeekPoint;
import com.google.android.exoplayer2.source.ProgressiveMediaExtractor;
import com.google.android.exoplayer2.upstream.DataSource;
import com.google.android.exoplayer2.upstream.DataSpec;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1168;
import p078s.C1169;
import p078s.C1186;
import p078s.C1196;
import uPp.I28;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements CSs.n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final j f4610g = new j(null);
    private final ExtractorOutput J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Uri f4611O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private SeekPoint f4612S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final PositionHolder f4613Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ProgressiveMediaExtractor f4614n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f4615o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f4616r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataSource f4617t;

    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(ProgressiveMediaExtractor extractor, DataSource dataSource, Uri uri, ExtractorOutput extractorOutput) {
        Intrinsics.checkNotNullParameter(extractor, "extractor");
        Intrinsics.checkNotNullParameter(dataSource, "dataSource");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(extractorOutput, "extractorOutput");
        this.f4614n = extractor;
        this.f4617t = dataSource;
        this.f4611O = uri;
        this.J2 = extractorOutput;
        this.f4615o = true;
        this.f4613Z = new PositionHolder();
        if (C1168.m2160() <= 0) {
            System.out.println(C1196.m2298("MQ6CDcVYCx8Bf0vpxwRH3as04u"));
        }
    }

    private final boolean gh() throws IOException {
        SeekPoint seekPoint = this.f4612S;
        if (this.f4615o) {
            if (this.f4616r) {
                this.f4617t.close();
                this.f4616r = false;
            }
            if (seekPoint != null) {
                this.f4613Z.position = seekPoint.position;
            }
            DataSpec dataSpecRl = w6.rl(this.f4611O, this.f4613Z.position);
            this.f4616r = true;
            long jOpen = this.f4617t.open(dataSpecRl);
            this.f4614n.init(this.f4617t, this.f4611O, MapsKt.emptyMap(), this.f4613Z.position, jOpen != -1 ? this.f4613Z.position + jOpen : -1L, this.J2);
            if (seekPoint != null) {
                this.f4614n.seek(seekPoint.position, seekPoint.timeUs);
            }
            this.f4612S = null;
            this.f4615o = false;
        }
        int i2 = this.f4614n.read(this.f4613Z);
        if (i2 == -1) {
            this.f4613Z.position = this.f4614n.getCurrentInputPosition();
            return false;
        }
        if (i2 == 0) {
            this.f4613Z.position = this.f4614n.getCurrentInputPosition();
            return true;
        }
        if (i2 == 1) {
            this.f4615o = true;
            return true;
        }
        throw new IllegalStateException("Unexpected extractor result: " + i2);
    }

    @Override // CSs.n
    public void n(SeekPoint point) {
        Intrinsics.checkNotNullParameter(point, "point");
        this.f4612S = point;
        this.f4615o = true;
        if (C1186.m2247() <= 0) {
            System.out.println(Integer.decode(C1169.m2164("8yai0WCQZqjA9Mkqh")));
        }
    }

    @Override // CSs.n
    public LQ.j read() {
        try {
            return new LQ.j.w6(Boolean.valueOf(gh()));
        } catch (ParserException e2) {
            return new LQ.j.n(new I28.w6(e2));
        } catch (FileNotFoundException e3) {
            return new LQ.j.n(new I28.j(e3));
        } catch (IOException e4) {
            return new LQ.j.n(new I28.n(e4));
        } catch (OutOfMemoryError e5) {
            e = e5;
            return new LQ.j.n(new I28.C1939I28(e));
        } catch (SecurityException e6) {
            return new LQ.j.n(new I28.Ml(e6));
        } catch (Exception e7) {
            e = e7;
            return new LQ.j.n(new I28.C1939I28(e));
        }
    }

    @Override // w9.fuX
    public void release() throws IOException {
        this.f4614n.release();
        if (this.f4616r) {
            this.f4617t.close();
        }
    }
}
