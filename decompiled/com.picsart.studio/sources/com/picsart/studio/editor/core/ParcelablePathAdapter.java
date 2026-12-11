package com.picsart.studio.editor.core;

import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/core/ParcelablePathAdapter;", "Lcom/google/gson/a;", "Lcom/picsart/studio/editor/core/ParcelablePath;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ParcelablePathAdapter extends a {
    /* JADX WARN: Code duplicated, block: B:33:0x0095  */
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        int i;
        j.j(jsonReader, "reader");
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader.nextString();
        j.i(strNextString, "nextString(...)");
        ParcelablePath parcelablePath = new ParcelablePath();
        List listT1 = q.t1(strNextString, new String[]{" "}, 0, 6);
        int i2 = 0;
        while (i2 < listT1.size()) {
            String str = (String) listT1.get(i2);
            int iHashCode = str.hashCode();
            if (iHashCode != 69) {
                if (iHashCode != 2126) {
                    if (iHashCode != 76) {
                        if (iHashCode == 77 && str.equals("M")) {
                            parcelablePath.a.add((byte) 0);
                            i = i2 + 2;
                        } else {
                            i = 0;
                        }
                    } else if (str.equals("L")) {
                        parcelablePath.a.add((byte) 1);
                        i = i2 + 2;
                    } else {
                        i = 0;
                    }
                } else if (str.equals("C1")) {
                    parcelablePath.a.add((byte) 2);
                    i = i2 + 4;
                } else {
                    i = 0;
                }
            } else if (str.equals("E")) {
                parcelablePath.a.add((byte) 6);
                i = i2;
            } else {
                i = 0;
            }
            while (i2 < i) {
                i2++;
                parcelablePath.b.add(Float.valueOf(Float.parseFloat((String) listT1.get(i2))));
            }
            i2++;
        }
        parcelablePath.b(parcelablePath.a, parcelablePath.b);
        return parcelablePath;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        ParcelablePath parcelablePath = (ParcelablePath) obj;
        j.j(jsonWriter, "out");
        if (parcelablePath == null) {
            jsonWriter.nullValue();
        } else {
            jsonWriter.value(parcelablePath.toString());
        }
    }
}
