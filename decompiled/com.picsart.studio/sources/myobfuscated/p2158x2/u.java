package myobfuscated.p2158x2;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements o {
    public final AudioTrack a(i iVar, C4621e c4621e, int i, Context context) {
        int i2 = Build.VERSION.SDK_INT;
        int i3 = iVar.b;
        int i4 = iVar.c;
        int i5 = iVar.a;
        String str = C.a;
        AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(iVar.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) c4621e.a().b).setAudioFormat(new AudioFormat.Builder().setSampleRate(i3).setChannelMask(i4).setEncoding(i5).build()).setTransferMode(1).setBufferSizeInBytes(iVar.f).setSessionId(i);
        if (i2 >= 29) {
            sessionId.setOffloadedPlayback(iVar.e);
        }
        if (i2 >= 34 && context != null) {
            sessionId.setContext(context);
        }
        return sessionId.build();
    }
}
