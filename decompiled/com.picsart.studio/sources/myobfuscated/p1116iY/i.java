package myobfuscated.p1116iY;

import com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment;
import com.picsart.studio.editor.tool.selection.ScaleRotateDrawable;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.editor.tool.selection.SelectionView;
import com.picsart.studio.editor.video.music.AiMusicFragment;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment;
import java.io.IOException;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Th0.b;
import myobfuscated.p1622pY.c;
import myobfuscated.p1623pZ.d;
import myobfuscated.p1623pZ.f;
import myobfuscated.p1829sY.l;
import myobfuscated.p1843sg0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws IOException {
        String str;
        int i = this.a;
        w wVar = w.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                k kVar = (k) obj;
                if (i2 != kVar.e0()) {
                    myobfuscated.p1458nC.a aVar = (myobfuscated.p1458nC.a) kVar.f.get(i2);
                    if (i2 == kVar.g) {
                        aVar.h();
                    }
                    kVar.d.invoke(aVar, Integer.valueOf(i2));
                } else {
                    kVar.e.invoke(Boolean.valueOf(!kVar.i));
                }
                break;
            case 1:
                DispersionRefinementFragment dispersionRefinementFragment = (DispersionRefinementFragment) obj;
                FXEnumParameter fXEnumParameter = dispersionRefinementFragment.i0;
                if (fXEnumParameter != null) {
                    fXEnumParameter.D(fXEnumParameter.v().indexOf(b.c(i2)));
                }
                dispersionRefinementFragment.O1(new Object[0]);
                dispersionRefinementFragment.W1();
                break;
            case 2:
                AiMusicFragment aiMusicFragment = (AiMusicFragment) obj;
                if (aiMusicFragment.A0 != i2) {
                    aiMusicFragment.A0 = i2;
                    aiMusicFragment.b2();
                }
                break;
            case 3:
                MusicChooserFragment musicChooserFragment = (MusicChooserFragment) obj;
                if (musicChooserFragment.q0 == i2) {
                    i2 = -1;
                }
                musicChooserFragment.q0 = i2;
                musicChooserFragment.d2();
                musicChooserFragment.b2(musicChooserFragment.q0);
                int i3 = musicChooserFragment.q0;
                MusicChooserFragment.k2(musicChooserFragment, "open", (i3 >= 0 && (str = ((j) musicChooserFragment.x0.get(i3)).d) != null) ? str : "", null, null, null, 0.0d, null, false, IronSourceError.ERROR_CODE_INIT_FAILED);
                break;
            case 4:
                myobfuscated.BQ.i iVar = ((myobfuscated.p1529o8.a) obj).g;
                myobfuscated.BQ.i iVar2 = iVar != null ? iVar : null;
                if (iVar2 != null) {
                    ((RXValueImpl) iVar2).P0(i2);
                }
                break;
            case 5:
                ((c) obj).g.invoke(Integer.valueOf(i2));
                break;
            case 6:
                myobfuscated.p1623pZ.a aVar2 = (myobfuscated.p1623pZ.a) obj;
                int iIntValue = ((Number) aVar2.d.get(i2)).intValue();
                SelectionFragment selectionFragment = aVar2.c;
                if (selectionFragment != null) {
                    d dVar = selectionFragment.M0;
                    ScaleRotateDrawable scaleRotateDrawable = dVar != null ? dVar.w : null;
                    if (scaleRotateDrawable != null) {
                        scaleRotateDrawable.K = iIntValue;
                        scaleRotateDrawable.p.setXfermode(myobfuscated.UV.a.a(iIntValue));
                        SelectionView selectionView = selectionFragment.K != null ? selectionFragment.T2().e : null;
                        if (selectionView != null) {
                            selectionView.invalidate();
                        }
                    }
                }
                aVar2.g = i2;
                aVar2.J();
                break;
            case 7:
                ((f) obj).invoke(Integer.valueOf(i2));
                break;
            case 8:
                int i4 = HairStyleFragment.S0;
                ((HairStyleFragment) obj).t2().B4(i2);
                break;
            case 9:
                myobfuscated.BZ.b bVar = (myobfuscated.BZ.b) obj;
                if (bVar.c != i2) {
                    bVar.c = i2;
                    bVar.J();
                }
                ((l) bVar.e).invoke(Integer.valueOf(i2));
                break;
            default:
                VideoSquareFitToolFragment videoSquareFitToolFragment = (VideoSquareFitToolFragment) obj;
                videoSquareFitToolFragment.G0.setValue(videoSquareFitToolFragment, VideoSquareFitToolFragment.I0[10], Integer.valueOf(i2));
                videoSquareFitToolFragment.e2();
                break;
        }
        return wVar;
    }
}
