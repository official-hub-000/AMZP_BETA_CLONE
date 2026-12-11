package myobfuscated.IZ;

import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.chooser.panel.similar.presenter.SimilarItemsListView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;

/* JADX INFO: loaded from: classes8.dex */
public final class t {
    public final /* synthetic */ ItemEditorStickerFragment a;

    public /* synthetic */ t(ItemEditorStickerFragment itemEditorStickerFragment) {
        this.a = itemEditorStickerFragment;
    }

    public void a(int i, ChooserResponseStatus chooserResponseStatus) {
        myobfuscated.Rk0.j.j(chooserResponseStatus, "status");
        ItemEditorStickerFragment itemEditorStickerFragment = this.a;
        if (itemEditorStickerFragment.R0()) {
            myobfuscated.p2075vz.l lVarX2 = itemEditorStickerFragment.x2();
            int i2 = s.a[chooserResponseStatus.ordinal()];
            if (i2 == 1) {
                itemEditorStickerFragment.B2();
                if (i > 0) {
                    PicsartLoader picsartLoader = (PicsartLoader) lVarX2.d.c;
                    myobfuscated.Rk0.j.i(picsartLoader, "similarLoading");
                    picsartLoader.setVisibility(8);
                    return;
                }
                return;
            }
            if (i2 == 2) {
                PicsartLoader picsartLoader2 = (PicsartLoader) lVarX2.d.c;
                myobfuscated.Rk0.j.i(picsartLoader2, "similarLoading");
                picsartLoader2.setVisibility(8);
                SimilarItemsListView similarItemsListView = (SimilarItemsListView) lVarX2.d.d;
                myobfuscated.Rk0.j.i(similarItemsListView, "similarStickersList");
                similarItemsListView.setVisibility(0);
                return;
            }
            if (i2 != 3) {
                return;
            }
            PicsartLoader picsartLoader3 = (PicsartLoader) lVarX2.d.c;
            myobfuscated.Rk0.j.i(picsartLoader3, "similarLoading");
            picsartLoader3.setVisibility(8);
            SimilarItemsListView similarItemsListView2 = (SimilarItemsListView) lVarX2.d.d;
            myobfuscated.Rk0.j.i(similarItemsListView2, "similarStickersList");
            similarItemsListView2.setVisibility(8);
        }
    }

    public void b() {
        StrokeDetection strokeDetection;
        ItemEditorStickerFragment itemEditorStickerFragment = this.a;
        Item item = itemEditorStickerFragment.d0;
        boolean z = item instanceof PhotoStickerItem;
        PhotoStickerItem photoStickerItem = z ? (PhotoStickerItem) item : null;
        if (photoStickerItem == null || !photoStickerItem.O0) {
            return;
        }
        PhotoStickerItem photoStickerItem2 = z ? (PhotoStickerItem) item : null;
        if (photoStickerItem2 == null || (strokeDetection = photoStickerItem2.R0) == null || !strokeDetection.getJ()) {
            return;
        }
        itemEditorStickerFragment.V1().h(myobfuscated.Ck0.l.P(Panel.COLOR.getTitle(), Panel.BORDER.getTitle()));
    }
}
