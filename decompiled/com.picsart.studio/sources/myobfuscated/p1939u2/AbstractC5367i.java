package myobfuscated.p1939u2;

import android.os.SystemClock;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: myobfuscated.u2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5367i {
    public static final LinkedHashMap a;

    static {
        ImmutableMap.builder().e("TransformerInternal", ImmutableList.of("Start")).e("AssetLoader", ImmutableList.of("InputFormat", "OutputFormat")).e("AudioDecoder", ImmutableList.of("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded")).e("AudioGraph", ImmutableList.of("RegisterNewInputStream", "OutputEnded")).e("AudioMixer", ImmutableList.of("RegisterNewInputStream", "OutputFormat", "ProducedOutput")).e("AudioEncoder", ImmutableList.of("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded")).e("VideoDecoder", ImmutableList.of("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded")).e("VideoFrameProcessor", ImmutableList.of("RegisterNewInputStream", "SurfaceTextureInput", "QueueFrame", "QueueBitmap", "QueueTexture", "RenderedToOutputSurface", "OutputTextureRendered", "ReceiveEndOfAllInput", "SignalEnded")).e("ExternalTextureManager", ImmutableList.of("SignalEOS", "SurfaceTextureTransformFix")).e("BitmapTextureManager", ImmutableList.of("SignalEOS")).e("TexIdTextureManager", ImmutableList.of("SignalEOS")).e("Compositor", ImmutableList.of("OutputTextureRendered")).e("VideoEncoder", ImmutableList.of("InputFormat", "OutputFormat", "AcceptedInput", "ProducedOutput", "InputEnded", "OutputEnded")).e("Muxer", ImmutableList.of("InputFormat", "CanWriteSample", "AcceptedInput", "InputEnded", "OutputEnded")).b();
        a = new LinkedHashMap();
        SystemClock.elapsedRealtime();
    }

    public static synchronized void a(boolean z, boolean z2) {
        b();
    }

    public static synchronized void b() {
    }

    public static synchronized void c() {
        b();
    }
}
