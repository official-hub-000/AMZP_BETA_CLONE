package YyP;

import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.Serializer;
import com.google.protobuf.InvalidProtocolBufferException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import p003Dk.Dsr;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements Serializer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f16012n = new n();
    private static final Dsr rl;

    static {
        Dsr dsrGh = Dsr.gh();
        Intrinsics.checkNotNullExpressionValue(dsrGh, "getDefaultInstance(...)");
        rl = dsrGh;
    }

    private n() {
    }

    @Override // androidx.p016datastore.core.Serializer
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public Dsr getDefaultValue() {
        return rl;
    }

    @Override // androidx.p016datastore.core.Serializer
    public Object readFrom(InputStream inputStream, Continuation continuation) throws CorruptionException {
        try {
            Dsr dsrCk = Dsr.ck(inputStream);
            Intrinsics.checkNotNullExpressionValue(dsrCk, "parseFrom(...)");
            return dsrCk;
        } catch (InvalidProtocolBufferException e2) {
            throw new CorruptionException("Cannot read proto.", e2);
        }
    }

    @Override // androidx.p016datastore.core.Serializer
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Object writeTo(Dsr dsr, OutputStream outputStream, Continuation continuation) throws IOException {
        dsr.writeTo(outputStream);
        return Unit.INSTANCE;
    }
}
