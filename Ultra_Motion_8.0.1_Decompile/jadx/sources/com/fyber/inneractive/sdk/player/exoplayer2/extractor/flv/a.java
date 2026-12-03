package com.fyber.inneractive.sdk.player.exoplayer2.extractor.flv;

import android.util.Pair;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import java.util.Collections;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f58555e = {5512, 11025, 22050, 44100};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f58556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f58557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f58558d;

    public a(r rVar) {
        super(rVar);
    }

    public final void a(n nVar, long j2) {
        if (this.f58558d == 2) {
            int i2 = nVar.f60010c - nVar.f60009b;
            this.f58574a.a(i2, nVar);
            this.f58574a.a(j2, 1, i2, 0, null);
            return;
        }
        int iJ = nVar.j();
        if (iJ != 0 || this.f58557c) {
            if (this.f58558d != 10 || iJ == 1) {
                int i3 = nVar.f60010c - nVar.f60009b;
                this.f58574a.a(i3, nVar);
                this.f58574a.a(j2, 1, i3, 0, null);
                return;
            }
            return;
        }
        int i5 = nVar.f60010c - nVar.f60009b;
        byte[] bArr = new byte[i5];
        nVar.a(bArr, 0, i5);
        Pair pairA = com.fyber.inneractive.sdk.player.exoplayer2.util.d.a(bArr);
        this.f58574a.a(o.a(null, "audio/mp4a-latm", -1, -1, ((Integer) pairA.second).intValue(), ((Integer) pairA.first).intValue(), Collections.singletonList(bArr), null, null));
        this.f58557c = true;
    }

    public final boolean a(n nVar) throws d {
        if (this.f58556b) {
            nVar.e(nVar.f60009b + 1);
        } else {
            int iJ = nVar.j();
            int i2 = (iJ >> 4) & 15;
            this.f58558d = i2;
            if (i2 == 2) {
                this.f58574a.a(o.a(null, "audio/mpeg", -1, -1, 1, f58555e[(iJ >> 2) & 3], null, null, null));
                this.f58557c = true;
            } else if (i2 == 7 || i2 == 8) {
                this.f58574a.a(o.a(null, i2 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw", -1, -1, 1, 8000, (iJ & 1) == 1 ? 2 : 3, -1, -1, null, null, 0, null, null));
                this.f58557c = true;
            } else if (i2 != 10) {
                throw new d("Audio format not supported: " + this.f58558d);
            }
            this.f58556b = true;
        }
        return true;
    }
}
