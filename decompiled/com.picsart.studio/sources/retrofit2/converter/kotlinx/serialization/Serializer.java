package retrofit2.converter.kotlinx.serialization;

import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import java.io.IOException;
import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.a;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1573ol0.i;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1573ol0.n;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\t\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\t\u0010\nJ3\u0010\u0011\u001a\u00020\u0010\"\u0004\b\u0000\u0010\u00042\u0006\u0010\f\u001a\u00020\u000b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00000\r2\u0006\u0010\u000f\u001a\u00028\u0000H&¢\u0006\u0004\b\u0011\u0010\u0012J\u001b\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00188$X¤\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a\u0082\u0001\u0002\u001e\u001f¨\u0006 "}, d2 = {"Lretrofit2/converter/kotlinx/serialization/Serializer;", "", "<init>", "()V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/ol0/c;", "loader", "Lmyobfuscated/yl0/h0;", X3.i.E0, "fromResponseBody", "(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;", "Lmyobfuscated/yl0/K;", "contentType", "Lmyobfuscated/ol0/k;", "saver", "value", "Lmyobfuscated/yl0/b0;", "toRequestBody", "(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;", "Ljava/lang/reflect/Type;", "type", "Lmyobfuscated/ol0/d;", "serializer", "(Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;", "Lmyobfuscated/ol0/i;", "getFormat", "()Lmyobfuscated/ol0/i;", "format", "FromString", "FromBytes", "Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;", "Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;", "kotlinx-serialization"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class Serializer {

    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J+\u0010\u000b\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ3\u0010\u0013\u001a\u00020\u0012\"\u0004\b\u0000\u0010\u00062\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "Lmyobfuscated/ol0/a;", "format", "<init>", "(Lmyobfuscated/ol0/a;)V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/ol0/c;", "loader", "Lmyobfuscated/yl0/h0;", X3.i.E0, "fromResponseBody", "(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;", "Lmyobfuscated/yl0/K;", "contentType", "Lmyobfuscated/ol0/k;", "saver", "value", "Lmyobfuscated/yl0/b0;", "toRequestBody", "(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;", "Lmyobfuscated/ol0/a;", "getFormat", "()Lmyobfuscated/ol0/a;", "kotlinx-serialization"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class FromBytes extends Serializer {
        private final a format;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FromBytes(a aVar) {
            super(null);
            j.j(aVar, "format");
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public <T> T fromResponseBody(c loader, h0 body) throws IOException {
            j.j(loader, "loader");
            j.j(body, X3.i.E0);
            body.bytes();
            getFormat();
            throw null;
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public a getFormat() {
            return null;
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public /* bridge */ /* synthetic */ i getFormat() {
            getFormat();
            return null;
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public <T> b0 toRequestBody(K contentType, k saver, T value) {
            j.j(contentType, "contentType");
            j.j(saver, "saver");
            getFormat();
            throw null;
        }
    }

    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J+\u0010\u000b\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\fJ3\u0010\u0013\u001a\u00020\u0012\"\u0004\b\u0000\u0010\u00062\u0006\u0010\u000e\u001a\u00020\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "Lmyobfuscated/ol0/n;", "format", "<init>", "(Lmyobfuscated/ol0/n;)V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/ol0/c;", "loader", "Lmyobfuscated/yl0/h0;", X3.i.E0, "fromResponseBody", "(Lmyobfuscated/ol0/c;Lmyobfuscated/yl0/h0;)Ljava/lang/Object;", "Lmyobfuscated/yl0/K;", "contentType", "Lmyobfuscated/ol0/k;", "saver", "value", "Lmyobfuscated/yl0/b0;", "toRequestBody", "(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/yl0/b0;", "Lmyobfuscated/ol0/n;", "getFormat", "()Lmyobfuscated/ol0/n;", "kotlinx-serialization"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class FromString extends Serializer {
        private final n format;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public FromString(n nVar) {
            super(null);
            j.j(nVar, "format");
            this.format = nVar;
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public <T> T fromResponseBody(c loader, h0 body) throws IOException {
            j.j(loader, "loader");
            j.j(body, X3.i.E0);
            return (T) ((AbstractC5304b) getFormat()).b(loader, body.string());
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public n getFormat() {
            return this.format;
        }

        @Override // retrofit2.converter.kotlinx.serialization.Serializer
        public <T> b0 toRequestBody(K contentType, k saver, T value) {
            j.j(contentType, "contentType");
            j.j(saver, "saver");
            String strD = ((AbstractC5304b) getFormat()).d(saver, value);
            b0.Companion.getClass();
            return a0.b(strD, contentType);
        }
    }

    private Serializer() {
    }

    public /* synthetic */ Serializer(d dVar) {
        this();
    }

    public abstract <T> T fromResponseBody(c loader, h0 body);

    public abstract i getFormat();

    public final myobfuscated.p1573ol0.d serializer(Type type) {
        j.j(type, "type");
        return f.T(((AbstractC5304b) getFormat()).b, type);
    }

    public abstract <T> b0 toRequestBody(K contentType, k saver, T value);
}
