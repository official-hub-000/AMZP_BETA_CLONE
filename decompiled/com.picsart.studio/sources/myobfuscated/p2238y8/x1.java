package myobfuscated.p2238y8;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class x1 {
    public static final HashMap a;

    static {
        HashMap map = new HashMap();
        a = map;
        map.put(1, "DiskWrite");
        map.put(2, "DiskRead");
        map.put(4, "NetworkOperation");
        map.put(8, "CustomSlowCall");
        map.put(16, "ResourceMismatch");
        map.put(256, "CursorLeak");
        map.put(Integer.valueOf(AdRequest.MAX_CONTENT_URL_LENGTH), "CloseableLeak");
        map.put(1024, "ActivityLeak");
        map.put(2048, "InstanceLeak");
        map.put(4096, "RegistrationLeak");
        map.put(Integer.valueOf(Segment.SIZE), "FileUriLeak");
        map.put(Integer.valueOf(Http2.INITIAL_MAX_FRAME_SIZE), "CleartextNetwork");
    }
}
