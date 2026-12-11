package com.google.gson.internal.sql;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.sql.Timestamp;
import java.util.Date;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
class SqlTimestampTypeAdapter extends com.google.gson.a {
    public static final p b = new p() { // from class: com.google.gson.internal.sql.SqlTimestampTypeAdapter.1
        @Override // myobfuscated.p294Oi.p
        public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
            if (aVar.getRawType() == Timestamp.class) {
                return new SqlTimestampTypeAdapter(gson.getAdapter(Date.class));
            }
            return null;
        }
    };
    public final com.google.gson.a a;

    public SqlTimestampTypeAdapter(com.google.gson.a aVar) {
        this.a = aVar;
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) {
        Date date = (Date) this.a.read(jsonReader);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) {
        this.a.write(jsonWriter, (Timestamp) obj);
    }
}
