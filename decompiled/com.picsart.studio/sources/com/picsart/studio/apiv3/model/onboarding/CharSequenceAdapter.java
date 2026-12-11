package com.picsart.studio.apiv3.model.onboarding;

import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J!\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/CharSequenceAdapter;", "Lcom/google/gson/a;", "", "<init>", "()V", "Lcom/google/gson/stream/JsonWriter;", "out", "value", "Lmyobfuscated/Ck0/w;", "write", "(Lcom/google/gson/stream/JsonWriter;Ljava/lang/CharSequence;)V", "Lcom/google/gson/stream/JsonReader;", ScarConstants.IN_SIGNAL_KEY, "read", "(Lcom/google/gson/stream/JsonReader;)Ljava/lang/CharSequence;", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CharSequenceAdapter extends a {
    @Override // com.google.gson.a
    public CharSequence read(JsonReader in) throws IOException {
        j.j(in, ScarConstants.IN_SIGNAL_KEY);
        String strNextString = in.nextString();
        j.i(strNextString, "nextString(...)");
        return strNextString;
    }

    @Override // com.google.gson.a
    public void write(JsonWriter out, CharSequence value) throws IOException {
        j.j(out, "out");
        out.value(value != null ? value.toString() : null);
    }
}
