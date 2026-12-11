package myobfuscated.p621bM;

import android.graphics.Bitmap;
import com.picsart.masker.MaskEditor;
import myobfuscated.Qk0.e;
import myobfuscated.p967gM.b;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaskEditor b;

    public /* synthetic */ w(MaskEditor maskEditor, int i) {
        this.a = i;
        this.b = maskEditor;
    }

    @Override // myobfuscated.p967gM.b
    public final void a(boolean z, boolean z2) {
        switch (this.a) {
            case 0:
                e eVar = this.b.y;
                if (eVar != null) {
                    eVar.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
                }
                break;
            default:
                e eVar2 = this.b.y;
                if (eVar2 != null) {
                    eVar2.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
                }
                break;
        }
    }

    @Override // myobfuscated.p967gM.b
    public final void b(Bitmap bitmap) {
        int i = this.a;
        MaskEditor maskEditor = this.b;
        switch (i) {
            case 0:
                MaskEditor.CREATOR creator = MaskEditor.CREATOR;
                maskEditor.t0(true);
                break;
            default:
                MaskEditor.CREATOR creator2 = MaskEditor.CREATOR;
                maskEditor.t0(true);
                break;
        }
    }
}
