package Z5Y;

import CZF.fuX;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.Serializer;
import com.google.protobuf.InvalidProtocolBufferException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements Serializer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f16065n = new j();
    private static final fuX rl;

    static {
        fuX fuxQie = fuX.qie();
        Intrinsics.checkNotNullExpressionValue(fuxQie, "getDefaultInstance(...)");
        rl = fuxQie;
    }

    private j() {
    }

    @Override // androidx.p016datastore.core.Serializer
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public fuX getDefaultValue() {
        return rl;
    }

    @Override // androidx.p016datastore.core.Serializer
    public Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            fuX fuxCk = fuX.ck(inputStream);
            Intrinsics.checkNotNullExpressionValue(fuxCk, "parseFrom(...)");
            return fuxCk;
        } catch (InvalidProtocolBufferException e2) {
            throw new CorruptionException("Cannot read proto.", e2);
        }
    }

    @Override // androidx.p016datastore.core.Serializer
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Object writeTo(fuX fux, OutputStream outputStream, Continuation continuation) throws IOException {
        fux.writeTo(outputStream);
        return Unit.INSTANCE;
    }
}
