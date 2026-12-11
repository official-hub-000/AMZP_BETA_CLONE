package retrofit2.converter.wire;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.IOException;
import kotlin.text.Regex;
import myobfuscated.Ql0.C3827g;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
final class WireRequestBodyConverter<T extends Message<T, ?>> implements Converter<T, b0> {
    private static final K MEDIA_TYPE;
    private final ProtoAdapter<T> adapter;

    static {
        Regex regex = K.e;
        MEDIA_TYPE = C.P(CommonGatewayClient.HEADER_PROTOBUF);
    }

    public WireRequestBodyConverter(ProtoAdapter<T> protoAdapter) {
        this.adapter = protoAdapter;
    }

    @Override // retrofit2.Converter
    public b0 convert(T t) throws IOException {
        C3827g c3827g = new C3827g();
        this.adapter.encode(c3827g, t);
        return b0.create(MEDIA_TYPE, c3827g.r());
    }
}
