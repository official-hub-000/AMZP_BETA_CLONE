package myobfuscated.OY;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.remove.composeui.f b;
    public final /* synthetic */ Bitmap c;

    public /* synthetic */ C(com.picsart.studio.editor.tool.remove.composeui.f fVar, Bitmap bitmap, int i) {
        this.a = i;
        this.b = fVar;
        this.c = bitmap;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws IOException {
        switch (this.a) {
            case 0:
                File file = new File(this.b.i + "/" + UUID.randomUUID() + ".png");
                AbstractC4124a.m(this.c, Bitmap.CompressFormat.PNG, file, 90);
                return file;
            default:
                com.picsart.studio.editor.tool.remove.composeui.f fVar = this.b;
                Bitmap bitmap = fVar.k;
                if (bitmap == null) {
                    bitmap = this.c;
                }
                String string = UUID.randomUUID().toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
                return fVar.i(bitmap, string);
        }
    }
}
