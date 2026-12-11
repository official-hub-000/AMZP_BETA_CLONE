package com.picsart.miniappcommon.upload;

import com.picsart.editor.data.service.upload.b;
import java.util.ArrayList;
import myobfuscated.p2136wk.J;
import myobfuscated.p2179xK.d;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public final b a;
    public final c b;

    public a(b bVar, c cVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = cVar;
    }

    @Override // myobfuscated.p2179xK.d
    public final Object b(ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        return arrayList.isEmpty() ? kotlin.collections.a.a() : AbstractC4256m.W(J.b, new MiniAppLocalFilesUploader$uploadLocalFiles$2(arrayList, this, null), bVar);
    }
}
