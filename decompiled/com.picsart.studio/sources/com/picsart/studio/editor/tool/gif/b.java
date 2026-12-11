package com.picsart.studio.editor.tool.gif;

import android.graphics.Bitmap;
import com.picsart.export.ExportParams$Destination;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.listener.GifOptions;
import java.io.File;
import myobfuscated.D50.f;
import myobfuscated.Rk0.j;
import myobfuscated.XC.e;
import myobfuscated.XC.g;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements f {
    public final /* synthetic */ GifExportFragment a;

    public /* synthetic */ b(GifExportFragment gifExportFragment) {
        this.a = gifExportFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(File file) {
        GifGenerator gifGenerator = GifExportFragment.s1;
        if (file == null) {
            return;
        }
        String value = SourceParam.EDITOR.getValue();
        GifExportFragment gifExportFragment = this.a;
        String str = j.e(value, gifExportFragment.f0) ? gifExportFragment.g1 : gifExportFragment.f1;
        EditingData editingDataP1 = gifExportFragment.P1();
        myobfuscated.XC.b bVar = gifExportFragment.e1;
        if (bVar != null) {
            ((com.picsart.export.component.d) bVar).m(gifExportFragment.C0(), gifExportFragment.V0, gifExportFragment.e0, gifExportFragment.f1);
        }
        myobfuscated.XC.b bVar2 = gifExportFragment.e1;
        myobfuscated.p1779rm0.b bVar3 = null;
        if (bVar2 != null) {
            ExportParams$Destination exportParams$Destination = ExportParams$Destination.EDITOR;
            GifOptions gifOptions = gifExportFragment.T0;
            myobfuscated.XC.f fVar = new myobfuscated.XC.f(editingDataP1, (String) null, new e(null, gifOptions != null ? gifOptions.getOutputPath() : null, true), (Bitmap) null, (ResourceSourceContainer) null, (ImageItem) null, true, false, false, (String) null, (String) null);
            String str2 = gifExportFragment.f0;
            String value2 = SourceParam.EXPORT_SCREEN.getValue();
            j.i(value2, "getValue(...)");
            bVar3 = null;
            editingDataP1 = editingDataP1;
            ((com.picsart.export.component.d) bVar2).f(gifExportFragment, new g(exportParams$Destination, (String) null, fVar, (myobfuscated.XC.f) null, new myobfuscated.XC.c(str2, value2, gifExportFragment.f1, str, null, null), false, false, false, true, false, false, (myobfuscated.XC.d) null));
        }
        if (gifExportFragment.d1 == null && gifExportFragment.E0() != null) {
            gifExportFragment.d1 = (myobfuscated.NO.a) s.p(gifExportFragment.A1(), myobfuscated.NO.a.class, bVar3, 12);
        }
        myobfuscated.NO.a aVar = gifExportFragment.d1;
        if (aVar != null) {
            myobfuscated.NO.b bVar4 = new myobfuscated.NO.b();
            bVar4.i = kotlin.io.a.c0(file);
            bVar4.b = SourceParam.GIF_EDIT_SCREEN.getValue();
            bVar4.a = gifExportFragment.f0;
            bVar4.e = gifExportFragment.h1;
            bVar4.j = editingDataP1.B().isRemix();
            bVar4.t = editingDataP1.B().fteIds();
            bVar4.u = editingDataP1.B().premiumIds();
            bVar4.p = false;
            String str3 = bVar3;
            if (!j.e(SourceParam.DRAWING.getValue(), gifExportFragment.f0)) {
                str3 = gifExportFragment.g1;
            }
            bVar4.d = str3;
            bVar4.c = str;
            bVar4.s = Integer.valueOf(editingDataP1.f - 2);
            aVar.a.b(bVar4.b());
        }
        gifExportFragment.W2(GifExportFragment.u1);
        gifExportFragment.m1 = false;
        gifExportFragment.U2(GifExportFragment.ActionType.SAVE_BUTTON);
    }
}
