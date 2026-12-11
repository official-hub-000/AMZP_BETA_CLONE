package myobfuscated.p1941u3;

import android.media.MediaMuxer;
import androidx.media3.muxer.MuxerException;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import myobfuscated.p1868t3.a;
import myobfuscated.p1868t3.b;

/* JADX INFO: renamed from: myobfuscated.u3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5387d implements a {
    public static final C5387d a = new C5387d();

    @Override // myobfuscated.p1868t3.a
    public ImmutableList a(int i) {
        if (i == 2) {
            return Q.g;
        }
        return i == 1 ? Q.h : ImmutableList.of();
    }

    @Override // myobfuscated.p1868t3.a
    public b b(String str) throws MuxerException {
        try {
            return new Q(new MediaMuxer(str, 0));
        } catch (IOException e) {
            throw new MuxerException("Error creating muxer", e);
        }
    }
}
