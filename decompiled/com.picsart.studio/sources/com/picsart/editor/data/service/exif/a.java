package com.picsart.editor.data.service.exif;

import com.picsart.studio.common.EditingData;
import java.io.File;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Object a(File file, EditingData editingData, String str, b bVar) {
        Object objD = com.picsart.coroutine.a.d(new ExifServiceImpl$saveExportMetadata$2(this, file, editingData, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
