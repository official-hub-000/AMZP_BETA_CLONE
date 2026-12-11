package myobfuscated.Ui;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends com.google.gson.internal.bind.a {
    public b() {
        super(Timestamp.class);
    }

    @Override // com.google.gson.internal.bind.a
    public final Date c(Date date) {
        return new Timestamp(date.getTime());
    }
}
