package myobfuscated.p037Bg;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.f;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import j$.util.DesugarTimeZone;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import myobfuscated.Al0.h;
import myobfuscated.p1695qd.a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
public final class z extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ z(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                return Boolean.FALSE;
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(h.a);
                return simpleDateFormat;
            case 2:
                return 0L;
            case 3:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == null) {
                    throw new IllegalStateException("no Looper on this thread");
                }
                f fVar = new f(choreographer, s.j(looperMyLooper));
                return fVar.plus(fVar.l);
            case 4:
                return new Random();
            case 5:
                return new PathMeasure();
            case 6:
                return new Path();
            case 7:
                return new Path();
            case 8:
                return new float[4];
            case 9:
                z zVar = a.a;
                return ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
            default:
                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                simpleDateFormat2.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                return simpleDateFormat2;
        }
    }
}
