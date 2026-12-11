package com.picsart.studio.editor.tool.cutout;

import android.graphics.Bitmap;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.common.EditingData;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final com.picsart.chooser.sticker.collections.local.domain.a a;

    public g(myobfuscated.p026Au.b bVar, com.picsart.chooser.sticker.collections.local.domain.a aVar) {
        this.a = aVar;
    }

    public final Object a(Bitmap bitmap, ToolType toolType, EditingData editingData, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new ToolResultStickerCreator$create$2(this, toolType, editingData, bitmap, null), suspendLambda);
    }
}
