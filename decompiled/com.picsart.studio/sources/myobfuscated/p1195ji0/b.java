package myobfuscated.p1195ji0;

import android.content.Intent;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.domain.LensFlareModel;
import com.socialin.android.photo.lensflare.SelectLensFlareActivity;
import kotlin.Result;
import myobfuscated.Gk0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.Iu.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void c(Exception exc) {
    }

    @Override // myobfuscated.Iu.b
    public final void a(Exception exc) {
        switch (this.a) {
            case 0:
                break;
            default:
                j.j(exc, "e");
                ((i) this.b).resumeWith(Result.m1420constructorimpl(null));
                break;
        }
    }

    @Override // myobfuscated.Iu.b
    public final void b(SelectionItemModel selectionItemModel) {
        int i = this.a;
        Object obj = this.b;
        j.j(selectionItemModel, "model");
        switch (i) {
            case 0:
                SelectLensFlareActivity selectLensFlareActivity = (SelectLensFlareActivity) obj;
                int i2 = SelectLensFlareActivity.e;
                selectLensFlareActivity.getClass();
                Intent intent = new Intent();
                intent.putExtra("itemModel", (LensFlareModel) selectionItemModel);
                intent.putExtra("source", selectLensFlareActivity.getIntent().getStringExtra("source"));
                selectLensFlareActivity.setResult(-1, intent);
                selectLensFlareActivity.finish();
                break;
            default:
                ((i) obj).resumeWith(Result.m1420constructorimpl(selectionItemModel.d));
                break;
        }
    }
}
