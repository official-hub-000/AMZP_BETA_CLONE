package com.bugsnag.android;

import android.util.JsonReader;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2238y8.H1;
import myobfuscated.p2238y8.I1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
final /* synthetic */ class UserStore$loadPersistedUser$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public UserStore$loadPersistedUser$1(Object obj) {
        super(1, obj, H1.class, "fromReader", "fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/User;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final I1 invoke(JsonReader jsonReader) throws IOException {
        ((H1) this.receiver).getClass();
        jsonReader.beginObject();
        String str = null;
        String str2 = null;
        String str3 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String strNextString = jsonReader.nextString();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != 3355) {
                    if (iHashCode != 3373707) {
                        if (iHashCode == 96619420 && strNextName.equals("email")) {
                            str2 = strNextString;
                        }
                    } else if (strNextName.equals("name")) {
                        str3 = strNextString;
                    }
                } else if (strNextName.equals("id")) {
                    str = strNextString;
                }
            }
        }
        I1 i1 = new I1(str, str2, str3);
        jsonReader.endObject();
        return i1;
    }
}
