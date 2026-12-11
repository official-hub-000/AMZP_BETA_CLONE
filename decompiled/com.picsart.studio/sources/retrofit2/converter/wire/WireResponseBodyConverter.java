package retrofit2.converter.wire;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.io.IOException;
import myobfuscated.p2285yl0.h0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
final class WireResponseBodyConverter<T extends Message<T, ?>> implements Converter<h0, T> {
    private final ProtoAdapter<T> adapter;

    public WireResponseBodyConverter(ProtoAdapter<T> protoAdapter) {
        this.adapter = protoAdapter;
    }

    @Override // retrofit2.Converter
    public T convert(h0 h0Var) throws IOException {
        try {
            return this.adapter.decode(h0Var.source());
        } finally {
            h0Var.close();
        }
    }
}
