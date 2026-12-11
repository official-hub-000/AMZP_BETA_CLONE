package myobfuscated.Ui;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.google.gson.internal.bind.a {
    @Override // com.google.gson.internal.bind.a
    public final Date c(Date date) {
        return new java.sql.Date(date.getTime());
    }
}
