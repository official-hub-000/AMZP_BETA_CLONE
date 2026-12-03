package p098z;

import com.alightcreative.gl.ShaderSourceLoader;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class yg extends P {
    public static final int $stable = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yg(ShaderSourceLoader sourceLoader) {
        super(sourceLoader, "grad_linear");
        Intrinsics.checkNotNullParameter(sourceLoader, "sourceLoader");
    }
}
