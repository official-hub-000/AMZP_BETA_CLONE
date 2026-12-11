package com.inmobi.media;

import android.content.ContentValues;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Mb {
    public static final ContentValues a(Db db) {
        myobfuscated.Rk0.j.j(db, "<this>");
        ContentValues contentValues = new ContentValues();
        contentValues.put("filename", db.a);
        contentValues.put("saveTimestamp", Long.valueOf(db.b));
        contentValues.put("retryCount", Integer.valueOf(db.c));
        contentValues.put("lastRetryTimestamp", Long.valueOf(db.d));
        contentValues.put("checkpoints", Integer.valueOf(db.f));
        contentValues.put("hasLoggerFinished", Integer.valueOf(db.e ? 1 : 0));
        return contentValues;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x005a  */
    public static final Db a(ContentValues contentValues) {
        boolean z;
        myobfuscated.Rk0.j.j(contentValues, "<this>");
        String asString = contentValues.getAsString("filename");
        myobfuscated.Rk0.j.i(asString, "getAsString(...)");
        Long asLong = contentValues.getAsLong("saveTimestamp");
        myobfuscated.Rk0.j.i(asLong, "getAsLong(...)");
        long jLongValue = asLong.longValue();
        Integer asInteger = contentValues.getAsInteger("retryCount");
        myobfuscated.Rk0.j.i(asInteger, "getAsInteger(...)");
        int iIntValue = asInteger.intValue();
        Long asLong2 = contentValues.getAsLong("lastRetryTimestamp");
        myobfuscated.Rk0.j.i(asLong2, "getAsLong(...)");
        long jLongValue2 = asLong2.longValue();
        Integer asInteger2 = contentValues.getAsInteger("checkpoints");
        myobfuscated.Rk0.j.i(asInteger2, "getAsInteger(...)");
        int iIntValue2 = asInteger2.intValue();
        Integer asInteger3 = contentValues.getAsInteger("hasLoggerFinished");
        if (asInteger3 != null) {
            z = asInteger3.intValue() == 1;
        }
        return new Db(asString, jLongValue, iIntValue, jLongValue2, z, iIntValue2);
    }
}
