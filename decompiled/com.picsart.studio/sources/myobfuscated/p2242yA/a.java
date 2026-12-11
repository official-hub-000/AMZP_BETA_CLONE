package myobfuscated.p2242yA;

import android.content.Intent;
import com.picsart.editor.deeplink.EditorHandler;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorHandler b;
    public final /* synthetic */ Intent c;

    public /* synthetic */ a(EditorHandler editorHandler, Intent intent, int i) {
        this.a = i;
        this.b = editorHandler;
        this.c = intent;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        Intent intent = this.c;
        EditorHandler editorHandler = this.b;
        switch (i) {
            case 0:
                int i2 = EditorHandler.t;
                editorHandler.startActivityForResult(intent, 170);
                break;
            case 1:
                int i3 = EditorHandler.t;
                editorHandler.startActivity(intent);
                break;
            default:
                editorHandler.startActivityForResult(intent, 168);
                break;
        }
        return wVar;
    }
}
