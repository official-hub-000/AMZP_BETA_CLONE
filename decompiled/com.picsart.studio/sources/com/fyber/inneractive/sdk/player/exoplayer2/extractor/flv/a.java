package com.fyber.inneractive.sdk.player.exoplayer2.extractor.flv;

import android.util.Pair;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import java.util.Collections;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends e {
    public static final int[] e = {5512, 11025, 22050, 44100};
    public boolean b;
    public boolean c;
    public int d;

    public a(r rVar) {
        super(rVar);
    }

    public final void a(n nVar, long j) {
        if (this.d == 2) {
            int i = nVar.c - nVar.b;
            this.a.a(i, nVar);
            this.a.a(j, 1, i, 0, null);
            return;
        }
        int iJ = nVar.j();
        if (iJ != 0 || this.c) {
            if (this.d != 10 || iJ == 1) {
                int i2 = nVar.c - nVar.b;
                this.a.a(i2, nVar);
                this.a.a(j, 1, i2, 0, null);
                return;
            }
            return;
        }
        int i3 = nVar.c - nVar.b;
        byte[] bArr = new byte[i3];
        nVar.a(bArr, 0, i3);
        Pair pairA = com.fyber.inneractive.sdk.player.exoplayer2.util.d.a(bArr);
        this.a.a(o.a(null, "audio/mp4a-latm", -1, -1, ((Integer) pairA.second).intValue(), ((Integer) pairA.first).intValue(), Collections.singletonList(bArr), null, null));
        this.c = true;
    }

    public final boolean a(n nVar) throws d {
        if (this.b) {
            nVar.e(nVar.b + 1);
        } else {
            int iJ = nVar.j();
            int i = (iJ >> 4) & 15;
            this.d = i;
            if (i == 2) {
                this.a.a(o.a(null, "audio/mpeg", -1, -1, 1, e[(iJ >> 2) & 3], null, null, null));
                this.c = true;
            } else if (i == 7 || i == 8) {
                this.a.a(o.a(null, i == 7 ? "audio/g711-alaw" : "audio/g711-mlaw", -1, -1, 1, 8000, (iJ & 1) == 1 ? 2 : 3, -1, -1, null, null, 0, null, null));
                this.c = true;
            } else if (i != 10) {
                throw new d("Audio format not supported: " + this.d);
            }
            this.b = true;
        }
        return true;
    }
}
