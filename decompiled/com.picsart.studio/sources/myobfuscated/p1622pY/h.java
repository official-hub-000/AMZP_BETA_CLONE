package myobfuscated.p1622pY;

import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import kotlin.io.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ File b;
    public final /* synthetic */ String c;

    public /* synthetic */ h(String str, File file, int i) {
        this.a = i;
        this.b = file;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        File file = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = EditorDrawFragment.q1;
                try {
                    if (!a.b0(file)) {
                        myobfuscated.KL.a.k("EditorDrawFragment", "Failed to delete drawing root folder on " + str);
                    }
                } catch (SecurityException e) {
                    myobfuscated.KL.a.d("EditorDrawFragment", "deleteRecursively on " + str, e);
                    return;
                }
                break;
            default:
                p[] pVarArr2 = EditorDrawFragment.q1;
                try {
                    Charset charset = StandardCharsets.UTF_8;
                    j.i(charset, "UTF_8");
                    a.o0(file, str, charset);
                } catch (IOException e2) {
                    myobfuscated.KL.a.d("EditorDrawFragment", "Writing the brush settings file failed", e2);
                }
                break;
        }
    }
}
