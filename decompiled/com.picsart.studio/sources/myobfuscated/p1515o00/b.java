package myobfuscated.p1515o00;

import android.graphics.Bitmap;
import com.ds.cascade.molecules.editorlayer.CascadeEditorLayerThumbnail;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgItem;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.K.F;
import myobfuscated.PV.c;
import myobfuscated.p054Cb.f;
import myobfuscated.p1217k2.a;
import myobfuscated.p2007uz.i;
import myobfuscated.p254Mb.j;
import myobfuscated.p388Tb.h;
import myobfuscated.p388Tb.q;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final int a;

    public b(int i) {
        this.a = i;
    }

    public final ArrayList a(i iVar, myobfuscated.p2007uz.b bVar, ToolView toolView, boolean z, a aVar) throws CloneNotSupportedException {
        int i;
        myobfuscated.p2007uz.b bVar2 = bVar;
        c.h();
        ArrayList arrayList = new ArrayList();
        List listH1 = iVar != null ? u.H1(iVar.r) : null;
        if (listH1 == null) {
            listH1 = EmptyList.INSTANCE;
        }
        for (Item item : u.u1(listH1)) {
            String str = item.a;
            Bitmap bitmapB = item.n;
            if (bitmapB == null) {
                bitmapB = b(item);
            }
            j jVarA = F.a(bitmapB);
            if (item instanceof TextItem) {
                i = R.string.gen_text;
            } else if (item instanceof CalloutItem) {
                i = R.string.gen_callout;
            } else if (item instanceof ShapeItem) {
                i = R.string.add_objects_layers_shape;
            } else if ((item instanceof SvgItem) || (item instanceof PhotoStickerItem)) {
                i = R.string.gen_sticker;
            } else if (item instanceof VideoItem) {
                i = R.string.monetization_video;
            } else {
                i = item instanceof RasterItem ? R.string.gen_photo : R.string.gen_image;
            }
            arrayList.add(new myobfuscated.p388Tb.j(new q(str, jVarA, null, new f(i), null, null, aVar != null ? (h) ((myobfuscated.r00.f) aVar.a).invoke(item.a, Boolean.valueOf(!item.j)) : null, aVar != null ? (h) ((myobfuscated.r00.f) aVar.b).invoke(item.a, Boolean.valueOf(item.l)) : null, 14810), z));
        }
        if (bVar2 != null) {
            if (u.H1(bVar2.E).isEmpty()) {
                bVar2 = null;
            }
            if (bVar2 != null) {
                String str2 = bVar2.k;
                f fVar = new f(R.string.collage_grid_text);
                Bitmap bitmapE = bVar2.F;
                if (bitmapE == null) {
                    bitmapE = bVar2.E(this.a);
                }
                arrayList.add(new myobfuscated.p388Tb.j(new q(str2, F.a(bitmapE), null, fVar, null, null, aVar != null ? (h) ((myobfuscated.r00.f) aVar.a).invoke(bVar2.k, Boolean.valueOf(!bVar2.V)) : null, null, 15834), false));
            }
        }
        Bitmap previewImage = toolView.getPreviewImage();
        if (previewImage != null) {
            arrayList.add(new myobfuscated.p388Tb.j(new q("background_id", F.a(previewImage), CascadeEditorLayerThumbnail.CROP, null, new f(R.string.button_background), null, null, aVar != null ? (h) ((myobfuscated.r00.f) aVar.b).invoke("background_id", Boolean.valueOf(toolView.G)) : null, 15282), false));
        }
        return arrayList;
    }

    public final Bitmap b(Item item) throws CloneNotSupportedException {
        myobfuscated.Rk0.j.j(item, "item");
        Item itemP = item.P();
        MaskedItem maskedItem = itemP instanceof MaskedItem ? (MaskedItem) itemP : null;
        if (maskedItem != null) {
            maskedItem.B3();
        }
        Bitmap bitmapB0 = itemP.b0(this.a);
        item.n = bitmapB0;
        return bitmapB0;
    }
}
