package com.picsart.editor.tools.ui.crop;

import android.graphics.Bitmap;
import com.ironsource.C2361q2;
import com.picsart.editor.tools.domain.entity.CropDataEntity;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlinx.coroutines.flow.H;
import myobfuscated.AV.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.f;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b {
    public final /* synthetic */ l c;
    public final myobfuscated.p752dC.a d;
    public final myobfuscated.p824eC.a e;
    public final M f;
    public final M g;
    public final H h;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p752dC.a aVar, myobfuscated.p824eC.a aVar2) {
        super(bVar);
        this.c = f.f0();
        this.d = aVar;
        this.e = aVar2;
        this.f = new M();
        this.g = new M();
        this.h = y.b(0, 0, null, 7);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    public final void q4(Bitmap bitmap, CropDataEntity cropDataEntity) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(cropDataEntity, "cropData");
        com.picsart.base.a.b(this, new CropImageViewModel$apply$1(this, bitmap, cropDataEntity, null));
    }

    public final void r4(Bitmap bitmap) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        com.picsart.base.a.b(this, new CropImageViewModel$init$1(this, bitmap, null));
    }

    public final void s4(Bitmap bitmap, CropDataEntity cropDataEntity) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(cropDataEntity, "cropData");
        com.picsart.base.a.b(this, new CropImageViewModel$save$1(this, bitmap, cropDataEntity, null));
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }
}
