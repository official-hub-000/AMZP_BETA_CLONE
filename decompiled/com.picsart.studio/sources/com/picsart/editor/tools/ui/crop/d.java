package com.picsart.editor.tools.ui.crop;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p838eX.f;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements c {
    public final myobfuscated.p772dX.b a;

    public d(CropView cropView) {
        myobfuscated.p772dX.b bVar = new myobfuscated.p772dX.b();
        this.a = bVar;
        myobfuscated.D00.a aVar = new myobfuscated.D00.a(cropView);
        f fVar = new f(aVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6);
        fVar.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        myobfuscated.p838eX.b bVar2 = new myobfuscated.p838eX.b(aVar);
        bVar.a(fVar);
        bVar.a(bVar2);
    }

    @Override // com.picsart.editor.tools.ui.crop.c
    public final CropView.Response onTouchEvent(MotionEvent motionEvent) {
        this.a.b(motionEvent);
        return CropView.Response.ACCEPT;
    }
}
