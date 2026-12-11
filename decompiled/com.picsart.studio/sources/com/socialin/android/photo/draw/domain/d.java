package com.socialin.android.photo.draw.domain;

import android.content.Context;
import com.picsart.studio.common.EditingData;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final Context a;
    public final myobfuscated.p026Au.b b;
    public final myobfuscated.p026Au.a c;
    public final com.socialin.android.photo.draw.data.a d;

    public d(Context context, myobfuscated.p026Au.b bVar, myobfuscated.p026Au.a aVar, com.socialin.android.photo.draw.data.a aVar2) {
        this.a = context;
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
    }

    public final Object a(myobfuscated.p1114iW.d dVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.h(this.c, null, null, new SaveDrawingDraftUseCaseImpl$copyProjectToSavingFolder$2(this, dVar, null), 3).p(bVar);
    }

    public final Object b(myobfuscated.p1114iW.d dVar, String str, EditingData editingData, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.h(this.c, null, null, new SaveDrawingDraftUseCaseImpl$saveInDraft$2(this, dVar, editingData, str, null), 3).p(bVar);
    }
}
