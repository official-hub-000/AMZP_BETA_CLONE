package androidx.p016datastore.preferences.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface LazyStringList extends ProtocolStringList {
    void a(ByteString byteString);

    Object getRaw(int i2);

    List getUnderlyingElements();
}
