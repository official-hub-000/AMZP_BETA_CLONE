package p098z;

import com.alightcreative.gl.ShaderSourceLoader;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class gnv extends AbstractC2863m {
    public static final int $stable = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gnv(ShaderSourceLoader sourceLoader) {
        super(sourceLoader, "tex2d_grad_radial");
        Intrinsics.checkNotNullParameter(sourceLoader, "sourceLoader");
    }
}
