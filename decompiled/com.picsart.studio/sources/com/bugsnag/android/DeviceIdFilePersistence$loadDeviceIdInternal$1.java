package com.bugsnag.android;

import android.util.JsonReader;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2238y8.N;
import myobfuscated.p2238y8.O;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
final /* synthetic */ class DeviceIdFilePersistence$loadDeviceIdInternal$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public DeviceIdFilePersistence$loadDeviceIdInternal$1(Object obj) {
        super(1, obj, N.class, "fromReader", "fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/DeviceId;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final O invoke(JsonReader jsonReader) throws IOException {
        ((N) this.receiver).getClass();
        jsonReader.beginObject();
        return new O((jsonReader.hasNext() && "id".equals(jsonReader.nextName())) ? jsonReader.nextString() : null);
    }
}
