package myobfuscated.p180Ih;

import com.google.android.material.internal.CheckableImageButton;
import myobfuscated.p131Fs.b;

/* JADX INFO: loaded from: classes5.dex */
public final class e extends o {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(n nVar, int i) {
        super(nVar);
        this.e = i;
    }

    @Override // myobfuscated.p180Ih.o
    public void q() {
        switch (this.e) {
            case 0:
                n nVar = this.b;
                nVar.o = null;
                CheckableImageButton checkableImageButton = nVar.g;
                checkableImageButton.setOnLongClickListener(null);
                b.J(checkableImageButton, null);
                break;
        }
    }
}
