package myobfuscated.BY;

import com.picsart.common.ItemType;
import com.picsart.create.selection.domain.MaskModel;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class k extends myobfuscated.p211Ju.b {
    public final /* synthetic */ l c;

    public k(l lVar) {
        this.c = lVar;
    }

    @Override // myobfuscated.p211Ju.b
    public final void b(myobfuscated.Iu.b bVar) {
        if (bVar != null) {
            String string = this.c.c.getString(R.string.gen_none);
            MaskModel maskModel = new MaskModel(ItemType.MASK);
            maskModel.i = true;
            maskModel.g = string;
            bVar.b(maskModel);
        }
    }
}
