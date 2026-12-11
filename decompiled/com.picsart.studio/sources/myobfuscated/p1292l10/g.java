package myobfuscated.p1292l10;

import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.addobjects.navigation.a;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.toolshelper.itemtool.b;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.navigationCordinator.VideoPreviewNavCoordinator;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p1144j00.C4553i;
import myobfuscated.p2006uy.d;
import myobfuscated.p2007uz.c;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p665c10.l;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements d {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1715qu.g b;

    public /* synthetic */ g(myobfuscated.p1715qu.g gVar, int i) {
        this.a = i;
        this.b = gVar;
    }

    private final /* bridge */ void f(TextItem textItem) {
    }

    private final /* bridge */ void g(TextItem textItem) {
    }

    private final void h(Item item) {
    }

    private final /* bridge */ void i(CollageItem collageItem) {
    }

    private final /* bridge */ void j(CollageItem collageItem) {
    }

    @Override // myobfuscated.p2006uy.d
    public final void a(GridCell gridCell, GridCell gridCell2) {
        switch (this.a) {
            case 0:
                j.j(gridCell2, "newSelection");
                ((com.picsart.studio.editor.tools.templates.toolhelpers.d) this.b).F(gridCell, gridCell2);
                break;
            case 1:
                j.j(gridCell2, "newSelection");
                break;
            default:
                j.j(gridCell2, "newSelection");
                break;
        }
    }

    @Override // myobfuscated.p2006uy.d
    public final void b(TextItem textItem) {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tools.templates.toolhelpers.d dVar = (com.picsart.studio.editor.tools.templates.toolhelpers.d) this.b;
                Fragment fragmentY = dVar.b.D0().c.y(dVar.v());
                ItemFragment itemFragment = fragmentY instanceof ItemFragment ? (ItemFragment) fragmentY : null;
                AddTextFragment addTextFragment = itemFragment instanceof AddTextFragment ? (AddTextFragment) itemFragment : null;
                if (addTextFragment != null) {
                    addTextFragment.H2();
                }
                break;
        }
    }

    @Override // myobfuscated.p2006uy.d
    public final void c(Item item) {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tools.templates.toolhelpers.d dVar = (com.picsart.studio.editor.tools.templates.toolhelpers.d) this.b;
                a.b(dVar, item, dVar.b.e2());
                break;
            case 1:
                break;
            default:
                VideoPreviewFragment videoPreviewFragment = (VideoPreviewFragment) this.b;
                VideoPreviewNavCoordinator videoPreviewNavCoordinator = (VideoPreviewNavCoordinator) videoPreviewFragment.N1();
                i iVarO1 = videoPreviewFragment.O1();
                String value = SourceParam.DEFAULT.getValue();
                j.i(value, "getValue(...)");
                videoPreviewNavCoordinator.openTextEditActivity(videoPreviewFragment, iVarO1, value, item);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2006uy.d
    public final void d(CollageItem collageItem) {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tools.templates.toolhelpers.d dVar = (com.picsart.studio.editor.tools.templates.toolhelpers.d) this.b;
                EditorFragment editorFragment = dVar.b;
                String str = dVar.d;
                if (str == null) {
                    str = "";
                }
                String str2 = editorFragment.f0;
                String value = SourceParam.CELL_PHOTO.getValue();
                j.i(value, "getValue(...)");
                ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str, str2, value);
                ((com.picsart.chooser.navigator.a) ((myobfuscated.Nq.a) dVar.g.getValue())).f(editorFragment, myobfuscated.p1728r4.a.J0(new MediaChooserConfig(MediaChooserTouchPoint.EDITOR_ADD_PHOTO, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 262142), u.H1(collageItem.i1).size() - collageItem.p4().size()), chooserAnalyticsData, 1002);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p2006uy.d
    public final void e(Item item) {
        k supportFragmentManager;
        Fragment fragmentY;
        AlertView alertView;
        switch (this.a) {
            case 0:
                j.j(item, "item");
                com.picsart.studio.editor.tools.templates.toolhelpers.d dVar = (com.picsart.studio.editor.tools.templates.toolhelpers.d) this.b;
                c cVar = dVar.c;
                if (cVar != null) {
                    cVar.y(item, dVar.m);
                }
                EditorFragment editorFragment = dVar.b;
                myobfuscated.p274My.a aVar = editorFragment instanceof myobfuscated.p274My.a ? (myobfuscated.p274My.a) editorFragment : null;
                if (aVar != null && (alertView = ((LayersFragment) aVar).W1) != null) {
                    alertView.b();
                }
                if (editorFragment.R0()) {
                    Fragment fragmentY2 = editorFragment.D0().c.y(dVar.v());
                    if (fragmentY2 != null) {
                        k kVarD0 = editorFragment.D0();
                        kVarD0.getClass();
                        C4067a c4067a = new C4067a(kVarD0);
                        c4067a.p(fragmentY2);
                        c4067a.h();
                    }
                    AppCompatActivity appCompatActivity = dVar.a;
                    if (appCompatActivity != null && (supportFragmentManager = appCompatActivity.getSupportFragmentManager()) != null && (fragmentY = supportFragmentManager.c.y("adjust_fragment")) != null) {
                        C4067a c4067a2 = new C4067a(supportFragmentManager);
                        c4067a2.p(fragmentY);
                        c4067a2.h();
                    }
                }
                myobfuscated.p2007uz.d dVar2 = dVar.r;
                if (dVar2 != null) {
                    dVar2.b(true);
                }
                C4553i c4553i = dVar.q;
                if (c4553i != null) {
                    c4553i.invoke(item);
                }
                break;
            case 1:
                j.j(item, "item");
                b bVar = (b) this.b;
                com.picsart.studio.editor.tools.removebg.tool.a aVar2 = bVar.c;
                aVar2.getClass();
                if (aVar2.z == item) {
                    aVar2.P(null);
                }
                item.w = null;
                p.a(aVar2.x).remove(item);
                aVar2.T();
                aVar2.I();
                if (bVar.a.R0()) {
                    ItemEditorRasterFragment itemEditorRasterFragmentX = bVar.x();
                    if (itemEditorRasterFragmentX != null) {
                        k kVar = bVar.w;
                        kVar.getClass();
                        C4067a c4067a3 = new C4067a(kVar);
                        c4067a3.p(itemEditorRasterFragmentX);
                        c4067a3.h();
                    }
                    myobfuscated.p1582oy.a aVarV = bVar.v();
                    if (aVarV != null) {
                        k kVar2 = bVar.x;
                        kVar2.getClass();
                        C4067a c4067a4 = new C4067a(kVar2);
                        c4067a4.p(aVarV);
                        c4067a4.h();
                    }
                }
                l lVar = bVar.m;
                if (lVar != null) {
                    lVar.b(true);
                }
                break;
            default:
                j.j(item, "item");
                myobfuscated.p157Gz.a.a(s.d(com.picsart.studio.editor.video.analytics.a.c.x().a, "video_editor", SourceParam.REMOVE.getValue(), item));
                ((VideoPreviewFragment) this.b).O1().w5();
                break;
        }
    }
}
