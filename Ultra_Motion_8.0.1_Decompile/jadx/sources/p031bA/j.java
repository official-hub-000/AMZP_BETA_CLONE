package p031bA;

import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j implements I28 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Set f46979O = new HashSet(Arrays.asList("encoded_size", "encoded_width", "encoded_height", "uri_source", "image_format", "bitmap_config", "is_rounded", "non_fatal_decode_error", FileUploadManager.f65365a, "modified_url", "image_color_space"));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Map f46980n = new HashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private qz f46981t;

    @Override // p031bA.I28
    public qz EWS() {
        if (this.f46981t == null) {
            this.f46981t = new Pl(getWidth(), getHeight(), getSizeInBytes(), mYa(), getExtras());
        }
        return this.f46981t;
    }

    @Override // p031bA.I28
    public boolean F() {
        return false;
    }

    @Override // hVe.j
    public void FX(Map map) {
        if (map == null) {
            return;
        }
        for (String str : f46979O) {
            Object obj = map.get(str);
            if (obj != null) {
                this.f46980n.put(str, obj);
            }
        }
    }

    @Override // p031bA.o
    public Map getExtras() {
        return this.f46980n;
    }

    @Override // hVe.j
    public void jB(String str, Object obj) {
        if (f46979O.contains(str)) {
            this.f46980n.put(str, obj);
        }
    }

    @Override // p031bA.I28
    public eO mYa() {
        return Xo.nr;
    }
}
