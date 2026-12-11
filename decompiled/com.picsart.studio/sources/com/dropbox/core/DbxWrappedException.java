package com.dropbox.core;

import java.io.IOException;
import java.lang.reflect.Field;
import myobfuscated.Ha.n;
import myobfuscated.Ha.p;
import myobfuscated.p253Ma.b;
import myobfuscated.p328Qa.a;

/* JADX INFO: loaded from: classes.dex */
public final class DbxWrappedException extends Exception {
    private static final long serialVersionUID = 0;
    private final Object errValue;
    private final String requestId;
    private final p userMessage;

    public DbxWrappedException(Object obj, String str, p pVar) {
        this.errValue = obj;
        this.requestId = str;
        this.userMessage = pVar;
    }

    public static <T> void executeBlockForObject(a aVar, String str, T t) {
        if (aVar != null) {
            aVar.a();
        }
    }

    public static void executeOtherBlocks(a aVar, String str, Object obj) {
        try {
            String str2 = obj.getClass().getMethod("tag", null).invoke(obj, null).toString().toLowerCase() + "value";
            for (Field field : obj.getClass().getDeclaredFields()) {
                if (field.getName().equalsIgnoreCase(str2)) {
                    field.setAccessible(true);
                    executeBlockForObject(aVar, str, field.get(obj));
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static <T> DbxWrappedException fromResponse(b bVar, myobfuscated.p194Ja.b bVar2, String str) throws IOException {
        String strD = n.d(bVar2);
        myobfuscated.Ha.b bVar3 = (myobfuscated.Ha.b) new myobfuscated.Ha.a(bVar, 0).a(bVar2.a());
        Object objA = bVar3.a();
        executeBlockForObject(null, str, objA);
        executeOtherBlocks(null, str, objA);
        return new DbxWrappedException(objA, strD, bVar3.b());
    }

    public Object getErrorValue() {
        return this.errValue;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public p getUserMessage() {
        return this.userMessage;
    }
}
