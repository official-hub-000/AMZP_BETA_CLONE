package androidx.core.util;

import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes10.dex */
public class TypedValueCompat {

    /* JADX INFO: loaded from: classes6.dex */
    @RequiresApi
    private static class Api34Impl {
    }

    /* JADX INFO: loaded from: classes6.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ComplexDimensionUnit {
    }

    public static int n(int i2) {
        return i2 & 15;
    }
}
