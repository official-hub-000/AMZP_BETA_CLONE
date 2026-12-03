package p098z;

import android.content.res.AssetManager;
import com.alightcreative.gl.ShaderSourceLoader;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import p078s.C1719;

/* JADX INFO: renamed from: z.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2864n implements ShaderSourceLoader {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AssetManager f80145n;
    private final String rl;

    public C2864n(AssetManager assetManager, String root) {
        Intrinsics.checkNotNullParameter(assetManager, "assetManager");
        Intrinsics.checkNotNullParameter(root, "root");
        this.f80145n = assetManager;
        this.rl = root;
    }

    @Override // com.alightcreative.gl.ShaderSourceLoader
    public String getSource(String shaderName) {
        String str;
        Intrinsics.checkNotNullParameter(shaderName, "shaderName");
        if (StringsKt.isBlank(this.rl) || StringsKt.endsWith$default(this.rl, "/", false, 2, (Object) null)) {
            str = this.rl;
        } else {
            str = this.rl + "/";
        }
        InputStream inputStreamM4421 = C1719.m4421(this.f80145n, str + shaderName);
        Intrinsics.checkNotNullExpressionValue(inputStreamM4421, "open(...)");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamM4421, Charsets.UTF_8), 8192);
        try {
            String text = TextStreamsKt.readText(bufferedReader);
            CloseableKt.closeFinally(bufferedReader, null);
            return text;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedReader, th);
                throw th2;
            }
        }
    }
}
