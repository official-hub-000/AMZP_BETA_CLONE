package myobfuscated.R4;

import com.airbnb.lottie.LottieAnimationView;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.nio.channels.ClosedChannelException;
import javax.net.ssl.SSLException;

/* JADX INFO: renamed from: myobfuscated.R4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3840d implements w {
    @Override // myobfuscated.R4.w
    public final void onResult(Object obj) {
        Throwable th = (Throwable) obj;
        C3840d c3840d = LottieAnimationView.r;
        myobfuscated.p037Bg.z zVar = myobfuscated.p812e5.h.a;
        if (!(th instanceof SocketException) && !(th instanceof ClosedChannelException) && !(th instanceof InterruptedIOException) && !(th instanceof ProtocolException) && !(th instanceof SSLException) && !(th instanceof UnknownHostException) && !(th instanceof UnknownServiceException)) {
            throw new IllegalStateException("Unable to parse composition", th);
        }
        myobfuscated.p812e5.c.d("Unable to load composition.", th);
    }
}
