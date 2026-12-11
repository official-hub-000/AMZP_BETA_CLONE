package com.linecorp.linesdk;

import android.content.Context;
import android.os.Bundle;
import com.linecorp.linesdk.api.LineEnvConfig;
import kotlin.Metadata;
import kotlin.Result;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/linecorp/linesdk/ManifestParser;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/linecorp/linesdk/api/LineEnvConfig;", "parse", "(Landroid/content/Context;)Lcom/linecorp/linesdk/api/LineEnvConfig;", "line-sdk_release"}, k = 1, mv = {1, 4, 0})
public final class ManifestParser {
    public static LineEnvConfig a(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                Object objNewInstance = cls.newInstance();
                j.f(objNewInstance, "clazz.newInstance()");
                if (objNewInstance instanceof LineEnvConfig) {
                    return (LineEnvConfig) objNewInstance;
                }
                throw new RuntimeException(myobfuscated.A7.b.l(objNewInstance, "Expected instanceof LineEnvConfig, but found: "));
            } catch (ReflectiveOperationException e) {
                throw new RuntimeException(myobfuscated.S6.a.i(cls, "Unable to instantiate LineEnvConfig implementation for "), e);
            }
        } catch (ClassNotFoundException e2) {
            throw new IllegalArgumentException("Unable to find LineEnvConfig implementation", e2);
        }
    }

    public final LineEnvConfig parse(Context context) {
        Object objM1420constructorimpl;
        String string;
        j.k(context, "context");
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            objM1420constructorimpl = Result.m1420constructorimpl((bundle == null || (string = bundle.getString("LineEnvConfig")) == null) ? null : a(string));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return (LineEnvConfig) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
    }
}
