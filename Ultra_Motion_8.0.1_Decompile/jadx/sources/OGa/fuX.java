package OGa;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f11078n;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final WkR.w6 f11079t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j implements oy.n {
        private static final WkR.w6 nr = new WkR.w6() { // from class: OGa.CN3
            @Override // WkR.w6
            public final void n(Object obj, Object obj2) {
                fuX.j.rl(obj, (WkR.Ml) obj2);
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f11080n = new HashMap();
        private final Map rl = new HashMap();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private WkR.w6 f11081t = nr;

        public static /* synthetic */ void rl(Object obj, WkR.Ml ml) {
            throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }

        @Override // oy.n
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public j n(Class cls, WkR.w6 w6Var) {
            this.f11080n.put(cls, w6Var);
            this.rl.remove(cls);
            return this;
        }

        public j nr(oy.j jVar) {
            jVar.n(this);
            return this;
        }

        public fuX t() {
            return new fuX(new HashMap(this.f11080n), new HashMap(this.rl), this.f11081t);
        }
    }

    fuX(Map map, Map map2, WkR.w6 w6Var) {
        this.f11078n = map;
        this.rl = map2;
        this.f11079t = w6Var;
    }

    public static j n() {
        return new j();
    }

    public void rl(Object obj, OutputStream outputStream) {
        new Wre(outputStream, this.f11078n, this.rl, this.f11079t).Z(obj);
    }

    public byte[] t(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            rl(obj, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
