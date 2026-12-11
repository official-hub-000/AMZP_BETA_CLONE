package com.picsart.picore.ve.project;

import com.picsart.picore.cppbind.ExceptionHandler;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0004\u001a0\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0016\u0010\u0004\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00030\u0002\"\u0004\u0018\u00010\u0003H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"", "k", "", "", "extraObjs", "jKeyverbosity", "(I[Ljava/lang/Object;)I", "pilibs_release"}, k = 2, mv = {1, 7, 1}, xi = 48)
public abstract class TypesKt {
    public static final Verbosity a(NotificationName notificationName) {
        Verbosity verbosity;
        int i = 0;
        int iJKeyverbosity = jKeyverbosity(notificationName.getValue(), notificationName);
        Verbosity.Companion.getClass();
        Verbosity[] verbosityArr = Verbosity.a;
        int length = verbosityArr.length;
        while (true) {
            if (i >= length) {
                verbosity = null;
                break;
            }
            verbosity = verbosityArr[i];
            if (verbosity.getValue() == iJKeyverbosity) {
                break;
            }
            i++;
        }
        if (verbosity == null) {
            ExceptionHandler.Companion.getClass();
            ExceptionHandler.uncaughtExceptionHandler.invoke("Internal error: unresolved reference to non existing field of Verbosity enum.");
        }
        j.g(verbosity);
        return verbosity;
    }

    private static final native int jKeyverbosity(int i, Object... objArr);
}
